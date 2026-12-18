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
private theorem uniformPeriodProductionBinary18R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary18R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary18R057 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary18R057 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary18R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R057 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary18R057 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary18R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R057 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary18R057 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R057 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary18R057 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary18R057 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R057P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R057P01Shot1,residueSplitUniformBenchRoot18R057P01Shot9,residueSplitUniformBenchRoot18R057P01Shot10,residueSplitUniformBenchRoot18R057P01Shot12,residueSplitUniformBenchRoot18R057P01Shot14,residueSplitUniformBenchRoot18R057P01Shot16,residueSplitUniformBenchRoot18R057P01Shot18,residueSplitUniformBenchRoot18R057P01Shot19,residueSplitUniformBenchRoot18R057P01Shot20,residueSplitUniformBenchRoot18R057P01Shot25,residueSplitUniformBenchRoot18R057P01Shot21,residueSplitUniformBenchRoot18R057P01Shot22,residueSplitUniformBenchRoot18R057P01Shot27,residueSplitUniformBenchRoot18R057P01Shot28,residueSplitUniformBenchRoot18R057P01Shot29,residueSplitUniformBenchRoot18R057P01Shot0,residueSplitUniformBenchRoot18R057P01Shot2,residueSplitUniformBenchRoot18R057P01Shot15,residueSplitUniformBenchRoot18R057P01Shot17,residueSplitUniformBenchRoot18R057P01Shot24,residueSplitUniformBenchRoot18R057P01Shot41,residueSplitUniformBenchRoot18R057P01Shot62,residueSplitUniformBenchRoot18R057P01Shot11,residueSplitUniformBenchRoot18R057P01Shot13,residueSplitUniformBenchRoot18R057P01Shot37,residueSplitUniformBenchRoot18R057P01Shot57,residueSplitUniformBenchRoot18R057P01Shot23,residueSplitUniformBenchRoot18R057P01Shot30,residueSplitUniformBenchRoot18R057P01Shot32,residueSplitUniformBenchRoot18R057P01Shot34,residueSplitUniformBenchRoot18R057P01Shot38,residueSplitUniformBenchRoot18R057P01Shot39,residueSplitUniformBenchRoot18R057P01Shot42,residueSplitUniformBenchRoot18R057P01Shot43,residueSplitUniformBenchRoot18R057P01Shot44,residueSplitUniformBenchRoot18R057P01Shot58,residueSplitUniformBenchRoot18R057P01Shot60,residueSplitUniformBenchRoot18R057P01Shot61,residueSplitUniformBenchRoot18R057P01Shot80,residueSplitUniformBenchRoot18R057P01Shot36,residueSplitUniformBenchRoot18R057P01Shot46,residueSplitUniformBenchRoot18R057P01Shot50,residueSplitUniformBenchRoot18R057P01Shot51,residueSplitUniformBenchRoot18R057P01Shot52,residueSplitUniformBenchRoot18R057P01Shot53,residueSplitUniformBenchRoot18R057P01Shot26,residueSplitUniformBenchRoot18R057P01Shot31,residueSplitUniformBenchRoot18R057P01Shot33,residueSplitUniformBenchRoot18R057P01Shot35,residueSplitUniformBenchRoot18R057P01Shot67,residueSplitUniformBenchRoot18R057P01Shot75,residueSplitUniformBenchRoot18R057P01Shot76,residueSplitUniformBenchRoot18R057P01Shot3,residueSplitUniformBenchRoot18R057P01Shot4,residueSplitUniformBenchRoot18R057P01Shot5,residueSplitUniformBenchRoot18R057P01Shot6,residueSplitUniformBenchRoot18R057P01Shot7,residueSplitUniformBenchRoot18R057P01Shot8,residueSplitUniformBenchRoot18R057P01Shot40,residueSplitUniformBenchRoot18R057P01Shot45,residueSplitUniformBenchRoot18R057P01Shot47,residueSplitUniformBenchRoot18R057P01Shot48,residueSplitUniformBenchRoot18R057P01Shot49,residueSplitUniformBenchRoot18R057P01Shot55,residueSplitUniformBenchRoot18R057P01Shot56,residueSplitUniformBenchRoot18R057P01Shot59,residueSplitUniformBenchRoot18R057P01Shot68,residueSplitUniformBenchRoot18R057P01Shot71,residueSplitUniformBenchRoot18R057P01Shot81,residueSplitUniformBenchRoot18R057P01Shot87]
def residueSplitUniformBenchRoot18R057P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(50),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-25),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,2,64,9,(-33),4889,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot18R057P01Same : residueSplitUniformBenchRoot18R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R057P01HintChunk0 : LaneHints := (.node 1101592002561 [16] (.node 1101524901888 [15,36] (.node 1101524893696 [15,22] (.node 2080374784 [52,53,54,55,56,57,58,59,61,62,63,64] (.node 2013265920 [52,53,54,55,56,57,58,59,61,62,63,64] .empty .empty) .empty) (.node 1101524893698 [42,50] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [15,22] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101592002560 [15,22] (.node 1101524910082 [42,37,50,38] .empty .empty) .empty))) (.node 1101592018946 [44] (.node 1101592010754 [37,38] (.node 1101592010753 [16] (.node 1101592010752 [15,22] .empty .empty) .empty) (.node 1101592018945 [16] (.node 1101592018944 [15,37,38] .empty .empty) .empty)) (.node 1101659111426 [44,36] (.node 1101659111425 [16] (.node 1101659111424 [15,22] .empty .empty) .empty) (.node 1101659119617 [16] (.node 1101659119616 [15,37,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk1 : LaneHints := (.node 1101793329152 [15,22] (.node 1101726220290 [42,50] (.node 1101659127810 [44,36] (.node 1101659127809 [16] (.node 1101659127808 [15,22] .empty .empty) .empty) (.node 1101726220289 [16] (.node 1101726220288 [15,22] .empty .empty) .empty)) (.node 1101726228482 [42,37,50,38] (.node 1101726228481 [16] (.node 1101726228480 [15,22] .empty .empty) .empty) (.node 1101726236673 [16] (.node 1101726236672 [15,36] .empty .empty) .empty))) (.node 1101793345537 [16] (.node 1101793337345 [16] (.node 1101793337344 [15,37,38] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793345536 [15,22] (.node 1101793337346 [44] .empty .empty) .empty)) (.node 1101860438017 [16] (.node 1101860438016 [15,22] (.node 1101793345538 [37,38] .empty .empty) .empty) (.node 1101860438018 [44,36] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk2 : LaneHints := .node 1101659119618 [42,36] residueSplitUniformBenchRoot18R057P01HintChunk0 residueSplitUniformBenchRoot18R057P01HintChunk1
private def residueSplitUniformBenchRoot18R057P01HintChunk3 : LaneHints := (.node 2201036546053 [11] (.node 2201036521474 [0] (.node 1101860454400 [15,37,38] (.node 1101860446210 [44,36] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454402 [42,36] (.node 1101860454401 [16] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036521480 [11] (.node 2201036521477 [4] .empty .empty) .empty) (.node 2201036546050 [0] (.node 2201036529672 [11] .empty .empty) .empty))) (.node 2201036570629 [5] (.node 2201036554245 [0] (.node 2201036554242 [11] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036554248 [10] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [10] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201036578824 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk4 : LaneHints := (.node 2201103663112 [11] (.node 2201103646728 [19] (.node 2201103638536 [4] (.node 2201103638533 [0] (.node 2201103638530 [47] .empty .empty) .empty) (.node 2201103646725 [0] (.node 2201103646722 [35] .empty .empty) .empty)) (.node 2201103654920 [33,60] (.node 2201103654917 [4] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [5] .empty .empty) .empty))) (.node 2201103679496 [4] (.node 2201103671304 [33,35] (.node 2201103671301 [0] (.node 2201103671298 [51] .empty .empty) .empty) (.node 2201103679493 [5] (.node 2201103679490 [0] .empty .empty) .empty)) (.node 2201103687688 [5] (.node 2201103687685 [0] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103695874 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk5 : LaneHints := .node 2201103630344 [5] residueSplitUniformBenchRoot18R057P01HintChunk3 residueSplitUniformBenchRoot18R057P01HintChunk4
private def residueSplitUniformBenchRoot18R057P01HintChunk6 : LaneHints := .node 1101860446208 [15,22] residueSplitUniformBenchRoot18R057P01HintChunk2 residueSplitUniformBenchRoot18R057P01HintChunk5
private def residueSplitUniformBenchRoot18R057P01HintChunk7 : LaneHints := (.node 2201237889029 [0] (.node 2201237864453 [0] (.node 2201237848069 [4] (.node 2201237848066 [0] (.node 2201103695880 [33,51] .empty .empty) .empty) (.node 2201237864450 [20,34] (.node 2201237848072 [10] .empty .empty) .empty)) (.node 2201237872645 [5] (.node 2201237872642 [0] (.node 2201237864456 [11] .empty .empty) .empty) (.node 2201237889026 [10] (.node 2201237872648 [4] .empty .empty) .empty))) (.node 2201237913605 [0] (.node 2201237897221 [10] (.node 2201237897218 [0] (.node 2201237889032 [47,48,20] .empty .empty) .empty) (.node 2201237913602 [11] (.node 2201237897224 [5] .empty .empty) .empty)) (.node 2201304956933 [45] (.node 2201304956930 [0] (.node 2201237913608 [10] .empty .empty) .empty) (.node 2201304965122 [20,34] (.node 2201304956936 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk8 : LaneHints := (.node 2201304997893 [0] (.node 2201304981509 [5] (.node 2201304973317 [0] (.node 2201304973314 [4] (.node 2201304965128 [29,31,67] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [5] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [68] (.node 2201304981512 [4] .empty .empty) .empty) (.node 2201304997890 [5] (.node 2201304989704 [19] .empty .empty) .empty))) (.node 2201305014277 [0] (.node 2201305006085 [4] (.node 2201305006082 [0] (.node 2201304997896 [10] .empty .empty) .empty) (.node 2201305014274 [19] (.node 2201305006088 [45] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [11] (.node 2201305014280 [29,31,20] .empty .empty) .empty) (.node 2201305022472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk9 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot18R057P01HintChunk7 residueSplitUniformBenchRoot18R057P01HintChunk8
private def residueSplitUniformBenchRoot18R057P01HintChunk10 : LaneHints := (.node 2201439223810 [0] (.node 2201439199234 [0] (.node 2201439182850 [10] (.node 2201439174664 [48,20] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182856 [35] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439207426 [46] (.node 2201439199240 [5] (.node 2201439199237 [20,34] .empty .empty) .empty) (.node 2201439207432 [11] (.node 2201439207429 [0] .empty .empty) .empty))) (.node 2201506283522 [0] (.node 2201439232002 [11] (.node 2201439223816 [4] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232008 [10] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506291714 [10] (.node 2201506283528 [5] (.node 2201506283525 [19] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk11 : LaneHints := (.node 2201506324488 [35] (.node 2201506308104 [19] (.node 2201506299912 [20,34] (.node 2201506299909 [0] (.node 2201506299906 [29,31,33] .empty .empty) .empty) (.node 2201506308101 [4] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316296 [65] (.node 2201506316293 [0] (.node 2201506316290 [5] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [19] .empty .empty) .empty))) (.node 2201506340872 [5] (.node 2201506332680 [4] (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [4] .empty .empty) .empty)) (.node 2201506349064 [19] (.node 2201506349061 [0] (.node 2201506349058 [29,31,20] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk12 : LaneHints := .node 2201506291720 [4] residueSplitUniformBenchRoot18R057P01HintChunk10 residueSplitUniformBenchRoot18R057P01HintChunk11
private def residueSplitUniformBenchRoot18R057P01HintChunk13 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot18R057P01HintChunk9 residueSplitUniformBenchRoot18R057P01HintChunk12
private def residueSplitUniformBenchRoot18R057P01HintChunk14 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot18R057P01HintChunk6 residueSplitUniformBenchRoot18R057P01HintChunk13
private def residueSplitUniformBenchRoot18R057P01HintChunk15 : LaneHints := (.node 2201640550405 [11] (.node 2201640525829 [5] (.node 2201640517637 [0] (.node 2201640517634 [10] (.node 2201640501256 [11] .empty .empty) .empty) (.node 2201640525826 [0] (.node 2201640517640 [46] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640542210 [11] (.node 2201640525832 [4] .empty .empty) .empty) (.node 2201640550402 [0] (.node 2201640542216 [10] .empty .empty) .empty))) (.node 2201707618306 [19] (.node 2201640566792 [11] (.node 2201640566789 [0] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201707610120 [5] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707626498 [4] (.node 2201707618312 [33,51] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626504 [5] (.node 2201707626501 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk16 : LaneHints := (.node 2201707667458 [35] (.node 2201707651074 [5] (.node 2201707642882 [51] (.node 2201707634696 [4] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707642888 [33,35] (.node 2201707642885 [0] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707651080 [11] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [33,60] (.node 2201707659269 [4] .empty .empty) .empty))) (.node 2201841827842 [0] (.node 2201707675650 [47] (.node 2201707667464 [19] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675656 [4] (.node 2201707675653 [0] .empty .empty) .empty)) (.node 2201841836034 [11] (.node 2201841827848 [10] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk17 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot18R057P01HintChunk15 residueSplitUniformBenchRoot18R057P01HintChunk16
private def residueSplitUniformBenchRoot18R057P01HintChunk18 : LaneHints := (.node 2201841885192 [11] (.node 2201841860616 [47,48,20] (.node 2201841852424 [5] (.node 2201841852421 [10] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [10] .empty .empty) .empty)) (.node 2201841877000 [4] (.node 2201841876997 [5] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [20,34] .empty .empty) .empty))) (.node 2201908944904 [4] (.node 2201908936712 [5] (.node 2201908936709 [45] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [11] .empty .empty) .empty)) (.node 2201908953096 [29,31,20] (.node 2201908953093 [0] (.node 2201908953090 [19] .empty .empty) .empty) (.node 2201908961285 [4] (.node 2201908961282 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk19 : LaneHints := (.node 2201908994056 [5] (.node 2201908977672 [19] (.node 2201908969480 [10] (.node 2201908969477 [0] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977666 [68] .empty .empty) .empty)) (.node 2201908985864 [4] (.node 2201908985861 [5] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [4] .empty .empty) .empty))) (.node 2202043154440 [48,20] (.node 2201909002248 [29,31,67] (.node 2201909002245 [0] (.node 2201909002242 [20,34] .empty .empty) .empty) (.node 2202043154437 [4] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043170824 [10] (.node 2202043170821 [0] (.node 2202043170818 [11] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk20 : LaneHints := .node 2201908961288 [45] residueSplitUniformBenchRoot18R057P01HintChunk18 residueSplitUniformBenchRoot18R057P01HintChunk19
private def residueSplitUniformBenchRoot18R057P01HintChunk21 : LaneHints := .node 2201841836040 [10] residueSplitUniformBenchRoot18R057P01HintChunk17 residueSplitUniformBenchRoot18R057P01HintChunk20
private def residueSplitUniformBenchRoot18R057P01HintChunk22 : LaneHints := (.node 2202110263301 [19] (.node 2202043203589 [20,34] (.node 2202043195397 [0] (.node 2202043195394 [46] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043195400 [11] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [10] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2202043219976 [35] .empty .empty) .empty))) (.node 2202110279685 [0] (.node 2202110271493 [0] (.node 2202110271490 [29,31,20] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110279682 [4] (.node 2202110271496 [19] .empty .empty) .empty)) (.node 2202110287877 [5] (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110296066 [19] (.node 2202110287880 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk23 : LaneHints := (.node 2202110328837 [0] (.node 2202110312453 [4] (.node 2202110304261 [0] (.node 2202110304258 [5] (.node 2202110296072 [35] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [65] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320642 [29,31,33] (.node 2202110312456 [19] .empty .empty) .empty) (.node 2202110328834 [10] (.node 2202110320648 [20,34] .empty .empty) .empty))) (.node 3300548231179 [39] (.node 3300548157451 [39] (.node 3300548157442 [41] (.node 2202110328840 [4] .empty .empty) .empty) (.node 3300548231170 [41] (.node 3300548157460 [3] .empty .empty) .empty)) (.node 3300548304907 [39] (.node 3300548304898 [41] (.node 3300548231188 [3] .empty .empty) .empty) (.node 3300548304916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk24 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot18R057P01HintChunk22 residueSplitUniformBenchRoot18R057P01HintChunk23
private def residueSplitUniformBenchRoot18R057P01HintChunk25 : LaneHints := (.node 3300615405573 [12] (.node 3300615331845 [6] (.node 3300615282696 [28] (.node 3300615258135 [6] (.node 3300615258126 [12] .empty .empty) .empty) (.node 3300615282714 [30] (.node 3300615282705 [3] .empty .empty) .empty)) (.node 3300615356424 [30] (.node 3300615331863 [12] (.node 3300615331854 [43] .empty .empty) .empty) (.node 3300615356442 [6] (.node 3300615356433 [3] .empty .empty) .empty))) (.node 3301152194562 [24] (.node 3300615430152 [6] (.node 3300615405591 [32,40] (.node 3300615405582 [6] .empty .empty) .empty) (.node 3300615430170 [28] (.node 3300615430161 [3] .empty .empty) .empty)) (.node 3301152268290 [24] (.node 3301152194580 [3] (.node 3301152194571 [23] .empty .empty) .empty) (.node 3301152268299 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk26 : LaneHints := (.node 3301219360776 [12] (.node 3301219237911 [6] (.node 3301152342036 [3] (.node 3301152342027 [23] (.node 3301152342018 [24] .empty .empty) .empty) (.node 3301219237902 [30,49] (.node 3301219237893 [27] .empty .empty) .empty)) (.node 3301219311621 [27] (.node 3301219287057 [3] (.node 3301219287048 [6] .empty .empty) .empty) (.node 3301219311639 [32,40] (.node 3301219311630 [6] .empty .empty) .empty))) (.node 3301219434513 [3] (.node 3301219385349 [6] (.node 3301219360794 [6] (.node 3301219360785 [3] .empty .empty) .empty) (.node 3301219385367 [30,32] (.node 3301219385358 [43,49] .empty .empty) .empty)) (.node 3301756117003 [24] (.node 3301756116994 [23] (.node 3301219434522 [12] .empty .empty) .empty) (.node 3301756117012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk27 : LaneHints := .node 3301152268308 [3] residueSplitUniformBenchRoot18R057P01HintChunk25 residueSplitUniformBenchRoot18R057P01HintChunk26
private def residueSplitUniformBenchRoot18R057P01HintChunk28 : LaneHints := .node 3300615258117 [27] residueSplitUniformBenchRoot18R057P01HintChunk24 residueSplitUniformBenchRoot18R057P01HintChunk27
private def residueSplitUniformBenchRoot18R057P01HintChunk29 : LaneHints := .node 2202043179013 [5] residueSplitUniformBenchRoot18R057P01HintChunk21 residueSplitUniformBenchRoot18R057P01HintChunk28
private def residueSplitUniformBenchRoot18R057P01HintChunk30 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot18R057P01HintChunk14 residueSplitUniformBenchRoot18R057P01HintChunk29
private def residueSplitUniformBenchRoot18R057P01HintChunk31 : LaneHints := (.node 3301823291397 [6] (.node 3301823217669 [12] (.node 3301756264450 [23] (.node 3301756190740 [3] (.node 3301756190731 [24] .empty .empty) .empty) (.node 3301756264468 [3] (.node 3301756264459 [24] .empty .empty) .empty)) (.node 3301823242248 [12] (.node 3301823217687 [6] (.node 3301823217678 [43,66,69] .empty .empty) .empty) (.node 3301823242266 [28] (.node 3301823242257 [3] .empty .empty) .empty))) (.node 3301823365125 [27] (.node 3301823315976 [28] (.node 3301823291415 [32,40] (.node 3301823291406 [12] .empty .empty) .empty) (.node 3301823315994 [6] (.node 3301823315985 [3] .empty .empty) .empty)) (.node 3301823389704 [6] (.node 3301823365143 [12] (.node 3301823365134 [6] .empty .empty) .empty) (.node 3301823389722 [12] (.node 3301823389713 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk32 : LaneHints := (.node 3302427246600 [6] (.node 3302360301570 [41] (.node 3302360227842 [41] (.node 3302360154132 [3] (.node 3302360154123 [39] .empty .empty) .empty) (.node 3302360227860 [3] (.node 3302360227851 [39] .empty .empty) .empty)) (.node 3302427197445 [27] (.node 3302360301588 [3] (.node 3302360301579 [39] .empty .empty) .empty) (.node 3302427197463 [6] (.node 3302427197454 [12] .empty .empty) .empty))) (.node 3302427320328 [30] (.node 3302427271173 [12] (.node 3302427246618 [28] (.node 3302427246609 [3] .empty .empty) .empty) (.node 3302427271191 [32,40] (.node 3302427271182 [6] .empty .empty) .empty)) (.node 3302427344901 [6] (.node 3302427320346 [6] (.node 3302427320337 [3] .empty .empty) .empty) (.node 3302427344910 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk33 : LaneHints := .node 3302360154114 [41] residueSplitUniformBenchRoot18R057P01HintChunk31 residueSplitUniformBenchRoot18R057P01HintChunk32
private def residueSplitUniformBenchRoot18R057P01HintChunk34 : LaneHints := (.node 3302964224020 [3] (.node 3302964076564 [3] (.node 3302427394074 [30] (.node 3302427394065 [3] (.node 3302427394056 [28] .empty .empty) .empty) (.node 3302964076555 [23] (.node 3302964076546 [24] .empty .empty) .empty)) (.node 3302964150292 [3] (.node 3302964150283 [23] (.node 3302964150274 [24] .empty .empty) .empty) (.node 3302964224011 [23] (.node 3302964224002 [24] .empty .empty) .empty))) (.node 3303031250949 [6] (.node 3303031177239 [6] (.node 3303031177230 [30,49] (.node 3303031177221 [27] .empty .empty) .empty) (.node 3303031201818 [12] (.node 3303031201809 [3] .empty .empty) .empty)) (.node 3303031275528 [12] (.node 3303031250967 [30,32] (.node 3303031250958 [43,49] .empty .empty) .empty) (.node 3303031275546 [6] (.node 3303031275537 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk35 : LaneHints := (.node 3303568261131 [24] (.node 3303568113675 [24] (.node 3303031349256 [6] (.node 3303031324695 [32,40] (.node 3303031324686 [6] .empty .empty) .empty) (.node 3303568113666 [23] (.node 3303031349265 [3] .empty .empty) .empty)) (.node 3303568187403 [24] (.node 3303568187394 [23] (.node 3303568113684 [3] .empty .empty) .empty) (.node 3303568261122 [23] (.node 3303568187412 [3] .empty .empty) .empty))) (.node 3303635206161 [3] (.node 3303635157006 [43,66,69] (.node 3303635156997 [12] (.node 3303568261140 [3] .empty .empty) .empty) (.node 3303635206152 [6] (.node 3303635157015 [6] .empty .empty) .empty)) (.node 3303635230734 [6] (.node 3303635230725 [27] (.node 3303635206170 [12] .empty .empty) .empty) (.node 3303635230743 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk36 : LaneHints := .node 3303031324677 [27] residueSplitUniformBenchRoot18R057P01HintChunk34 residueSplitUniformBenchRoot18R057P01HintChunk35
private def residueSplitUniformBenchRoot18R057P01HintChunk37 : LaneHints := .node 3302427344919 [12] residueSplitUniformBenchRoot18R057P01HintChunk33 residueSplitUniformBenchRoot18R057P01HintChunk36
private def residueSplitUniformBenchRoot18R057P01HintChunk38 : LaneHints := (.node 4400127180814 [1] (.node 3303635353608 [12] (.node 3303635304453 [6] (.node 3303635279898 [6] (.node 3303635279889 [3] .empty .empty) .empty) (.node 3303635304471 [32,40] (.node 3303635304462 [12] .empty .empty) .empty)) (.node 4400126959630 [2] (.node 3303635353626 [28] (.node 3303635353617 [3] .empty .empty) .empty) (.node 4400126959684 [1] (.node 4400126959657 [21] .empty .empty) .empty))) (.node 4400730914842 [17] (.node 4400127401998 [9] (.node 4400127180868 [21] (.node 4400127180841 [2] .empty .empty) .empty) (.node 4400127402052 [2] (.node 4400127402025 [1] .empty .empty) .empty)) (.node 4400731013134 [9] (.node 4400730914896 [8] (.node 4400730914869 [18] .empty .empty) .empty) (.node 4400731013188 [14] (.node 4400731013161 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk39 : LaneHints := (.node 4400731357210 [17] (.node 4400731234318 [9] (.node 4400731136026 [17] (.node 4400731062334 [14] (.node 4400731062307 [7] .empty .empty) .empty) (.node 4400731136080 [7] (.node 4400731136053 [18] .empty .empty) .empty)) (.node 4400731283464 [7] (.node 4400731234372 [13] (.node 4400731234345 [14] .empty .empty) .empty) (.node 4400731283518 [8] (.node 4400731283491 [14] .empty .empty) .empty))) (.node 4400731504648 [14] (.node 4400731455502 [9] (.node 4400731357264 [14] (.node 4400731357237 [18] .empty .empty) .empty) (.node 4400731455556 [25] (.node 4400731455529 [13] .empty .empty) .empty)) (.node 4401334845454 [2] (.node 4400731504702 [7] (.node 4400731504675 [8] .empty .empty) .empty) (.node 4401334845481 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk40 : LaneHints := .node 4400731062280 [8] residueSplitUniformBenchRoot18R057P01HintChunk38 residueSplitUniformBenchRoot18R057P01HintChunk39
private def residueSplitUniformBenchRoot18R057P01HintChunk41 : LaneHints := (.node 4401939193924 [1] (.node 4401335287876 [2] (.node 4401335066692 [21] (.node 4401335066665 [2] (.node 4401335066638 [1] .empty .empty) .empty) (.node 4401335287849 [1] (.node 4401335287822 [9] .empty .empty) .empty)) (.node 4401938972740 [21] (.node 4401938972713 [2] (.node 4401938972686 [1] .empty .empty) .empty) (.node 4401939193897 [21] (.node 4401939193870 [2] .empty .empty) .empty))) (.node 4402542829630 [7] (.node 4401939415108 [2] (.node 4401939415081 [1] (.node 4401939415054 [9] .empty .empty) .empty) (.node 4402542829603 [8] (.node 4402542829576 [26] .empty .empty) .empty)) (.node 4402542878788 [13] (.node 4402542878761 [14] (.node 4402542878734 [9] .empty .empty) .empty) (.node 4402542977050 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk42 : LaneHints := (.node 4402543271971 [7] (.node 4402543099945 [25] (.node 4402543050787 [26] (.node 4402543050760 [7] (.node 4402542977104 [26] .empty .empty) .empty) (.node 4402543099918 [9] (.node 4402543050814 [8] .empty .empty) .empty)) (.node 4402543198261 [18] (.node 4402543198234 [17] (.node 4402543099972 [14] .empty .empty) .empty) (.node 4402543271944 [8] (.node 4402543198288 [7] .empty .empty) .empty))) (.node 4402543419445 [18] (.node 4402543321129 [13] (.node 4402543321102 [9] (.node 4402543271998 [26] .empty .empty) .empty) (.node 4402543419418 [17] (.node 4402543321156 [25] .empty .empty) .empty)) (.node 4403146784809 [1] (.node 4403146784782 [7] (.node 4402543419472 [8] .empty .empty) .empty) (.node 4403146784836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk43 : LaneHints := .node 4402542977077 [18] residueSplitUniformBenchRoot18R057P01HintChunk41 residueSplitUniformBenchRoot18R057P01HintChunk42
private def residueSplitUniformBenchRoot18R057P01HintChunk44 : LaneHints := .node 4401334845508 [1] residueSplitUniformBenchRoot18R057P01HintChunk40 residueSplitUniformBenchRoot18R057P01HintChunk43
private def residueSplitUniformBenchRoot18R057P01HintChunk45 : LaneHints := .node 3303635279880 [28] residueSplitUniformBenchRoot18R057P01HintChunk37 residueSplitUniformBenchRoot18R057P01HintChunk44
private def residueSplitUniformBenchRoot18R057P01HintChunk46 : LaneHints := (.node 4403751280654 [2] (.node 4403750838286 [1] (.node 4403147227150 [2] (.node 4403147006020 [7] (.node 4403147005993 [2] .empty .empty) .empty) (.node 4403147227204 [1] (.node 4403147227177 [7] .empty .empty) .empty)) (.node 4403751059470 [9] (.node 4403750838340 [21] (.node 4403750838313 [2] .empty .empty) .empty) (.node 4403751059524 [2] (.node 4403751059497 [1] .empty .empty) .empty))) (.node 4404354891790 [9] (.node 4404354793498 [17] (.node 4403751280708 [1] (.node 4403751280681 [21] .empty .empty) .empty) (.node 4404354793552 [8] (.node 4404354793525 [18] .empty .empty) .empty)) (.node 4404354940936 [8] (.node 4404354891844 [13] (.node 4404354891817 [14] .empty .empty) .empty) (.node 4404354940990 [13] (.node 4404354940963 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk47 : LaneHints := (.node 4404355334158 [9] (.node 4404355162120 [7] (.node 4404355112974 [9] (.node 4404355014736 [7] (.node 4404355014709 [18] .empty .empty) .empty) (.node 4404355113028 [25] (.node 4404355113001 [13] .empty .empty) .empty)) (.node 4404355235866 [17] (.node 4404355162174 [8] (.node 4404355162147 [13] .empty .empty) .empty) (.node 4404355235920 [13] (.node 4404355235893 [18] .empty .empty) .empty))) (.node 4404958724110 [1] (.node 4404355383304 [13] (.node 4404355334212 [14] (.node 4404355334185 [25] .empty .empty) .empty) (.node 4404355383358 [7] (.node 4404355383331 [8] .empty .empty) .empty)) (.node 4404958945294 [8] (.node 4404958724164 [8] (.node 4404958724137 [2] .empty .empty) .empty) (.node 4404958945321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk48 : LaneHints := .node 4404355014682 [17] residueSplitUniformBenchRoot18R057P01HintChunk46 residueSplitUniformBenchRoot18R057P01HintChunk47
private def residueSplitUniformBenchRoot18R057P01HintChunk49 : LaneHints := (.node 4405563293764 [1] (.node 4405562851396 [2] (.node 4404959166532 [1] (.node 4404959166505 [8] (.node 4404959166478 [2] .empty .empty) .empty) (.node 4405562851369 [1] (.node 4405562851342 [9] .empty .empty) .empty)) (.node 4405563072580 [21] (.node 4405563072553 [2] (.node 4405563072526 [1] .empty .empty) .empty) (.node 4405563293737 [21] (.node 4405563293710 [2] .empty .empty) .empty))) (.node 4406166757444 [25] (.node 4406166708286 [7] (.node 4406166708259 [8] (.node 4406166708232 [14] .empty .empty) .empty) (.node 4406166757417 [13] (.node 4406166757390 [9] .empty .empty) .empty)) (.node 4406166855760 [14] (.node 4406166855733 [18] (.node 4406166855706 [17] .empty .empty) .empty) (.node 4406166929416 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk50 : LaneHints := (.node 4406167199785 [25] (.node 4406167076917 [18] (.node 4406166978601 [14] (.node 4406166978574 [9] (.node 4406166929470 [8] .empty .empty) .empty) (.node 4406167076890 [17] (.node 4406166978628 [13] .empty .empty) .empty)) (.node 4406167150627 [7] (.node 4406167150600 [8] (.node 4406167076944 [7] .empty .empty) .empty) (.node 4406167199758 [9] (.node 4406167150654 [14] .empty .empty) .empty))) (.node 4406770663465 [21] (.node 4406167298101 [18] (.node 4406167298074 [17] (.node 4406167199812 [14] .empty .empty) .empty) (.node 4406770663438 [2] (.node 4406167298128 [8] .empty .empty) .empty)) (.node 4406770884649 [1] (.node 4406770884622 [9] (.node 4406770663492 [1] .empty .empty) .empty) (.node 4406770884676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk51 : LaneHints := .node 4406166929443 [14] residueSplitUniformBenchRoot18R057P01HintChunk49 residueSplitUniformBenchRoot18R057P01HintChunk50
private def residueSplitUniformBenchRoot18R057P01HintChunk52 : LaneHints := .node 4404958945348 [2] residueSplitUniformBenchRoot18R057P01HintChunk48 residueSplitUniformBenchRoot18R057P01HintChunk51
private def residueSplitUniformBenchRoot18R057P01HintChunk53 : LaneHints := (.node 4407978672154 [17] (.node 4407374938126 [2] (.node 4407374716942 [9] (.node 4406771105860 [21] (.node 4406771105833 [2] .empty .empty) .empty) (.node 4407374716996 [2] (.node 4407374716969 [1] .empty .empty) .empty)) (.node 4407375159310 [1] (.node 4407374938180 [1] (.node 4407374938153 [21] .empty .empty) .empty) (.node 4407375159364 [21] (.node 4407375159337 [2] .empty .empty) .empty))) (.node 4407978819592 [8] (.node 4407978770446 [9] (.node 4407978672208 [8] (.node 4407978672181 [18] .empty .empty) .empty) (.node 4407978770500 [25] (.node 4407978770473 [13] .empty .empty) .empty)) (.node 4407978893338 [17] (.node 4407978819646 [26] (.node 4407978819619 [7] .empty .empty) .empty) (.node 4407978893392 [7] (.node 4407978893365 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk54 : LaneHints := (.node 4407979261960 [26] (.node 4407979114522 [17] (.node 4407979040776 [7] (.node 4407978991684 [14] (.node 4407978991657 [25] .empty .empty) .empty) (.node 4407979040830 [8] (.node 4407979040803 [26] .empty .empty) .empty)) (.node 4407979212814 [9] (.node 4407979114576 [26] (.node 4407979114549 [18] .empty .empty) .empty) (.node 4407979212868 [13] (.node 4407979212841 [14] .empty .empty) .empty))) (.node 4408582823950 [2] (.node 4408582602766 [7] (.node 4407979262014 [7] (.node 4407979261987 [8] .empty .empty) .empty) (.node 4408582602820 [2] (.node 4408582602793 [1] .empty .empty) .empty)) (.node 4408583045134 [1] (.node 4408582824004 [1] (.node 4408582823977 [7] .empty .empty) .empty) (.node 4408583045161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk55 : LaneHints := .node 4407978991630 [9] residueSplitUniformBenchRoot18R057P01HintChunk53 residueSplitUniformBenchRoot18R057P01HintChunk54
private def residueSplitUniformBenchRoot18R057P01HintChunk56 : LaneHints := (.node 4409790586942 [7] (.node 4409186951236 [2] (.node 4409186730052 [1] (.node 4409186730025 [21] (.node 4409186729998 [2] .empty .empty) .empty) (.node 4409186951209 [1] (.node 4409186951182 [9] .empty .empty) .empty)) (.node 4409187172420 [21] (.node 4409187172393 [2] (.node 4409187172366 [1] .empty .empty) .empty) (.node 4409790586915 [8] (.node 4409790586888 [13] .empty .empty) .empty))) (.node 4409790734416 [13] (.node 4409790636100 [14] (.node 4409790636073 [25] (.node 4409790636046 [9] .empty .empty) .empty) (.node 4409790734389 [18] (.node 4409790734362 [17] .empty .empty) .empty)) (.node 4409790808126 [8] (.node 4409790808099 [13] (.node 4409790808072 [7] .empty .empty) .empty) (.node 4409790857230 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk57 : LaneHints := (.node 4409791176757 [18] (.node 4409791029283 [7] (.node 4409790955573 [18] (.node 4409790955546 [17] (.node 4409790857284 [25] .empty .empty) .empty) (.node 4409791029256 [8] (.node 4409790955600 [7] .empty .empty) .empty)) (.node 4409791078441 [14] (.node 4409791078414 [9] (.node 4409791029310 [13] .empty .empty) .empty) (.node 4409791176730 [17] (.node 4409791078468 [13] .empty .empty) .empty))) (.node 4410394763305 [8] (.node 4410394542121 [2] (.node 4410394542094 [1] (.node 4409791176784 [8] .empty .empty) .empty) (.node 4410394763278 [2] (.node 4410394542148 [8] .empty .empty) .empty)) (.node 4410394984489 [1] (.node 4410394984462 [8] (.node 4410394763332 [1] .empty .empty) .empty) (.node 4410394984516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P01HintChunk58 : LaneHints := .node 4409790857257 [13] residueSplitUniformBenchRoot18R057P01HintChunk56 residueSplitUniformBenchRoot18R057P01HintChunk57
private def residueSplitUniformBenchRoot18R057P01HintChunk59 : LaneHints := .node 4408583045188 [7] residueSplitUniformBenchRoot18R057P01HintChunk55 residueSplitUniformBenchRoot18R057P01HintChunk58
private def residueSplitUniformBenchRoot18R057P01HintChunk60 : LaneHints := .node 4406771105806 [1] residueSplitUniformBenchRoot18R057P01HintChunk52 residueSplitUniformBenchRoot18R057P01HintChunk59
private def residueSplitUniformBenchRoot18R057P01HintChunk61 : LaneHints := .node 4403147005966 [1] residueSplitUniformBenchRoot18R057P01HintChunk45 residueSplitUniformBenchRoot18R057P01HintChunk60
private def residueSplitUniformBenchRoot18R057P01HintChunk62 : LaneHints := .node 3301756190722 [23] residueSplitUniformBenchRoot18R057P01HintChunk30 residueSplitUniformBenchRoot18R057P01HintChunk61
def residueSplitUniformBenchRoot18R057P01Hints : LaneHints := residueSplitUniformBenchRoot18R057P01HintChunk62
theorem residueSplitUniformBenchRoot18R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P01Atoms residueSplitUniformBenchRoot18R057P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P01Atoms residueSplitUniformBenchRoot18R057P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R057P02Shot7,residueSplitUniformBenchRoot18R057P02Shot8,residueSplitUniformBenchRoot18R057P02Shot12,residueSplitUniformBenchRoot18R057P02Shot9,residueSplitUniformBenchRoot18R057P02Shot10,residueSplitUniformBenchRoot18R057P02Shot11,residueSplitUniformBenchRoot18R057P01Shot12,residueSplitUniformBenchRoot18R057P01Shot18,residueSplitUniformBenchRoot18R057P01Shot21,residueSplitUniformBenchRoot18R057P01Shot22,residueSplitUniformBenchRoot18R057P02Shot13,residueSplitUniformBenchRoot18R057P01Shot14,residueSplitUniformBenchRoot18R057P01Shot16,residueSplitUniformBenchRoot18R057P02Shot24,residueSplitUniformBenchRoot18R057P02Shot57,residueSplitUniformBenchRoot18R057P01Shot27,residueSplitUniformBenchRoot18R057P01Shot32,residueSplitUniformBenchRoot18R057P01Shot0,residueSplitUniformBenchRoot18R057P01Shot11,residueSplitUniformBenchRoot18R057P02Shot18,residueSplitUniformBenchRoot18R057P02Shot39,residueSplitUniformBenchRoot18R057P01Shot26,residueSplitUniformBenchRoot18R057P01Shot38,residueSplitUniformBenchRoot18R057P02Shot14,residueSplitUniformBenchRoot18R057P02Shot15,residueSplitUniformBenchRoot18R057P02Shot26,residueSplitUniformBenchRoot18R057P02Shot29,residueSplitUniformBenchRoot18R057P02Shot32,residueSplitUniformBenchRoot18R057P02Shot33,residueSplitUniformBenchRoot18R057P02Shot37,residueSplitUniformBenchRoot18R057P01Shot36,residueSplitUniformBenchRoot18R057P01Shot37,residueSplitUniformBenchRoot18R057P02Shot53,residueSplitUniformBenchRoot18R057P02Shot63,residueSplitUniformBenchRoot18R057P02Shot75,residueSplitUniformBenchRoot18R057P01Shot60,residueSplitUniformBenchRoot18R057P02Shot40,residueSplitUniformBenchRoot18R057P02Shot49,residueSplitUniformBenchRoot18R057P01Shot50,residueSplitUniformBenchRoot18R057P01Shot51,residueSplitUniformBenchRoot18R057P01Shot53,residueSplitUniformBenchRoot18R057P01Shot34,residueSplitUniformBenchRoot18R057P02Shot66,residueSplitUniformBenchRoot18R057P01Shot61,residueSplitUniformBenchRoot18R057P02Shot83,residueSplitUniformBenchRoot18R057P01Shot75,residueSplitUniformBenchRoot18R057P02Shot93,residueSplitUniformBenchRoot18R057P02Shot25,residueSplitUniformBenchRoot18R057P02Shot31,residueSplitUniformBenchRoot18R057P01Shot35,residueSplitUniformBenchRoot18R057P01Shot41,residueSplitUniformBenchRoot18R057P02Shot82,residueSplitUniformBenchRoot18R057P01Shot31,residueSplitUniformBenchRoot18R057P01Shot33,residueSplitUniformBenchRoot18R057P01Shot39,residueSplitUniformBenchRoot18R057P01Shot43,residueSplitUniformBenchRoot18R057P01Shot44,residueSplitUniformBenchRoot18R057P02Shot54,residueSplitUniformBenchRoot18R057P02Shot59,residueSplitUniformBenchRoot18R057P01Shot58,residueSplitUniformBenchRoot18R057P02Shot87,residueSplitUniformBenchRoot18R057P02Shot90,residueSplitUniformBenchRoot18R057P02Shot91,residueSplitUniformBenchRoot18R057P01Shot80,residueSplitUniformBenchRoot18R057P02Shot96,residueSplitUniformBenchRoot18R057P02Shot99,residueSplitUniformBenchRoot18R057P01Shot3,residueSplitUniformBenchRoot18R057P01Shot4,residueSplitUniformBenchRoot18R057P01Shot5,residueSplitUniformBenchRoot18R057P01Shot6,residueSplitUniformBenchRoot18R057P01Shot7,residueSplitUniformBenchRoot18R057P01Shot8,residueSplitUniformBenchRoot18R057P01Shot40,residueSplitUniformBenchRoot18R057P01Shot45,residueSplitUniformBenchRoot18R057P01Shot47,residueSplitUniformBenchRoot18R057P01Shot48,residueSplitUniformBenchRoot18R057P01Shot49,residueSplitUniformBenchRoot18R057P02Shot64,residueSplitUniformBenchRoot18R057P01Shot55,residueSplitUniformBenchRoot18R057P02Shot68,residueSplitUniformBenchRoot18R057P01Shot56,residueSplitUniformBenchRoot18R057P02Shot72,residueSplitUniformBenchRoot18R057P01Shot71,residueSplitUniformBenchRoot18R057P01Shot76,residueSplitUniformBenchRoot18R057P01Shot81]
def residueSplitUniformBenchRoot18R057P02Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,3,64,27,(31),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-5),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R057P02Same : residueSplitUniformBenchRoot18R057P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R057P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R057P02HintChunk0 : LaneHints := (.node 1101524901890 [46] (.node 1101524893697 [64,65] (.node 2080374784 [66,67,68,69,70,71,72,73,75,76,78,80] (.node 2013265920 [66,67,68,69,70,71,72,73,75,76,78,80] .empty .empty) (.node 1101524893696 [17,18] .empty .empty)) (.node 1101524901888 [17,29,35] (.node 1101524893698 [39,45,46] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [17,18] (.node 1101524910081 [64,65] (.node 1101524910080 [17,18] .empty .empty) (.node 1101524910082 [29,39,43,45,46] .empty .empty)) (.node 1101592010752 [17,18] (.node 1101592002561 [29,40,35] .empty .empty) (.node 1101592010753 [40,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P02HintChunk1 : LaneHints := (.node 1101659119617 [18] (.node 1101659111424 [17,18] (.node 1101592018945 [18] (.node 1101592018944 [17,43,63] .empty .empty) (.node 1101592018946 [40] .empty .empty)) (.node 1101659111426 [29,40,35] (.node 1101659111425 [39,45] .empty .empty) (.node 1101659119616 [17,43,46] .empty .empty))) (.node 1101659127810 [40,35] (.node 1101659127808 [17,18] (.node 1101659119618 [29,39,35] .empty .empty) (.node 1101659127809 [29,39,45] .empty .empty)) (.node 1101726220289 [64,65] (.node 1101726220288 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk2 : LaneHints := .node 1101592010754 [43,63] residueSplitUniformBenchRoot18R057P02HintChunk0 residueSplitUniformBenchRoot18R057P02HintChunk1
private def residueSplitUniformBenchRoot18R057P02HintChunk3 : LaneHints := (.node 1101793329153 [29,40,35] (.node 1101726236672 [17,29,35] (.node 1101726228481 [64,65] (.node 1101726228480 [17,18] .empty .empty) (.node 1101726228482 [29,39,43,45,46] .empty .empty)) (.node 1101726236674 [46] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [17,18] .empty .empty))) (.node 1101793345536 [17,18] (.node 1101793337345 [18] (.node 1101793337344 [17,43,63] .empty .empty) (.node 1101793337346 [40] .empty .empty)) (.node 1101793345538 [43,63] (.node 1101793345537 [40,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk4 : LaneHints := (.node 1101860454402 [29,39,35] (.node 1101860446209 [29,39,45] (.node 1101860438018 [29,40,35] (.node 1101860438017 [39,45] .empty .empty) (.node 1101860446208 [17,18] .empty .empty)) (.node 1101860454400 [17,43,46] (.node 1101860446210 [40,35] .empty .empty) (.node 1101860454401 [18] .empty .empty))) (.node 2201036529669 [8] (.node 2201036521476 [0] (.node 2201036521473 [13] .empty .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036537857 [53] (.node 2201036529672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk5 : LaneHints := .node 1101860438016 [17,18] residueSplitUniformBenchRoot18R057P02HintChunk3 residueSplitUniformBenchRoot18R057P02HintChunk4
private def residueSplitUniformBenchRoot18R057P02HintChunk6 : LaneHints := .node 1101726220290 [39,45,46] residueSplitUniformBenchRoot18R057P02HintChunk2 residueSplitUniformBenchRoot18R057P02HintChunk5
private def residueSplitUniformBenchRoot18R057P02HintChunk7 : LaneHints := (.node 2201036562433 [47] (.node 2201036546055 [1] (.node 2201036546049 [13] (.node 2201036537863 [1] .empty .empty) (.node 2201036546052 [0] .empty .empty)) (.node 2201036554245 [47] (.node 2201036554242 [9] .empty .empty) (.node 2201036554248 [2] .empty .empty))) (.node 2201036570628 [0] (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) (.node 2201036570625 [13] .empty .empty)) (.node 2201036578818 [8] (.node 2201036570631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk8 : LaneHints := (.node 2201103638530 [27,53] (.node 2201036587015 [1] (.node 2201036587009 [81] (.node 2201036578824 [2] .empty .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103630341 [2] (.node 2201103630338 [10,11] .empty .empty) (.node 2201103630344 [12] .empty .empty))) (.node 2201103646725 [41,54,82] (.node 2201103638536 [2] (.node 2201103638533 [12] .empty .empty) (.node 2201103646722 [58] .empty .empty)) (.node 2201103654914 [12] (.node 2201103646728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk9 : LaneHints := .node 2201036578821 [9] residueSplitUniformBenchRoot18R057P02HintChunk7 residueSplitUniformBenchRoot18R057P02HintChunk8
private def residueSplitUniformBenchRoot18R057P02HintChunk10 : LaneHints := (.node 2201103679490 [37,57] (.node 2201103663112 [2] (.node 2201103663106 [12] (.node 2201103654920 [55,74] .empty .empty) (.node 2201103663109 [11] .empty .empty)) (.node 2201103671301 [21] (.node 2201103671298 [83] .empty .empty) (.node 2201103671304 [2] .empty .empty))) (.node 2201103687685 [8] (.node 2201103679496 [10,11] (.node 2201103679493 [2] .empty .empty) (.node 2201103687682 [11] .empty .empty)) (.node 2201103695874 [21] (.node 2201103687688 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk11 : LaneHints := (.node 2201170763777 [10,13] (.node 2201170739207 [1] (.node 2201170739201 [9] (.node 2201103695880 [2] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170755588 [0] (.node 2201170755585 [10,49] .empty .empty) (.node 2201170755591 [1] .empty .empty))) (.node 2201170780164 [0] (.node 2201170763783 [1] (.node 2201170763780 [0] .empty .empty) (.node 2201170780161 [49,77] .empty .empty)) (.node 2201170788353 [8] (.node 2201170780167 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk12 : LaneHints := .node 2201103695877 [41,54,58] residueSplitUniformBenchRoot18R057P02HintChunk10 residueSplitUniformBenchRoot18R057P02HintChunk11
private def residueSplitUniformBenchRoot18R057P02HintChunk13 : LaneHints := .node 2201103654917 [2] residueSplitUniformBenchRoot18R057P02HintChunk9 residueSplitUniformBenchRoot18R057P02HintChunk12
private def residueSplitUniformBenchRoot18R057P02HintChunk14 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot18R057P02HintChunk6 residueSplitUniformBenchRoot18R057P02HintChunk13
private def residueSplitUniformBenchRoot18R057P02HintChunk15 : LaneHints := (.node 2201237856257 [9] (.node 2201170804743 [1] (.node 2201170804737 [48,27,49] (.node 2201170788359 [1] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [13] .empty .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237864453 [8] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [47] .empty .empty)) (.node 2201237872641 [13] (.node 2201237864456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk16 : LaneHints := (.node 2201237897217 [13] (.node 2201237880839 [1] (.node 2201237880833 [9] (.node 2201237872647 [1] .empty .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889029 [9] (.node 2201237889026 [8] .empty .empty) (.node 2201237889032 [2] .empty .empty))) (.node 2201237905412 [0] (.node 2201237897223 [1] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [9] .empty .empty)) (.node 2201237913602 [9] (.node 2201237905415 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk17 : LaneHints := .node 2201237872644 [0] residueSplitUniformBenchRoot18R057P02HintChunk15 residueSplitUniformBenchRoot18R057P02HintChunk16
private def residueSplitUniformBenchRoot18R057P02HintChunk18 : LaneHints := (.node 2201304973314 [11] (.node 2201304956936 [10,12] (.node 2201304956930 [11] (.node 2201237913608 [2] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304965125 [21] (.node 2201304965122 [50,56] .empty .empty) (.node 2201304965128 [2] .empty .empty))) (.node 2201304981509 [2] (.node 2201304973320 [2] (.node 2201304973317 [20] .empty .empty) (.node 2201304981506 [21] .empty .empty)) (.node 2201304989698 [84] (.node 2201304981512 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk19 : LaneHints := (.node 2201305014274 [21] (.node 2201304997896 [2] (.node 2201304997890 [12] (.node 2201304989704 [2] .empty .empty) (.node 2201304997893 [11] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [10,12] .empty .empty) (.node 2201305006088 [21] .empty .empty))) (.node 2201305022469 [12] (.node 2201305014280 [2] (.node 2201305014277 [20,36,55] .empty .empty) (.node 2201305022466 [9] .empty .empty)) (.node 2201372065793 [10,8] (.node 2201305022472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk20 : LaneHints := .node 2201304989701 [20,36,50] residueSplitUniformBenchRoot18R057P02HintChunk18 residueSplitUniformBenchRoot18R057P02HintChunk19
private def residueSplitUniformBenchRoot18R057P02HintChunk21 : LaneHints := .node 2201237913605 [52] residueSplitUniformBenchRoot18R057P02HintChunk17 residueSplitUniformBenchRoot18R057P02HintChunk20
private def residueSplitUniformBenchRoot18R057P02HintChunk22 : LaneHints := (.node 2201372098561 [10,20] (.node 2201372073991 [1] (.node 2201372073985 [20,36] (.node 2201372065799 [1] .empty .empty) (.node 2201372073988 [0] .empty .empty)) (.node 2201372090372 [0] (.node 2201372090369 [13] .empty .empty) (.node 2201372090375 [1] .empty .empty))) (.node 2201372114948 [0] (.node 2201372098567 [1] (.node 2201372098564 [0] .empty .empty) (.node 2201372114945 [9] .empty .empty)) (.node 2201372123137 [48,27,20] (.node 2201372114951 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk23 : LaneHints := (.node 2201439191041 [8] (.node 2201439174663 [1] (.node 2201439174657 [13] (.node 2201372123143 [1] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182853 [9] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439199236 [0] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [13] .empty .empty)) (.node 2201439207426 [52] (.node 2201439199239 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk24 : LaneHints := .node 2201372123140 [0] residueSplitUniformBenchRoot18R057P02HintChunk22 residueSplitUniformBenchRoot18R057P02HintChunk23
private def residueSplitUniformBenchRoot18R057P02HintChunk25 : LaneHints := (.node 2201439232002 [9] (.node 2201439215623 [1] (.node 2201439215617 [8] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [13] .empty .empty) (.node 2201439223815 [1] .empty .empty))) (.node 2201439240196 [0] (.node 2201439232008 [2] (.node 2201439232005 [37,59] .empty .empty) (.node 2201439240193 [8] .empty .empty)) (.node 2201506283522 [11] (.node 2201439240199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk26 : LaneHints := (.node 2201506308098 [12] (.node 2201506291720 [2] (.node 2201506291714 [8] (.node 2201506283528 [12] .empty .empty) (.node 2201506291717 [12] .empty .empty)) (.node 2201506299909 [21] (.node 2201506299906 [41,20,36] .empty .empty) (.node 2201506299912 [2] .empty .empty))) (.node 2201506316293 [11] (.node 2201506308104 [10,27,20] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [12] .empty .empty)) (.node 2201506324482 [21] (.node 2201506316296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk27 : LaneHints := .node 2201506283525 [2] residueSplitUniformBenchRoot18R057P02HintChunk25 residueSplitUniformBenchRoot18R057P02HintChunk26
private def residueSplitUniformBenchRoot18R057P02HintChunk28 : LaneHints := .node 2201439207429 [8] residueSplitUniformBenchRoot18R057P02HintChunk24 residueSplitUniformBenchRoot18R057P02HintChunk27
private def residueSplitUniformBenchRoot18R057P02HintChunk29 : LaneHints := .node 2201372065796 [0] residueSplitUniformBenchRoot18R057P02HintChunk21 residueSplitUniformBenchRoot18R057P02HintChunk28
private def residueSplitUniformBenchRoot18R057P02HintChunk30 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot18R057P02HintChunk14 residueSplitUniformBenchRoot18R057P02HintChunk29
private def residueSplitUniformBenchRoot18R057P02HintChunk31 : LaneHints := (.node 2201506349058 [41,20,36] (.node 2201506332680 [11] (.node 2201506332674 [10,27,37] (.node 2201506324488 [2] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [9] (.node 2201506340866 [11] .empty .empty) (.node 2201506340872 [2] .empty .empty))) (.node 2201573392388 [0] (.node 2201506349064 [2] (.node 2201506349061 [37,57,59] .empty .empty) (.node 2201573392385 [13] .empty .empty)) (.node 2201573408772 [0] (.node 2201573392391 [1] .empty .empty) (.node 2201573408775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P02HintChunk32 : LaneHints := (.node 2201573441543 [1] (.node 2201573433348 [0] (.node 2201573416967 [1] (.node 2201573416964 [0] .empty .empty) (.node 2201573433345 [48,27] .empty .empty)) (.node 2201573441537 [10,9] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [0] .empty .empty))) (.node 2201640501249 [13] (.node 2201573457924 [0] (.node 2201573457921 [10] .empty .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk33 : LaneHints := .node 2201573416961 [8] residueSplitUniformBenchRoot18R057P02HintChunk31 residueSplitUniformBenchRoot18R057P02HintChunk32
private def residueSplitUniformBenchRoot18R057P02HintChunk34 : LaneHints := (.node 2201640525831 [1] (.node 2201640517637 [9] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [8] .empty .empty)) (.node 2201640525825 [13] (.node 2201640517640 [2] .empty .empty) (.node 2201640525828 [0] .empty .empty))) (.node 2201640542210 [9] (.node 2201640534020 [0] (.node 2201640534017 [47] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk35 : LaneHints := (.node 2201707610114 [10,11] (.node 2201640558596 [0] (.node 2201640550407 [1] (.node 2201640550404 [0] .empty .empty) (.node 2201640558593 [53] .empty .empty)) (.node 2201640566789 [8] (.node 2201640558599 [1] .empty .empty) (.node 2201640566792 [2] .empty .empty))) (.node 2201707618309 [41,54,58] (.node 2201707610120 [12] (.node 2201707610117 [2] .empty .empty) (.node 2201707618306 [21] .empty .empty)) (.node 2201707626498 [11] (.node 2201707618312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk36 : LaneHints := .node 2201640550401 [13] residueSplitUniformBenchRoot18R057P02HintChunk34 residueSplitUniformBenchRoot18R057P02HintChunk35
private def residueSplitUniformBenchRoot18R057P02HintChunk37 : LaneHints := .node 2201640509441 [81] residueSplitUniformBenchRoot18R057P02HintChunk33 residueSplitUniformBenchRoot18R057P02HintChunk36
private def residueSplitUniformBenchRoot18R057P02HintChunk38 : LaneHints := (.node 2201707651074 [12] (.node 2201707634696 [10,11] (.node 2201707634690 [37,57] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642885 [21] (.node 2201707642882 [83] .empty .empty) (.node 2201707642888 [2] .empty .empty))) (.node 2201707659269 [2] (.node 2201707651080 [2] (.node 2201707651077 [11] .empty .empty) (.node 2201707659266 [12] .empty .empty)) (.node 2201707667458 [58] (.node 2201707659272 [55,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk39 : LaneHints := (.node 2201774727169 [48,27,49] (.node 2201707675656 [2] (.node 2201707675650 [27,53] (.node 2201707667464 [2] .empty .empty) (.node 2201707675653 [12] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [9] .empty .empty) (.node 2201774718983 [1] .empty .empty))) (.node 2201774743556 [0] (.node 2201774727175 [1] (.node 2201774727172 [0] .empty .empty) (.node 2201774743553 [8] .empty .empty)) (.node 2201774751745 [49,77] (.node 2201774743559 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk40 : LaneHints := .node 2201707667461 [41,54,82] residueSplitUniformBenchRoot18R057P02HintChunk38 residueSplitUniformBenchRoot18R057P02HintChunk39
private def residueSplitUniformBenchRoot18R057P02HintChunk41 : LaneHints := (.node 2201841827841 [13] (.node 2201774768135 [1] (.node 2201774768129 [10,13] (.node 2201774751751 [1] .empty .empty) (.node 2201774768132 [0] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776321 [10,49] .empty .empty) (.node 2201774776327 [1] .empty .empty))) (.node 2201841836037 [52] (.node 2201841827847 [1] (.node 2201841827844 [0] .empty .empty) (.node 2201841836034 [9] .empty .empty)) (.node 2201841844225 [9] (.node 2201841836040 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk42 : LaneHints := (.node 2201841868801 [9] (.node 2201841852423 [1] (.node 2201841852417 [13] (.node 2201841844231 [1] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860613 [9] (.node 2201841860610 [8] .empty .empty) (.node 2201841860616 [2] .empty .empty))) (.node 2201841876996 [0] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [13] .empty .empty)) (.node 2201841885186 [47] (.node 2201841876999 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk43 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot18R057P02HintChunk41 residueSplitUniformBenchRoot18R057P02HintChunk42
private def residueSplitUniformBenchRoot18R057P02HintChunk44 : LaneHints := .node 2201774751748 [0] residueSplitUniformBenchRoot18R057P02HintChunk40 residueSplitUniformBenchRoot18R057P02HintChunk43
private def residueSplitUniformBenchRoot18R057P02HintChunk45 : LaneHints := .node 2201707626501 [8] residueSplitUniformBenchRoot18R057P02HintChunk37 residueSplitUniformBenchRoot18R057P02HintChunk44
private def residueSplitUniformBenchRoot18R057P02HintChunk46 : LaneHints := (.node 2201908944898 [9] (.node 2201841893383 [1] (.node 2201841893377 [9] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936709 [2] (.node 2201908936706 [11] .empty .empty) (.node 2201908936712 [10,12] .empty .empty))) (.node 2201908953093 [20,36,55] (.node 2201908944904 [2] (.node 2201908944901 [12] .empty .empty) (.node 2201908953090 [21] .empty .empty)) (.node 2201908961282 [10,12] (.node 2201908953096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk47 : LaneHints := (.node 2201908985858 [21] (.node 2201908969480 [2] (.node 2201908969474 [12] (.node 2201908961288 [21] .empty .empty) (.node 2201908969477 [11] .empty .empty)) (.node 2201908977669 [20,36,50] (.node 2201908977666 [84] .empty .empty) (.node 2201908977672 [2] .empty .empty))) (.node 2201908994053 [20] (.node 2201908985864 [11] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [11] .empty .empty)) (.node 2201909002242 [50,56] (.node 2201908994056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk48 : LaneHints := .node 2201908961285 [2] residueSplitUniformBenchRoot18R057P02HintChunk46 residueSplitUniformBenchRoot18R057P02HintChunk47
private def residueSplitUniformBenchRoot18R057P02HintChunk49 : LaneHints := (.node 2201976070145 [9] (.node 2201976045575 [1] (.node 2201976045569 [10,8] (.node 2201909002248 [2] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [48,27,20] .empty .empty) (.node 2201976061959 [1] .empty .empty))) (.node 2201976086532 [0] (.node 2201976070151 [1] (.node 2201976070148 [0] .empty .empty) (.node 2201976086529 [10,20] .empty .empty)) (.node 2201976094721 [13] (.node 2201976086535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk50 : LaneHints := (.node 2202043162625 [8] (.node 2201976111111 [1] (.node 2201976111105 [20,36] (.node 2201976094727 [1] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [13] .empty .empty) (.node 2202043154439 [1] .empty .empty))) (.node 2202043170821 [37,59] (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) (.node 2202043170818 [9] .empty .empty)) (.node 2202043179009 [13] (.node 2202043170824 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk51 : LaneHints := .node 2201976094724 [0] residueSplitUniformBenchRoot18R057P02HintChunk49 residueSplitUniformBenchRoot18R057P02HintChunk50
private def residueSplitUniformBenchRoot18R057P02HintChunk52 : LaneHints := .node 2201909002245 [21] residueSplitUniformBenchRoot18R057P02HintChunk48 residueSplitUniformBenchRoot18R057P02HintChunk51
private def residueSplitUniformBenchRoot18R057P02HintChunk53 : LaneHints := (.node 2202043203585 [13] (.node 2202043187207 [1] (.node 2202043187201 [8] (.node 2202043179015 [1] .empty .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043195397 [8] (.node 2202043195394 [52] .empty .empty) (.node 2202043195400 [2] .empty .empty))) (.node 2202043211780 [0] (.node 2202043203591 [1] (.node 2202043203588 [0] .empty .empty) (.node 2202043211777 [8] .empty .empty)) (.node 2202043219970 [8] (.node 2202043211783 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk54 : LaneHints := (.node 2202110279682 [11] (.node 2202110263304 [12] (.node 2202110263298 [11] (.node 2202043219976 [2] .empty .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271493 [37,57,59] (.node 2202110271490 [41,20,36] .empty .empty) (.node 2202110271496 [2] .empty .empty))) (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [9] .empty .empty) (.node 2202110287874 [10,27,37] .empty .empty)) (.node 2202110296066 [21] (.node 2202110287880 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk55 : LaneHints := .node 2202043219973 [9] residueSplitUniformBenchRoot18R057P02HintChunk53 residueSplitUniformBenchRoot18R057P02HintChunk54
private def residueSplitUniformBenchRoot18R057P02HintChunk56 : LaneHints := (.node 2202110320642 [41,20,36] (.node 2202110304264 [2] (.node 2202110304258 [12] (.node 2202110296072 [2] .empty .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [12] .empty .empty) (.node 2202110312456 [10,27,20] .empty .empty))) (.node 2202110328837 [12] (.node 2202110320648 [2] (.node 2202110320645 [21] .empty .empty) (.node 2202110328834 [8] .empty .empty)) (.node 2202177372161 [13] (.node 2202110328840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk57 : LaneHints := (.node 2202177404929 [48,27] (.node 2202177380359 [1] (.node 2202177380353 [10] (.node 2202177372167 [1] .empty .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177396740 [0] (.node 2202177396737 [10,9] .empty .empty) (.node 2202177396743 [1] .empty .empty))) (.node 2202177421316 [0] (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) (.node 2202177421313 [8] .empty .empty)) (.node 2202177429508 [0] (.node 2202177421319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk58 : LaneHints := .node 2202177372164 [0] residueSplitUniformBenchRoot18R057P02HintChunk56 residueSplitUniformBenchRoot18R057P02HintChunk57
private def residueSplitUniformBenchRoot18R057P02HintChunk59 : LaneHints := .node 2202110296069 [50,37,56] residueSplitUniformBenchRoot18R057P02HintChunk55 residueSplitUniformBenchRoot18R057P02HintChunk58
private def residueSplitUniformBenchRoot18R057P02HintChunk60 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot18R057P02HintChunk52 residueSplitUniformBenchRoot18R057P02HintChunk59
private def residueSplitUniformBenchRoot18R057P02HintChunk61 : LaneHints := .node 2201841885189 [8] residueSplitUniformBenchRoot18R057P02HintChunk45 residueSplitUniformBenchRoot18R057P02HintChunk60
private def residueSplitUniformBenchRoot18R057P02HintChunk62 : LaneHints := .node 2201506324485 [50,37,56] residueSplitUniformBenchRoot18R057P02HintChunk30 residueSplitUniformBenchRoot18R057P02HintChunk61
private def residueSplitUniformBenchRoot18R057P02HintChunk63 : LaneHints := (.node 3300548304907 [30] (.node 3300548231170 [38] (.node 3300548157451 [30] (.node 3300548157442 [38] .empty .empty) (.node 3300548157460 [6] .empty .empty)) (.node 3300548231188 [6] (.node 3300548231179 [30] .empty .empty) (.node 3300548304898 [38] .empty .empty))) (.node 3300615282714 [22] (.node 3300615282696 [16] (.node 3300548304916 [6] .empty .empty) (.node 3300615282705 [6] .empty .empty)) (.node 3300615307275 [15] (.node 3300615307266 [38] .empty .empty) (.node 3300615307284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P02HintChunk64 : LaneHints := (.node 3300615430170 [16] (.node 3300615381003 [34] (.node 3300615356442 [7] (.node 3300615356433 [6] .empty .empty) (.node 3300615380994 [7] .empty .empty)) (.node 3300615430152 [7] (.node 3300615381012 [15] .empty .empty) (.node 3300615430161 [6] .empty .empty))) (.node 3301085036545 [24] (.node 3300615454731 [7] (.node 3300615454722 [15] .empty .empty) (.node 3300615454740 [34] .empty .empty)) (.node 3301085036563 [3] (.node 3301085036554 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk65 : LaneHints := .node 3300615356424 [22] residueSplitUniformBenchRoot18R057P02HintChunk63 residueSplitUniformBenchRoot18R057P02HintChunk64
private def residueSplitUniformBenchRoot18R057P02HintChunk66 : LaneHints := (.node 3301085110291 [3] (.node 3301085085706 [28,22] (.node 3301085061139 [3] (.node 3301085061130 [44] .empty .empty) (.node 3301085085697 [14] .empty .empty)) (.node 3301085110273 [23] (.node 3301085085715 [3] .empty .empty) (.node 3301085110282 [24] .empty .empty))) (.node 3301085159425 [26] (.node 3301085134858 [44] (.node 3301085134849 [14] .empty .empty) (.node 3301085134867 [3] .empty .empty)) (.node 3301085159443 [3] (.node 3301085159434 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk67 : LaneHints := (.node 3301085233171 [3] (.node 3301085208586 [44] (.node 3301085184019 [3] (.node 3301085184010 [23] .empty .empty) (.node 3301085208577 [14] .empty .empty)) (.node 3301085233153 [28,22] (.node 3301085208595 [3] .empty .empty) (.node 3301085233162 [26] .empty .empty))) (.node 3301152268290 [31] (.node 3301152194571 [51] (.node 3301152194562 [31] .empty .empty) (.node 3301152194580 [6] .empty .empty)) (.node 3301152268308 [6] (.node 3301152268299 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk68 : LaneHints := .node 3301085184001 [32] residueSplitUniformBenchRoot18R057P02HintChunk66 residueSplitUniformBenchRoot18R057P02HintChunk67
private def residueSplitUniformBenchRoot18R057P02HintChunk69 : LaneHints := .node 3301085061121 [14] residueSplitUniformBenchRoot18R057P02HintChunk65 residueSplitUniformBenchRoot18R057P02HintChunk68
private def residueSplitUniformBenchRoot18R057P02HintChunk70 : LaneHints := (.node 3301219287066 [34] (.node 3301219262475 [7] (.node 3301152342036 [6] (.node 3301152342027 [51] .empty .empty) (.node 3301219262466 [38] .empty .empty)) (.node 3301219287048 [7] (.node 3301219262484 [16] .empty .empty) (.node 3301219287057 [6] .empty .empty))) (.node 3301219360776 [15] (.node 3301219336203 [16] (.node 3301219336194 [7] .empty .empty) (.node 3301219336212 [34] .empty .empty)) (.node 3301219360794 [7] (.node 3301219360785 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk71 : LaneHints := (.node 3301689008147 [3] (.node 3301219434513 [6] (.node 3301219409940 [7] (.node 3301219409931 [34] .empty .empty) (.node 3301219434504 [34] .empty .empty)) (.node 3301689008129 [26] (.node 3301219434522 [15] .empty .empty) (.node 3301689008138 [44] .empty .empty))) (.node 3301689057290 [24] (.node 3301689032723 [3] (.node 3301689032705 [14] .empty .empty) (.node 3301689057281 [23] .empty .empty)) (.node 3301689081857 [14] (.node 3301689057299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk72 : LaneHints := .node 3301219409922 [16] residueSplitUniformBenchRoot18R057P02HintChunk70 residueSplitUniformBenchRoot18R057P02HintChunk71
private def residueSplitUniformBenchRoot18R057P02HintChunk73 : LaneHints := (.node 3301689155594 [26] (.node 3301689131009 [24] (.node 3301689106433 [14] (.node 3301689081875 [3] .empty .empty) (.node 3301689106451 [3] .empty .empty)) (.node 3301689131027 [3] (.node 3301689131018 [32] .empty .empty) (.node 3301689155585 [28,22] .empty .empty))) (.node 3301689204737 [32] (.node 3301689180161 [14] (.node 3301689155603 [3] .empty .empty) (.node 3301689180179 [3] .empty .empty)) (.node 3301689204755 [3] (.node 3301689204746 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk74 : LaneHints := (.node 3301756264468 [6] (.node 3301756190731 [31] (.node 3301756117012 [6] (.node 3301756117003 [31] .empty .empty) (.node 3301756190722 [30] .empty .empty)) (.node 3301756264450 [30] (.node 3301756190740 [6] .empty .empty) (.node 3301756264459 [31] .empty .empty))) (.node 3301823266818 [15] (.node 3301823242257 [6] (.node 3301823242248 [15] .empty .empty) (.node 3301823242266 [16] .empty .empty)) (.node 3301823266836 [7] (.node 3301823266827 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk75 : LaneHints := .node 3301756116994 [30] residueSplitUniformBenchRoot18R057P02HintChunk73 residueSplitUniformBenchRoot18R057P02HintChunk74
private def residueSplitUniformBenchRoot18R057P02HintChunk76 : LaneHints := .node 3301689081866 [28,22] residueSplitUniformBenchRoot18R057P02HintChunk72 residueSplitUniformBenchRoot18R057P02HintChunk75
private def residueSplitUniformBenchRoot18R057P02HintChunk77 : LaneHints := .node 3301152342018 [31] residueSplitUniformBenchRoot18R057P02HintChunk69 residueSplitUniformBenchRoot18R057P02HintChunk76
private def residueSplitUniformBenchRoot18R057P02HintChunk78 : LaneHints := (.node 3301823389722 [15] (.node 3301823340555 [15] (.node 3301823315994 [7] (.node 3301823315985 [6] .empty .empty) (.node 3301823340546 [7] .empty .empty)) (.node 3301823389704 [7] (.node 3301823340564 [16] .empty .empty) (.node 3301823389713 [6] .empty .empty))) (.node 3302292996097 [23] (.node 3301823414283 [7] (.node 3301823414274 [16] .empty .empty) (.node 3301823414292 [15] .empty .empty)) (.node 3302292996115 [3] (.node 3302292996106 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk79 : LaneHints := (.node 3302293069843 [3] (.node 3302293045258 [42] (.node 3302293020691 [3] (.node 3302293020682 [42] .empty .empty) (.node 3302293045249 [26] .empty .empty)) (.node 3302293069825 [32] (.node 3302293045267 [3] .empty .empty) (.node 3302293069834 [23] .empty .empty))) (.node 3302293118977 [28,22] (.node 3302293094410 [42] (.node 3302293094401 [14] .empty .empty) (.node 3302293094419 [3] .empty .empty)) (.node 3302293118995 [3] (.node 3302293118986 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk80 : LaneHints := .node 3302293020673 [14] residueSplitUniformBenchRoot18R057P02HintChunk78 residueSplitUniformBenchRoot18R057P02HintChunk79
private def residueSplitUniformBenchRoot18R057P02HintChunk81 : LaneHints := (.node 3302293192723 [3] (.node 3302293168138 [42] (.node 3302293143571 [3] (.node 3302293143562 [32] .empty .empty) (.node 3302293168129 [14] .empty .empty)) (.node 3302293192705 [14] (.node 3302293168147 [3] .empty .empty) (.node 3302293192714 [28,22] .empty .empty))) (.node 3302360227842 [38] (.node 3302360154123 [30] (.node 3302360154114 [38] .empty .empty) (.node 3302360154132 [6] .empty .empty)) (.node 3302360227860 [6] (.node 3302360227851 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk82 : LaneHints := (.node 3302427246618 [16] (.node 3302427222027 [7] (.node 3302360301588 [6] (.node 3302360301579 [30] .empty .empty) (.node 3302427222018 [15] .empty .empty)) (.node 3302427246600 [7] (.node 3302427222036 [34] .empty .empty) (.node 3302427246609 [6] .empty .empty))) (.node 3302427320328 [22] (.node 3302427295755 [34] (.node 3302427295746 [7] .empty .empty) (.node 3302427295764 [15] .empty .empty)) (.node 3302427320346 [7] (.node 3302427320337 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk83 : LaneHints := .node 3302360301570 [38] residueSplitUniformBenchRoot18R057P02HintChunk81 residueSplitUniformBenchRoot18R057P02HintChunk82
private def residueSplitUniformBenchRoot18R057P02HintChunk84 : LaneHints := .node 3302293143553 [24] residueSplitUniformBenchRoot18R057P02HintChunk80 residueSplitUniformBenchRoot18R057P02HintChunk83
private def residueSplitUniformBenchRoot18R057P02HintChunk85 : LaneHints := (.node 3302896967699 [3] (.node 3302427394065 [6] (.node 3302427369492 [7] (.node 3302427369483 [15] .empty .empty) (.node 3302427394056 [16] .empty .empty)) (.node 3302896967681 [28,22] (.node 3302427394074 [22] .empty .empty) (.node 3302896967690 [26] .empty .empty))) (.node 3302897016833 [32] (.node 3302896992266 [44] (.node 3302896992257 [14] .empty .empty) (.node 3302896992275 [3] .empty .empty)) (.node 3302897016851 [3] (.node 3302897016842 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk86 : LaneHints := (.node 3302897090579 [3] (.node 3302897065994 [44] (.node 3302897041427 [3] (.node 3302897041418 [79] .empty .empty) (.node 3302897065985 [14] .empty .empty)) (.node 3302897090561 [23] (.node 3302897066003 [3] .empty .empty) (.node 3302897090570 [24] .empty .empty))) (.node 3302897139713 [14] (.node 3302897115146 [28,22] (.node 3302897115137 [14] .empty .empty) (.node 3302897115155 [3] .empty .empty)) (.node 3302897139731 [3] (.node 3302897139722 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk87 : LaneHints := .node 3302897041409 [26] residueSplitUniformBenchRoot18R057P02HintChunk85 residueSplitUniformBenchRoot18R057P02HintChunk86
private def residueSplitUniformBenchRoot18R057P02HintChunk88 : LaneHints := (.node 3302964150292 [6] (.node 3302964076555 [51] (.node 3302897164307 [3] (.node 3302897164298 [32] .empty .empty) (.node 3302964076546 [31] .empty .empty)) (.node 3302964150274 [31] (.node 3302964076564 [6] .empty .empty) (.node 3302964150283 [51] .empty .empty))) (.node 3303031201800 [34] (.node 3302964224011 [51] (.node 3302964224002 [31] .empty .empty) (.node 3302964224020 [6] .empty .empty)) (.node 3303031201818 [15] (.node 3303031201809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk89 : LaneHints := (.node 3303031300116 [34] (.node 3303031275537 [6] (.node 3303031226388 [7] (.node 3303031226379 [34] .empty .empty) (.node 3303031275528 [15] .empty .empty)) (.node 3303031300098 [7] (.node 3303031275546 [7] .empty .empty) (.node 3303031300107 [16] .empty .empty))) (.node 3303031373826 [38] (.node 3303031349265 [6] (.node 3303031349256 [7] .empty .empty) (.node 3303031349274 [34] .empty .empty)) (.node 3303031373844 [16] (.node 3303031373835 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk90 : LaneHints := .node 3303031226370 [16] residueSplitUniformBenchRoot18R057P02HintChunk88 residueSplitUniformBenchRoot18R057P02HintChunk89
private def residueSplitUniformBenchRoot18R057P02HintChunk91 : LaneHints := .node 3302897164289 [24] residueSplitUniformBenchRoot18R057P02HintChunk87 residueSplitUniformBenchRoot18R057P02HintChunk90
private def residueSplitUniformBenchRoot18R057P02HintChunk92 : LaneHints := .node 3302427369474 [38] residueSplitUniformBenchRoot18R057P02HintChunk84 residueSplitUniformBenchRoot18R057P02HintChunk91
private def residueSplitUniformBenchRoot18R057P02HintChunk93 : LaneHints := .node 3301823315976 [16] residueSplitUniformBenchRoot18R057P02HintChunk77 residueSplitUniformBenchRoot18R057P02HintChunk92
private def residueSplitUniformBenchRoot18R057P02HintChunk94 : LaneHints := (.node 3303501029377 [24] (.node 3303500980243 [3] (.node 3303500955667 [3] (.node 3303500955658 [23] .empty .empty) (.node 3303500980225 [14] .empty .empty)) (.node 3303501004810 [26] (.node 3303501004801 [28,22] .empty .empty) (.node 3303501004819 [3] .empty .empty))) (.node 3303501053971 [3] (.node 3303501029395 [3] (.node 3303501029386 [32] .empty .empty) (.node 3303501053953 [14] .empty .empty)) (.node 3303501078538 [28,22] (.node 3303501078529 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk95 : LaneHints := (.node 3303501152275 [3] (.node 3303501127681 [14] (.node 3303501103114 [24] (.node 3303501103105 [23] .empty .empty) (.node 3303501103123 [3] .empty .empty)) (.node 3303501152257 [26] (.node 3303501127699 [3] .empty .empty) (.node 3303501152266 [44] .empty .empty))) (.node 3303568187394 [30] (.node 3303568113675 [31] (.node 3303568113666 [30] .empty .empty) (.node 3303568113684 [6] .empty .empty)) (.node 3303568187412 [6] (.node 3303568187403 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk96 : LaneHints := .node 3303501078547 [3] residueSplitUniformBenchRoot18R057P02HintChunk94 residueSplitUniformBenchRoot18R057P02HintChunk95
private def residueSplitUniformBenchRoot18R057P02HintChunk97 : LaneHints := (.node 3303635206170 [15] (.node 3303635181579 [7] (.node 3303568261140 [6] (.node 3303568261131 [31] .empty .empty) (.node 3303635181570 [16] .empty .empty)) (.node 3303635206152 [7] (.node 3303635181588 [15] .empty .empty) (.node 3303635206161 [6] .empty .empty))) (.node 3303635279880 [16] (.node 3303635255307 [15] (.node 3303635255298 [7] .empty .empty) (.node 3303635255316 [16] .empty .empty)) (.node 3303635279898 [7] (.node 3303635279889 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk98 : LaneHints := (.node 3304104927251 [3] (.node 3303635353617 [6] (.node 3303635329044 [7] (.node 3303635329035 [16] .empty .empty) (.node 3303635353608 [15] .empty .empty)) (.node 3304104927233 [14] (.node 3303635353626 [16] .empty .empty) (.node 3304104927242 [28,22] .empty .empty))) (.node 3304104976385 [24] (.node 3304104951818 [42] (.node 3304104951809 [14] .empty .empty) (.node 3304104951827 [3] .empty .empty)) (.node 3304104976403 [3] (.node 3304104976394 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk99 : LaneHints := .node 3303635329026 [15] residueSplitUniformBenchRoot18R057P02HintChunk97 residueSplitUniformBenchRoot18R057P02HintChunk98
private def residueSplitUniformBenchRoot18R057P02HintChunk100 : LaneHints := .node 3303568261122 [30] residueSplitUniformBenchRoot18R057P02HintChunk96 residueSplitUniformBenchRoot18R057P02HintChunk99
private def residueSplitUniformBenchRoot18R057P02HintChunk101 : LaneHints := (.node 3304105050131 [3] (.node 3304105025546 [42] (.node 3304105000979 [3] (.node 3304105000970 [26] .empty .empty) (.node 3304105025537 [14] .empty .empty)) (.node 3304105050113 [32] (.node 3304105025555 [3] .empty .empty) (.node 3304105050122 [23] .empty .empty))) (.node 3304105099265 [14] (.node 3304105074698 [42] (.node 3304105074689 [26] .empty .empty) (.node 3304105074707 [3] .empty .empty)) (.node 3304105099283 [3] (.node 3304105099274 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk102 : LaneHints := (.node 4401200734272 [33] (.node 4401200660517 [5] (.node 3304105123859 [3] (.node 3304105123850 [24] .empty .empty) (.node 4401200660490 [4] .empty .empty)) (.node 4401200734218 [4] (.node 4401200660544 [60] .empty .empty) (.node 4401200734245 [5] .empty .empty))) (.node 4401200881674 [4] (.node 4401200807973 [5] (.node 4401200807946 [4] .empty .empty) (.node 4401200808000 [19] .empty .empty)) (.node 4401200881728 [61] (.node 4401200881701 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk103 : LaneHints := .node 3304105123841 [23] residueSplitUniformBenchRoot18R057P02HintChunk101 residueSplitUniformBenchRoot18R057P02HintChunk102
private def residueSplitUniformBenchRoot18R057P02HintChunk104 : LaneHints := (.node 4401201102912 [61] (.node 4401201029157 [5] (.node 4401200955456 [33] (.node 4401200955429 [5] .empty .empty) (.node 4401201029130 [4] .empty .empty)) (.node 4401201102858 [4] (.node 4401201029184 [19] .empty .empty) (.node 4401201102885 [5] .empty .empty))) (.node 4401201250314 [4] (.node 4401201176613 [5] (.node 4401201176586 [4] .empty .empty) (.node 4401201176640 [33] .empty .empty)) (.node 4401201250368 [19] (.node 4401201250341 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk105 : LaneHints := (.node 4403012755520 [60] (.node 4403012681765 [5] (.node 4403012608064 [19] (.node 4403012608037 [5] .empty .empty) (.node 4403012681738 [4] .empty .empty)) (.node 4403012755466 [4] (.node 4403012681792 [25] .empty .empty) (.node 4403012755493 [5] .empty .empty))) (.node 4403012902922 [4] (.node 4403012829221 [5] (.node 4403012829194 [4] .empty .empty) (.node 4403012829248 [19] .empty .empty)) (.node 4403012902976 [25] (.node 4403012902949 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk106 : LaneHints := .node 4403012608010 [4] residueSplitUniformBenchRoot18R057P02HintChunk104 residueSplitUniformBenchRoot18R057P02HintChunk105
private def residueSplitUniformBenchRoot18R057P02HintChunk107 : LaneHints := .node 4401200955402 [4] residueSplitUniformBenchRoot18R057P02HintChunk103 residueSplitUniformBenchRoot18R057P02HintChunk106
private def residueSplitUniformBenchRoot18R057P02HintChunk108 : LaneHints := .node 3304105000961 [28,22] residueSplitUniformBenchRoot18R057P02HintChunk100 residueSplitUniformBenchRoot18R057P02HintChunk107
private def residueSplitUniformBenchRoot18R057P02HintChunk109 : LaneHints := (.node 4403013124160 [25] (.node 4403013050405 [5] (.node 4403012976704 [62] (.node 4403012976677 [5] .empty .empty) (.node 4403013050378 [4] .empty .empty)) (.node 4403013124106 [4] (.node 4403013050432 [19] .empty .empty) (.node 4403013124133 [5] .empty .empty))) (.node 4404824539146 [4] (.node 4403013197861 [5] (.node 4403013197834 [4] .empty .empty) (.node 4403013197888 [62] .empty .empty)) (.node 4404824539200 [25] (.node 4404824539173 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk110 : LaneHints := (.node 4404824760384 [25] (.node 4404824686629 [5] (.node 4404824612928 [33] (.node 4404824612901 [5] .empty .empty) (.node 4404824686602 [4] .empty .empty)) (.node 4404824760330 [4] (.node 4404824686656 [19] .empty .empty) (.node 4404824760357 [5] .empty .empty))) (.node 4404824907786 [4] (.node 4404824834085 [5] (.node 4404824834058 [4] .empty .empty) (.node 4404824834112 [33] .empty .empty)) (.node 4404824907840 [19] (.node 4404824907813 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk111 : LaneHints := .node 4404824612874 [4] residueSplitUniformBenchRoot18R057P02HintChunk109 residueSplitUniformBenchRoot18R057P02HintChunk110
private def residueSplitUniformBenchRoot18R057P02HintChunk112 : LaneHints := (.node 4404825129024 [19] (.node 4404825055269 [5] (.node 4404824981568 [25] (.node 4404824981541 [5] .empty .empty) (.node 4404825055242 [4] .empty .empty)) (.node 4404825128970 [4] (.node 4404825055296 [33] .empty .empty) (.node 4404825128997 [5] .empty .empty))) (.node 4406636560394 [4] (.node 4406636486693 [5] (.node 4406636486666 [4] .empty .empty) (.node 4406636486720 [19] .empty .empty)) (.node 4406636560448 [33] (.node 4406636560421 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk113 : LaneHints := (.node 4406636781632 [33] (.node 4406636707877 [5] (.node 4406636634176 [61] (.node 4406636634149 [5] .empty .empty) (.node 4406636707850 [4] .empty .empty)) (.node 4406636781578 [4] (.node 4406636707904 [19] .empty .empty) (.node 4406636781605 [5] .empty .empty))) (.node 4406636929034 [4] (.node 4406636855333 [5] (.node 4406636855306 [4] .empty .empty) (.node 4406636855360 [61] .empty .empty)) (.node 4406636929088 [19] (.node 4406636929061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk114 : LaneHints := .node 4406636634122 [4] residueSplitUniformBenchRoot18R057P02HintChunk112 residueSplitUniformBenchRoot18R057P02HintChunk113
private def residueSplitUniformBenchRoot18R057P02HintChunk115 : LaneHints := .node 4404824981514 [4] residueSplitUniformBenchRoot18R057P02HintChunk111 residueSplitUniformBenchRoot18R057P02HintChunk114
private def residueSplitUniformBenchRoot18R057P02HintChunk116 : LaneHints := (.node 4408448417856 [62] (.node 4406637076517 [5] (.node 4406637002816 [33] (.node 4406637002789 [5] .empty .empty) (.node 4406637076490 [4] .empty .empty)) (.node 4408448417802 [4] (.node 4406637076544 [60] .empty .empty) (.node 4408448417829 [5] .empty .empty))) (.node 4408448565258 [4] (.node 4408448491557 [5] (.node 4408448491530 [4] .empty .empty) (.node 4408448491584 [25] .empty .empty)) (.node 4408448565312 [19] (.node 4408448565285 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk117 : LaneHints := (.node 4408448786496 [19] (.node 4408448712741 [5] (.node 4408448639040 [62] (.node 4408448639013 [5] .empty .empty) (.node 4408448712714 [4] .empty .empty)) (.node 4408448786442 [4] (.node 4408448712768 [25] .empty .empty) (.node 4408448786469 [5] .empty .empty))) (.node 4408448933898 [4] (.node 4408448860197 [5] (.node 4408448860170 [4] .empty .empty) (.node 4408448860224 [60] .empty .empty)) (.node 4408448933952 [25] (.node 4408448933925 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk118 : LaneHints := .node 4408448638986 [4] residueSplitUniformBenchRoot18R057P02HintChunk116 residueSplitUniformBenchRoot18R057P02HintChunk117
private def residueSplitUniformBenchRoot18R057P02HintChunk119 : LaneHints := (.node 4410260439104 [33] (.node 4410260365349 [5] (.node 4408449007680 [19] (.node 4408449007653 [5] .empty .empty) (.node 4410260365322 [4] .empty .empty)) (.node 4410260439050 [4] (.node 4410260365376 [19] .empty .empty) (.node 4410260439077 [5] .empty .empty))) (.node 4410260586506 [4] (.node 4410260512805 [5] (.node 4410260512778 [4] .empty .empty) (.node 4410260512832 [25] .empty .empty)) (.node 4410260586560 [19] (.node 4410260586533 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk120 : LaneHints := (.node 4410260807744 [19] (.node 4410260733989 [5] (.node 4410260660288 [33] (.node 4410260660261 [5] .empty .empty) (.node 4410260733962 [4] .empty .empty)) (.node 4410260807690 [4] (.node 4410260734016 [25] .empty .empty) (.node 4410260807717 [5] .empty .empty))) (.node 4410260955146 [4] (.node 4410260881445 [5] (.node 4410260881418 [4] .empty .empty) (.node 4410260881472 [33] .empty .empty)) (.node 4410260955200 [25] (.node 4410260955173 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R057P02HintChunk121 : LaneHints := .node 4410260660234 [4] residueSplitUniformBenchRoot18R057P02HintChunk119 residueSplitUniformBenchRoot18R057P02HintChunk120
private def residueSplitUniformBenchRoot18R057P02HintChunk122 : LaneHints := .node 4408449007626 [4] residueSplitUniformBenchRoot18R057P02HintChunk118 residueSplitUniformBenchRoot18R057P02HintChunk121
private def residueSplitUniformBenchRoot18R057P02HintChunk123 : LaneHints := .node 4406637002762 [4] residueSplitUniformBenchRoot18R057P02HintChunk115 residueSplitUniformBenchRoot18R057P02HintChunk122
private def residueSplitUniformBenchRoot18R057P02HintChunk124 : LaneHints := .node 4403012976650 [4] residueSplitUniformBenchRoot18R057P02HintChunk108 residueSplitUniformBenchRoot18R057P02HintChunk123
private def residueSplitUniformBenchRoot18R057P02HintChunk125 : LaneHints := .node 3303500955649 [32] residueSplitUniformBenchRoot18R057P02HintChunk93 residueSplitUniformBenchRoot18R057P02HintChunk124
private def residueSplitUniformBenchRoot18R057P02HintChunk126 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot18R057P02HintChunk62 residueSplitUniformBenchRoot18R057P02HintChunk125
def residueSplitUniformBenchRoot18R057P02Hints : LaneHints := residueSplitUniformBenchRoot18R057P02HintChunk126
theorem residueSplitUniformBenchRoot18R057P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P02Atoms residueSplitUniformBenchRoot18R057P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R057P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P02Atoms residueSplitUniformBenchRoot18R057P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R057P02Shot12,residueSplitUniformBenchRoot18R057P02Shot7,residueSplitUniformBenchRoot18R057P02Shot8,residueSplitUniformBenchRoot18R057P03Shot10,residueSplitUniformBenchRoot18R057P01Shot14,residueSplitUniformBenchRoot18R057P01Shot16,residueSplitUniformBenchRoot18R057P01Shot18,residueSplitUniformBenchRoot18R057P01Shot21,residueSplitUniformBenchRoot18R057P01Shot22,residueSplitUniformBenchRoot18R057P01Shot27,residueSplitUniformBenchRoot18R057P01Shot32,residueSplitUniformBenchRoot18R057P01Shot0,residueSplitUniformBenchRoot18R057P01Shot11,residueSplitUniformBenchRoot18R057P02Shot24,residueSplitUniformBenchRoot18R057P03Shot21,residueSplitUniformBenchRoot18R057P03Shot12,residueSplitUniformBenchRoot18R057P01Shot12,residueSplitUniformBenchRoot18R057P02Shot75,residueSplitUniformBenchRoot18R057P01Shot51,residueSplitUniformBenchRoot18R057P01Shot53,residueSplitUniformBenchRoot18R057P02Shot49,residueSplitUniformBenchRoot18R057P01Shot50,residueSplitUniformBenchRoot18R057P01Shot61,residueSplitUniformBenchRoot18R057P01Shot80,residueSplitUniformBenchRoot18R057P02Shot25,residueSplitUniformBenchRoot18R057P01Shot47,residueSplitUniformBenchRoot18R057P02Shot72,residueSplitUniformBenchRoot18R057P01Shot60,residueSplitUniformBenchRoot18R057P03Shot22,residueSplitUniformBenchRoot18R057P01Shot26,residueSplitUniformBenchRoot18R057P01Shot31,residueSplitUniformBenchRoot18R057P01Shot33,residueSplitUniformBenchRoot18R057P01Shot36,residueSplitUniformBenchRoot18R057P01Shot37,residueSplitUniformBenchRoot18R057P01Shot38,residueSplitUniformBenchRoot18R057P01Shot43,residueSplitUniformBenchRoot18R057P01Shot75,residueSplitUniformBenchRoot18R057P02Shot99,residueSplitUniformBenchRoot18R057P01Shot3,residueSplitUniformBenchRoot18R057P01Shot4,residueSplitUniformBenchRoot18R057P01Shot5,residueSplitUniformBenchRoot18R057P01Shot6,residueSplitUniformBenchRoot18R057P01Shot7,residueSplitUniformBenchRoot18R057P01Shot8,residueSplitUniformBenchRoot18R057P01Shot40,residueSplitUniformBenchRoot18R057P01Shot45,residueSplitUniformBenchRoot18R057P02Shot54,residueSplitUniformBenchRoot18R057P01Shot48,residueSplitUniformBenchRoot18R057P01Shot49,residueSplitUniformBenchRoot18R057P03Shot42,residueSplitUniformBenchRoot18R057P01Shot55,residueSplitUniformBenchRoot18R057P01Shot56]
def residueSplitUniformBenchRoot18R057P03Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩]
theorem residueSplitUniformBenchRoot18R057P03Same : residueSplitUniformBenchRoot18R057P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R057P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R057P03HintChunk0 : LaneHints := (.node 1101524910080 [11,12] (.node 1101524893698 [18,36] (.node 1101524893696 [11,12] (.node 2080374784 [38,39,40,41,42,43,44,45,47,48,50,51] (.node 2013265920 [38,39,40,41,42,43,44,45,47,48,50,51] .empty .empty) .empty) (.node 1101524893697 [14,37] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [11,27] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [14,19] (.node 1101524910082 [18,22,36,23] (.node 1101524910081 [14,37] .empty .empty) (.node 1101592002560 [11,12] .empty .empty)) (.node 1101592010753 [14,19] (.node 1101592010752 [11,12] .empty .empty) (.node 1101592010754 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk1 : LaneHints := (.node 1101659127808 [11,12] (.node 1101659111426 [19,27] (.node 1101659111424 [11,12] (.node 1101592018946 [14,19] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [14,18] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [11,22,23] .empty .empty) (.node 1101659119618 [14,18] .empty .empty))) (.node 1101726220289 [14,37] (.node 1101659127810 [19,27] (.node 1101659127809 [14,18] .empty .empty) (.node 1101726220288 [11,12] .empty .empty)) (.node 1101726228480 [11,12] (.node 1101726220290 [18,36] .empty .empty) (.node 1101726228481 [14,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk2 : LaneHints := .node 1101592018944 [11,22,23] residueSplitUniformBenchRoot18R057P03HintChunk0 residueSplitUniformBenchRoot18R057P03HintChunk1
private def residueSplitUniformBenchRoot18R057P03HintChunk3 : LaneHints := (.node 1101793345536 [11,12] (.node 1101793329153 [14,19] (.node 1101726236674 [14] (.node 1101726236673 [12] (.node 1101726236672 [11,27] .empty .empty) .empty) (.node 1101793329152 [11,12] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [11,22,23] .empty .empty) (.node 1101793337346 [14,19] .empty .empty))) (.node 1101860438017 [14,18] (.node 1101793345538 [22,23] (.node 1101793345537 [14,19] .empty .empty) (.node 1101860438016 [11,12] .empty .empty)) (.node 1101860446208 [11,12] (.node 1101860438018 [19,27] .empty .empty) (.node 1101860446209 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk4 : LaneHints := (.node 2201036521480 [8] (.node 2201036521474 [5] (.node 1101860454402 [14,18] (.node 1101860454401 [12] (.node 1101860454400 [11,22,23] .empty .empty) .empty) (.node 2201036521473 [13] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521476 [1] .empty .empty) (.node 2201036521479 [2] .empty .empty))) (.node 2201036537860 [1] (.node 2201036529672 [0] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [31] .empty .empty)) (.node 2201036546049 [13] (.node 2201036537863 [2] .empty .empty) (.node 2201036546050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk5 : LaneHints := .node 1101860446210 [19,27] residueSplitUniformBenchRoot18R057P03HintChunk3 residueSplitUniformBenchRoot18R057P03HintChunk4
private def residueSplitUniformBenchRoot18R057P03HintChunk6 : LaneHints := .node 1101726228482 [18,22,36,23] residueSplitUniformBenchRoot18R057P03HintChunk2 residueSplitUniformBenchRoot18R057P03HintChunk5
private def residueSplitUniformBenchRoot18R057P03HintChunk7 : LaneHints := (.node 2201036562439 [2] (.node 2201036554245 [24] (.node 2201036546056 [5] (.node 2201036546055 [2] (.node 2201036546053 [0] .empty .empty) .empty) (.node 2201036554242 [8] .empty .empty)) (.node 2201036562433 [24] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [1] .empty .empty))) (.node 2201036570629 [0] (.node 2201036570626 [8] (.node 2201036570625 [13] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036570632 [4] (.node 2201036570631 [2] .empty .empty) (.node 2201036578818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk8 : LaneHints := (.node 2201103638533 [5] (.node 2201103630338 [4] (.node 2201036587012 [1] (.node 2201036587009 [26] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103630344 [5] (.node 2201103630341 [0] .empty .empty) (.node 2201103638530 [31] .empty .empty))) (.node 2201103654920 [35,25] (.node 2201103654914 [5] (.node 2201103638536 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [5] .empty .empty) (.node 2201103663112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk9 : LaneHints := .node 2201036578821 [8] residueSplitUniformBenchRoot18R057P03HintChunk7 residueSplitUniformBenchRoot18R057P03HintChunk8
private def residueSplitUniformBenchRoot18R057P03HintChunk10 : LaneHints := (.node 2201237848069 [0] (.node 2201103687688 [0] (.node 2201103687682 [4] (.node 2201103679496 [4] (.node 2201103679493 [0] .empty .empty) .empty) (.node 2201103687685 [7] .empty .empty)) (.node 2201237848066 [5] (.node 2201237848065 [13] .empty .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237856260 [1] (.node 2201237848072 [7] (.node 2201237848071 [2] .empty .empty) (.node 2201237856257 [8] .empty .empty)) (.node 2201237864450 [24] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk11 : LaneHints := (.node 2201237880836 [1] (.node 2201237872645 [0] (.node 2201237872642 [7] (.node 2201237872641 [13] .empty .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872647 [2] .empty .empty) (.node 2201237880833 [8] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [7] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237897218 [4] (.node 2201237897217 [13] .empty .empty) (.node 2201237897220 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk12 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot18R057P03HintChunk10 residueSplitUniformBenchRoot18R057P03HintChunk11
private def residueSplitUniformBenchRoot18R057P03HintChunk13 : LaneHints := .node 2201103679490 [20,46] residueSplitUniformBenchRoot18R057P03HintChunk9 residueSplitUniformBenchRoot18R057P03HintChunk12
private def residueSplitUniformBenchRoot18R057P03HintChunk14 : LaneHints := .node 2201036546052 [1] residueSplitUniformBenchRoot18R057P03HintChunk6 residueSplitUniformBenchRoot18R057P03HintChunk13
private def residueSplitUniformBenchRoot18R057P03HintChunk15 : LaneHints := (.node 2201304956930 [4] (.node 2201237905415 [2] (.node 2201237905409 [8] (.node 2201237897224 [5] (.node 2201237897223 [2] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [30] (.node 2201237913602 [8] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304973317 [20,25] (.node 2201304956936 [5] (.node 2201304956933 [0] .empty .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304981506 [29] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk16 : LaneHints := (.node 2201305022472 [0] (.node 2201305006085 [0] (.node 2201304997896 [0] (.node 2201304997893 [4] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty)) (.node 2201305022466 [8] (.node 2201305006088 [29] .empty .empty) (.node 2201305022469 [5] .empty .empty))) (.node 2201439174661 [0] (.node 2201439174658 [5] (.node 2201439174657 [13] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439174664 [28] (.node 2201439174663 [2] .empty .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk17 : LaneHints := .node 2201304981512 [4] residueSplitUniformBenchRoot18R057P03HintChunk15 residueSplitUniformBenchRoot18R057P03HintChunk16
private def residueSplitUniformBenchRoot18R057P03HintChunk18 : LaneHints := (.node 2201439199239 [2] (.node 2201439199233 [13] (.node 2201439191044 [1] (.node 2201439191041 [7] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199234 [4] .empty .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [30] (.node 2201439199240 [5] .empty .empty) (.node 2201439207429 [7] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [7] .empty .empty) (.node 2201439215623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk19 : LaneHints := (.node 2201439240193 [7] (.node 2201439223816 [4] (.node 2201439223813 [0] (.node 2201439223812 [1] (.node 2201439223810 [28] .empty .empty) .empty) (.node 2201439223815 [2] .empty .empty)) (.node 2201439232005 [20,49] (.node 2201439232002 [8] .empty .empty) (.node 2201439232008 [0] .empty .empty))) (.node 2201506283525 [0] (.node 2201439240199 [2] (.node 2201439240196 [1] .empty .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506291714 [7] (.node 2201506283528 [5] .empty .empty) (.node 2201506291717 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk20 : LaneHints := .node 2201439223809 [13] residueSplitUniformBenchRoot18R057P03HintChunk18 residueSplitUniformBenchRoot18R057P03HintChunk19
private def residueSplitUniformBenchRoot18R057P03HintChunk21 : LaneHints := .node 2201439182853 [8] residueSplitUniformBenchRoot18R057P03HintChunk17 residueSplitUniformBenchRoot18R057P03HintChunk20
private def residueSplitUniformBenchRoot18R057P03HintChunk22 : LaneHints := (.node 2201506332680 [4] (.node 2201506316293 [4] (.node 2201506308104 [26] (.node 2201506308101 [0] (.node 2201506308098 [5] .empty .empty) .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506332674 [20,35,25,26] (.node 2201506316296 [0] .empty .empty) (.node 2201506332677 [0] .empty .empty))) (.node 2201640501249 [13] (.node 2201506340869 [8] (.node 2201506340866 [4] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501250 [5] .empty .empty) (.node 2201640501253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk23 : LaneHints := (.node 2201640525826 [8] (.node 2201640517634 [7] (.node 2201640509444 [1] (.node 2201640509441 [26] (.node 2201640501256 [8] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [8] .empty .empty) (.node 2201640525825 [13] .empty .empty))) (.node 2201640525832 [4] (.node 2201640525829 [0] (.node 2201640525828 [1] .empty .empty) (.node 2201640525831 [2] .empty .empty)) (.node 2201640534020 [1] (.node 2201640534017 [24] .empty .empty) (.node 2201640534023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk24 : LaneHints := .node 2201640501255 [2] residueSplitUniformBenchRoot18R057P03HintChunk22 residueSplitUniformBenchRoot18R057P03HintChunk23
private def residueSplitUniformBenchRoot18R057P03HintChunk25 : LaneHints := (.node 2201640558593 [31] (.node 2201640550404 [1] (.node 2201640550401 [13] (.node 2201640542216 [0] (.node 2201640542213 [24] .empty .empty) .empty) (.node 2201640550402 [4] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550405 [0] .empty .empty) (.node 2201640550408 [5] .empty .empty))) (.node 2201640566792 [0] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707610117 [0] (.node 2201707610114 [4] .empty .empty) (.node 2201707610120 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk26 : LaneHints := (.node 2201707651080 [0] (.node 2201707634693 [0] (.node 2201707626504 [0] (.node 2201707626501 [7] .empty .empty) (.node 2201707634690 [20,46] .empty .empty)) (.node 2201707651074 [5] (.node 2201707634696 [4] .empty .empty) (.node 2201707651077 [4] .empty .empty))) (.node 2201707675650 [31] (.node 2201707659269 [0] (.node 2201707659266 [5] .empty .empty) (.node 2201707659272 [35,25] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) (.node 2201841827841 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk27 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot18R057P03HintChunk25 residueSplitUniformBenchRoot18R057P03HintChunk26
private def residueSplitUniformBenchRoot18R057P03HintChunk28 : LaneHints := .node 2201640542210 [8] residueSplitUniformBenchRoot18R057P03HintChunk24 residueSplitUniformBenchRoot18R057P03HintChunk27
private def residueSplitUniformBenchRoot18R057P03HintChunk29 : LaneHints := .node 2201506291720 [0] residueSplitUniformBenchRoot18R057P03HintChunk21 residueSplitUniformBenchRoot18R057P03HintChunk28
private def residueSplitUniformBenchRoot18R057P03HintChunk30 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot18R057P03HintChunk14 residueSplitUniformBenchRoot18R057P03HintChunk29
private def residueSplitUniformBenchRoot18R057P03HintChunk31 : LaneHints := (.node 2201841844228 [1] (.node 2201841836034 [8] (.node 2201841827847 [2] (.node 2201841827845 [0] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841827848 [7] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [30] .empty .empty) (.node 2201841844225 [8] .empty .empty))) (.node 2201841852420 [1] (.node 2201841852417 [13] (.node 2201841844231 [2] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852421 [0] .empty .empty) (.node 2201841852424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk32 : LaneHints := (.node 2201841876997 [0] (.node 2201841868807 [2] (.node 2201841868801 [8] (.node 2201841860616 [0] (.node 2201841860613 [8] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876994 [7] (.node 2201841876993 [13] .empty .empty) (.node 2201841876996 [1] .empty .empty))) (.node 2201841885189 [7] (.node 2201841877000 [4] (.node 2201841876999 [2] .empty .empty) (.node 2201841885186 [24] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk33 : LaneHints := .node 2201841860610 [7] residueSplitUniformBenchRoot18R057P03HintChunk31 residueSplitUniformBenchRoot18R057P03HintChunk32
private def residueSplitUniformBenchRoot18R057P03HintChunk34 : LaneHints := (.node 2201908961288 [29] (.node 2201908944901 [5] (.node 2201908936712 [5] (.node 2201908936709 [0] (.node 2201908936706 [4] .empty .empty) .empty) (.node 2201908944898 [8] .empty .empty)) (.node 2201908961282 [5] (.node 2201908944904 [0] .empty .empty) (.node 2201908961285 [0] .empty .empty))) (.node 2201908985858 [29] (.node 2201908969477 [4] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908985864 [4] (.node 2201908985861 [0] .empty .empty) (.node 2201908994050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk35 : LaneHints := (.node 2202043162628 [1] (.node 2202043154437 [0] (.node 2202043154434 [5] (.node 2202043154433 [13] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043154440 [28] (.node 2202043154439 [2] .empty .empty) (.node 2202043162625 [7] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [8] (.node 2202043162631 [2] .empty .empty) (.node 2202043170821 [20,49] .empty .empty)) (.node 2202043179010 [28] (.node 2202043179009 [13] .empty .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk36 : LaneHints := .node 2201908994053 [20,25] residueSplitUniformBenchRoot18R057P03HintChunk34 residueSplitUniformBenchRoot18R057P03HintChunk35
private def residueSplitUniformBenchRoot18R057P03HintChunk37 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot18R057P03HintChunk33 residueSplitUniformBenchRoot18R057P03HintChunk36
private def residueSplitUniformBenchRoot18R057P03HintChunk38 : LaneHints := (.node 2202043203585 [13] (.node 2202043187207 [2] (.node 2202043187201 [7] (.node 2202043179016 [4] (.node 2202043179015 [2] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195397 [7] (.node 2202043195394 [30] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203588 [1] (.node 2202043203586 [4] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211777 [7] (.node 2202043203592 [5] .empty .empty) (.node 2202043211780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk39 : LaneHints := (.node 2202110279688 [0] (.node 2202110263301 [0] (.node 2202043219976 [0] (.node 2202043219973 [8] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110279682 [4] (.node 2202110263304 [5] .empty .empty) (.node 2202110279685 [8] .empty .empty))) (.node 2202110304258 [5] (.node 2202110287877 [0] (.node 2202110287874 [20,35,25,26] .empty .empty) (.node 2202110287880 [4] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304261 [4] .empty .empty) (.node 2202110312450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk40 : LaneHints := .node 2202043211783 [2] residueSplitUniformBenchRoot18R057P03HintChunk38 residueSplitUniformBenchRoot18R057P03HintChunk39
private def residueSplitUniformBenchRoot18R057P03HintChunk41 : LaneHints := (.node 3300548231179 [3] (.node 3300548157442 [15] (.node 2202110328837 [5] (.node 2202110328834 [7] (.node 2202110312456 [26] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty)) (.node 3300548157460 [16] (.node 3300548157451 [3] .empty .empty) (.node 3300548231170 [21] .empty .empty))) (.node 3300548304916 [15] (.node 3300548304898 [21] (.node 3300548231188 [16] .empty .empty) (.node 3300548304907 [3] .empty .empty)) (.node 3300615282705 [3] (.node 3300615282696 [10] .empty .empty) (.node 3300615282714 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk42 : LaneHints := (.node 3300615381012 [9] (.node 3300615356433 [3] (.node 3300615307284 [6] (.node 3300615307275 [9] .empty .empty) (.node 3300615356424 [34] .empty .empty)) (.node 3300615380994 [6] (.node 3300615356442 [6] .empty .empty) (.node 3300615381003 [17] .empty .empty))) (.node 3300615454722 [9] (.node 3300615430161 [3] (.node 3300615430152 [6] .empty .empty) (.node 3300615430170 [10] .empty .empty)) (.node 3300615454740 [17] (.node 3300615454731 [6] .empty .empty) (.node 3301152194562 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk43 : LaneHints := .node 3300615307266 [21] residueSplitUniformBenchRoot18R057P03HintChunk41 residueSplitUniformBenchRoot18R057P03HintChunk42
private def residueSplitUniformBenchRoot18R057P03HintChunk44 : LaneHints := .node 2202110312453 [0] residueSplitUniformBenchRoot18R057P03HintChunk40 residueSplitUniformBenchRoot18R057P03HintChunk43
private def residueSplitUniformBenchRoot18R057P03HintChunk45 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot18R057P03HintChunk37 residueSplitUniformBenchRoot18R057P03HintChunk44
private def residueSplitUniformBenchRoot18R057P03HintChunk46 : LaneHints := (.node 3301219262475 [6] (.node 3301152342018 [33] (.node 3301152268299 [3] (.node 3301152268290 [33] (.node 3301152194580 [16] .empty .empty) .empty) (.node 3301152268308 [15] .empty .empty)) (.node 3301152342036 [16] (.node 3301152342027 [3] .empty .empty) (.node 3301219262466 [21] .empty .empty))) (.node 3301219287066 [17] (.node 3301219287048 [6] (.node 3301219262484 [10] .empty .empty) (.node 3301219287057 [3] .empty .empty)) (.node 3301219336203 [10] (.node 3301219336194 [6] .empty .empty) (.node 3301219336212 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk47 : LaneHints := (.node 3301756116994 [32] (.node 3301219409940 [6] (.node 3301219409922 [10] (.node 3301219360794 [6] (.node 3301219360785 [3] .empty .empty) .empty) (.node 3301219409931 [17] .empty .empty)) (.node 3301219434513 [3] (.node 3301219434504 [17] .empty .empty) (.node 3301219434522 [9] .empty .empty))) (.node 3301756190731 [3] (.node 3301756117012 [15] (.node 3301756117003 [3] .empty .empty) (.node 3301756190722 [15] .empty .empty)) (.node 3301756264450 [32] (.node 3301756190740 [16] .empty .empty) (.node 3301756264459 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk48 : LaneHints := .node 3301219360776 [9] residueSplitUniformBenchRoot18R057P03HintChunk46 residueSplitUniformBenchRoot18R057P03HintChunk47
private def residueSplitUniformBenchRoot18R057P03HintChunk49 : LaneHints := (.node 3301823315994 [6] (.node 3301823266827 [10] (.node 3301823242266 [10] (.node 3301823242257 [3] (.node 3301823242248 [9] .empty .empty) .empty) (.node 3301823266818 [9] .empty .empty)) (.node 3301823315976 [10] (.node 3301823266836 [6] .empty .empty) (.node 3301823315985 [3] .empty .empty))) (.node 3301823389704 [6] (.node 3301823340555 [9] (.node 3301823340546 [6] .empty .empty) (.node 3301823340564 [10] .empty .empty)) (.node 3301823389722 [9] (.node 3301823389713 [3] .empty .empty) (.node 3301823414274 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk50 : LaneHints := (.node 3302360301570 [15] (.node 3302360154132 [15] (.node 3302360154114 [21] (.node 3301823414292 [9] .empty .empty) (.node 3302360154123 [3] .empty .empty)) (.node 3302360227851 [3] (.node 3302360227842 [21] .empty .empty) (.node 3302360227860 [16] .empty .empty))) (.node 3302427222027 [6] (.node 3302360301588 [16] (.node 3302360301579 [3] .empty .empty) (.node 3302427222018 [9] .empty .empty)) (.node 3302427246600 [6] (.node 3302427222036 [17] .empty .empty) (.node 3302427246609 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk51 : LaneHints := .node 3301823414283 [6] residueSplitUniformBenchRoot18R057P03HintChunk49 residueSplitUniformBenchRoot18R057P03HintChunk50
private def residueSplitUniformBenchRoot18R057P03HintChunk52 : LaneHints := .node 3301756264468 [16] residueSplitUniformBenchRoot18R057P03HintChunk48 residueSplitUniformBenchRoot18R057P03HintChunk51
private def residueSplitUniformBenchRoot18R057P03HintChunk53 : LaneHints := (.node 3302427369492 [6] (.node 3302427320337 [3] (.node 3302427295764 [9] (.node 3302427295755 [17] (.node 3302427295746 [6] .empty .empty) .empty) (.node 3302427320328 [34] .empty .empty)) (.node 3302427369474 [21] (.node 3302427320346 [6] .empty .empty) (.node 3302427369483 [9] .empty .empty))) (.node 3302964076546 [33] (.node 3302427394065 [3] (.node 3302427394056 [10] .empty .empty) (.node 3302427394074 [34] .empty .empty)) (.node 3302964076564 [16] (.node 3302964076555 [3] .empty .empty) (.node 3302964150274 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk54 : LaneHints := (.node 3303031226379 [17] (.node 3303031201800 [17] (.node 3302964224011 [3] (.node 3302964224002 [15] (.node 3302964150292 [15] .empty .empty) .empty) (.node 3302964224020 [16] .empty .empty)) (.node 3303031201818 [9] (.node 3303031201809 [3] .empty .empty) (.node 3303031226370 [10] .empty .empty))) (.node 3303031275546 [6] (.node 3303031275528 [9] (.node 3303031226388 [6] .empty .empty) (.node 3303031275537 [3] .empty .empty)) (.node 3303031300107 [10] (.node 3303031300098 [6] .empty .empty) (.node 3303031300116 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk55 : LaneHints := .node 3302964150283 [3] residueSplitUniformBenchRoot18R057P03HintChunk53 residueSplitUniformBenchRoot18R057P03HintChunk54
private def residueSplitUniformBenchRoot18R057P03HintChunk56 : LaneHints := (.node 3303568187394 [15] (.node 3303031373844 [10] (.node 3303031373826 [21] (.node 3303031349274 [17] (.node 3303031349265 [3] .empty .empty) .empty) (.node 3303031373835 [6] .empty .empty)) (.node 3303568113675 [3] (.node 3303568113666 [32] .empty .empty) (.node 3303568113684 [16] .empty .empty))) (.node 3303568261131 [3] (.node 3303568187412 [16] (.node 3303568187403 [3] .empty .empty) (.node 3303568261122 [32] .empty .empty)) (.node 3303635181570 [10] (.node 3303568261140 [15] .empty .empty) (.node 3303635181579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk57 : LaneHints := (.node 3303635279889 [3] (.node 3303635255298 [6] (.node 3303635206161 [3] (.node 3303635206152 [6] .empty .empty) (.node 3303635206170 [9] .empty .empty)) (.node 3303635255316 [10] (.node 3303635255307 [9] .empty .empty) (.node 3303635279880 [10] .empty .empty))) (.node 3303635329044 [6] (.node 3303635329026 [9] (.node 3303635279898 [6] .empty .empty) (.node 3303635329035 [10] .empty .empty)) (.node 3303635353617 [3] (.node 3303635353608 [9] .empty .empty) (.node 3303635353626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P03HintChunk58 : LaneHints := .node 3303635181588 [9] residueSplitUniformBenchRoot18R057P03HintChunk56 residueSplitUniformBenchRoot18R057P03HintChunk57
private def residueSplitUniformBenchRoot18R057P03HintChunk59 : LaneHints := .node 3303031349256 [6] residueSplitUniformBenchRoot18R057P03HintChunk55 residueSplitUniformBenchRoot18R057P03HintChunk58
private def residueSplitUniformBenchRoot18R057P03HintChunk60 : LaneHints := .node 3302427246618 [10] residueSplitUniformBenchRoot18R057P03HintChunk52 residueSplitUniformBenchRoot18R057P03HintChunk59
private def residueSplitUniformBenchRoot18R057P03HintChunk61 : LaneHints := .node 3301152194571 [3] residueSplitUniformBenchRoot18R057P03HintChunk45 residueSplitUniformBenchRoot18R057P03HintChunk60
private def residueSplitUniformBenchRoot18R057P03HintChunk62 : LaneHints := .node 2201841827842 [5] residueSplitUniformBenchRoot18R057P03HintChunk30 residueSplitUniformBenchRoot18R057P03HintChunk61
def residueSplitUniformBenchRoot18R057P03Hints : LaneHints := residueSplitUniformBenchRoot18R057P03HintChunk62
theorem residueSplitUniformBenchRoot18R057P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P03Atoms residueSplitUniformBenchRoot18R057P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R057P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P03Atoms residueSplitUniformBenchRoot18R057P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R057P01Shot24,residueSplitUniformBenchRoot18R057P01Shot2,residueSplitUniformBenchRoot18R057P01Shot14,residueSplitUniformBenchRoot18R057P01Shot16,residueSplitUniformBenchRoot18R057P01Shot21,residueSplitUniformBenchRoot18R057P01Shot22,residueSplitUniformBenchRoot18R057P01Shot36,residueSplitUniformBenchRoot18R057P01Shot37,residueSplitUniformBenchRoot18R057P01Shot44,residueSplitUniformBenchRoot18R057P04Shot43,residueSplitUniformBenchRoot18R057P04Shot44,residueSplitUniformBenchRoot18R057P04Shot45,residueSplitUniformBenchRoot18R057P01Shot11,residueSplitUniformBenchRoot18R057P04Shot27,residueSplitUniformBenchRoot18R057P04Shot30,residueSplitUniformBenchRoot18R057P04Shot14,residueSplitUniformBenchRoot18R057P04Shot15,residueSplitUniformBenchRoot18R057P04Shot22,residueSplitUniformBenchRoot18R057P04Shot23,residueSplitUniformBenchRoot18R057P01Shot58,residueSplitUniformBenchRoot18R057P04Shot36,residueSplitUniformBenchRoot18R057P01Shot26,residueSplitUniformBenchRoot18R057P04Shot16,residueSplitUniformBenchRoot18R057P01Shot50,residueSplitUniformBenchRoot18R057P01Shot61,residueSplitUniformBenchRoot18R057P04Shot39,residueSplitUniformBenchRoot18R057P04Shot40,residueSplitUniformBenchRoot18R057P04Shot28,residueSplitUniformBenchRoot18R057P04Shot31,residueSplitUniformBenchRoot18R057P02Shot64,residueSplitUniformBenchRoot18R057P01Shot60,residueSplitUniformBenchRoot18R057P01Shot3,residueSplitUniformBenchRoot18R057P01Shot4,residueSplitUniformBenchRoot18R057P01Shot5,residueSplitUniformBenchRoot18R057P01Shot6,residueSplitUniformBenchRoot18R057P01Shot7,residueSplitUniformBenchRoot18R057P01Shot8,residueSplitUniformBenchRoot18R057P01Shot40,residueSplitUniformBenchRoot18R057P01Shot45,residueSplitUniformBenchRoot18R057P01Shot48,residueSplitUniformBenchRoot18R057P01Shot49,residueSplitUniformBenchRoot18R057P01Shot55,residueSplitUniformBenchRoot18R057P01Shot56,residueSplitUniformBenchRoot18R057P01Shot76,residueSplitUniformBenchRoot18R057P01Shot81]
def residueSplitUniformBenchRoot18R057P04Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R057P04Same : residueSplitUniformBenchRoot18R057P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R057P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R057P04HintChunk0 : LaneHints := (.node 1101524910082 [15,16,20] (.node 1101524901888 [15,16,20] (.node 1101524893696 [12] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [15,16,20] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [27,28] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [13,14] (.node 1101592002561 [1] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [1] (.node 1101592018944 [13,14,24] (.node 1101592010754 [13,14,24] .empty .empty) .empty) (.node 1101592018946 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk1 : LaneHints := (.node 1101726220289 [1] (.node 1101659119618 [15,16,20] (.node 1101659119616 [13,14,24] (.node 1101659111426 [13,14,30] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127810 [13,14,30] (.node 1101659127809 [1] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220288 [12] .empty .empty))) (.node 1101726236672 [15,16,20] (.node 1101726228481 [1] (.node 1101726228480 [12] (.node 1101726220290 [15,16,20] .empty .empty) .empty) (.node 1101726228482 [15,16,20] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [27,28] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot18R057P04HintChunk0 residueSplitUniformBenchRoot18R057P04HintChunk1
private def residueSplitUniformBenchRoot18R057P04HintChunk3 : LaneHints := (.node 1101860446208 [12] (.node 1101793345537 [1] (.node 1101793337346 [27,28] (.node 1101793337345 [1] (.node 1101793337344 [13,14,24] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [12] (.node 1101793345538 [13,14,24] .empty .empty) .empty) (.node 1101860438018 [13,14,30] .empty .empty))) (.node 1101860454402 [15,16,20] (.node 1101860454400 [13,14,24] (.node 1101860446210 [13,14,30] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454401 [1] .empty .empty)) (.node 2201036554242 [5] (.node 2201036529672 [5] (.node 2201036529669 [4] .empty .empty) .empty) (.node 2201036554245 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk4 : LaneHints := (.node 2201103654917 [2] (.node 2201103630344 [3] (.node 2201103630338 [2] (.node 2201036578821 [5] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201103630341 [22] .empty .empty)) (.node 2201103646728 [0] (.node 2201103646725 [18] (.node 2201103646722 [17] .empty .empty) .empty) (.node 2201103654914 [3] .empty .empty))) (.node 2201103679490 [22] (.node 2201103671301 [0] (.node 2201103671298 [17] (.node 2201103654920 [22] .empty .empty) .empty) (.node 2201103671304 [19] .empty .empty)) (.node 2201103695874 [0] (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103695877 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk5 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot18R057P04HintChunk3 residueSplitUniformBenchRoot18R057P04HintChunk4
private def residueSplitUniformBenchRoot18R057P04HintChunk6 : LaneHints := .node 1101793329154 [13,14] residueSplitUniformBenchRoot18R057P04HintChunk2 residueSplitUniformBenchRoot18R057P04HintChunk5
private def residueSplitUniformBenchRoot18R057P04HintChunk7 : LaneHints := (.node 2201304956933 [21] (.node 2201237889032 [8] (.node 2201237864456 [5] (.node 2201237864453 [4] (.node 2201237864450 [8] .empty .empty) .empty) (.node 2201237889029 [5] (.node 2201237889026 [4] .empty .empty) .empty)) (.node 2201237913608 [4] (.node 2201237913605 [8] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304956930 [2] .empty .empty))) (.node 2201304981506 [21] (.node 2201304965125 [0] (.node 2201304965122 [8] (.node 2201304956936 [3] .empty .empty) .empty) (.node 2201304965128 [18] .empty .empty)) (.node 2201304989698 [44] (.node 2201304981512 [2] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989701 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk8 : LaneHints := (.node 2201439207426 [29] (.node 2201305014277 [17] (.node 2201305006088 [21] (.node 2201305006085 [2] (.node 2201305006082 [3] .empty .empty) .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [4] (.node 2201305014280 [8] .empty .empty) .empty) (.node 2201439182856 [19] .empty .empty))) (.node 2201439232008 [4] (.node 2201439232002 [5] (.node 2201439207432 [5] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439232005 [19] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283525 [0] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506299906 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk9 : LaneHints := .node 2201304989704 [0] residueSplitUniformBenchRoot18R057P04HintChunk7 residueSplitUniformBenchRoot18R057P04HintChunk8
private def residueSplitUniformBenchRoot18R057P04HintChunk10 : LaneHints := (.node 2201506332680 [2] (.node 2201506324482 [0] (.node 2201506308101 [2] (.node 2201506308098 [3] (.node 2201506299912 [8] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [17] (.node 2201506324485 [8] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty))) (.node 2201640517637 [5] (.node 2201506349064 [0] (.node 2201506349061 [19] (.node 2201506349058 [8] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640542216 [4] (.node 2201640542213 [29] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640566789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk11 : LaneHints := (.node 2201707642882 [17] (.node 2201707618309 [18] (.node 2201707610120 [3] (.node 2201707610117 [22] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634690 [22] (.node 2201707618312 [43] .empty .empty) .empty) (.node 2201707634696 [2] .empty .empty))) (.node 2201707659272 [22] (.node 2201707659266 [3] (.node 2201707642888 [19] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667464 [0] (.node 2201707667461 [18] (.node 2201707667458 [17] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk12 : LaneHints := .node 2201640566792 [5] residueSplitUniformBenchRoot18R057P04HintChunk10 residueSplitUniformBenchRoot18R057P04HintChunk11
private def residueSplitUniformBenchRoot18R057P04HintChunk13 : LaneHints := .node 2201506299909 [0] residueSplitUniformBenchRoot18R057P04HintChunk9 residueSplitUniformBenchRoot18R057P04HintChunk12
private def residueSplitUniformBenchRoot18R057P04HintChunk14 : LaneHints := .node 2201103695880 [43] residueSplitUniformBenchRoot18R057P04HintChunk6 residueSplitUniformBenchRoot18R057P04HintChunk13
private def residueSplitUniformBenchRoot18R057P04HintChunk15 : LaneHints := (.node 2201908953090 [0] (.node 2201841885189 [4] (.node 2201841860613 [5] (.node 2201841860610 [4] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841885186 [8] (.node 2201841860616 [8] .empty .empty) .empty)) (.node 2201908936709 [21] (.node 2201908936706 [2] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201908936712 [3] .empty .empty))) (.node 2201908961288 [21] (.node 2201908961282 [3] (.node 2201908953096 [8] (.node 2201908953093 [17] .empty .empty) .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [8] (.node 2201908977666 [44] .empty .empty) .empty) (.node 2201908985858 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk16 : LaneHints := (.node 2202043195400 [5] (.node 2202043170818 [5] (.node 2201909002245 [0] (.node 2201909002242 [8] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201909002248 [18] .empty .empty)) (.node 2202043195394 [29] (.node 2202043170824 [4] (.node 2202043170821 [19] .empty .empty) .empty) (.node 2202043195397 [4] .empty .empty))) (.node 2202110263301 [0] (.node 2202043219976 [19] (.node 2202043219973 [5] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263298 [2] .empty .empty)) (.node 2202110271493 [19] (.node 2202110271490 [8] (.node 2202110263304 [3] .empty .empty) .empty) (.node 2202110271496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk17 : LaneHints := .node 2201908985861 [3] residueSplitUniformBenchRoot18R057P04HintChunk15 residueSplitUniformBenchRoot18R057P04HintChunk16
private def residueSplitUniformBenchRoot18R057P04HintChunk18 : LaneHints := (.node 2202110320645 [0] (.node 2202110296072 [17] (.node 2202110296066 [0] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110296069 [8] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [2] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110320642 [18] .empty .empty))) (.node 3300548206600 [9] (.node 3300548157451 [6] (.node 3300548157442 [23] (.node 2202110320648 [8] .empty .empty) .empty) (.node 3300548157460 [7] .empty .empty)) (.node 3300548231170 [23] (.node 3300548206618 [10] (.node 3300548206609 [11] .empty .empty) .empty) (.node 3300548231179 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk19 : LaneHints := (.node 3301152145416 [10] (.node 3300548304907 [6] (.node 3300548280346 [10] (.node 3300548280337 [11] (.node 3300548280328 [9] .empty .empty) .empty) (.node 3300548304898 [23] .empty .empty)) (.node 3300548354065 [11] (.node 3300548354056 [9] (.node 3300548304916 [7] .empty .empty) .empty) (.node 3300548354074 [10] .empty .empty))) (.node 3301152194580 [6] (.node 3301152194562 [7] (.node 3301152145434 [11] (.node 3301152145425 [9] .empty .empty) .empty) (.node 3301152194571 [26] .empty .empty)) (.node 3301152219162 [11] (.node 3301152219153 [9] (.node 3301152219144 [10] .empty .empty) .empty) (.node 3301152268290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk20 : LaneHints := .node 3300548231188 [7] residueSplitUniformBenchRoot18R057P04HintChunk18 residueSplitUniformBenchRoot18R057P04HintChunk19
private def residueSplitUniformBenchRoot18R057P04HintChunk21 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot18R057P04HintChunk17 residueSplitUniformBenchRoot18R057P04HintChunk20
private def residueSplitUniformBenchRoot18R057P04HintChunk22 : LaneHints := (.node 3301756117012 [25] (.node 3301152342018 [7] (.node 3301152292881 [9] (.node 3301152292872 [10] (.node 3301152268308 [6] .empty .empty) .empty) (.node 3301152292890 [11] .empty .empty)) (.node 3301756116994 [6] (.node 3301152342036 [6] (.node 3301152342027 [26] .empty .empty) .empty) (.node 3301756117003 [7] .empty .empty))) (.node 3301756190731 [7] (.node 3301756166170 [9] (.node 3301756166161 [10] (.node 3301756166152 [11] .empty .empty) .empty) (.node 3301756190722 [6] .empty .empty)) (.node 3301756239889 [10] (.node 3301756239880 [11] (.node 3301756190740 [25] .empty .empty) .empty) (.node 3301756239898 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk23 : LaneHints := (.node 3302360154123 [6] (.node 3301756313626 [9] (.node 3301756313608 [11] (.node 3301756264468 [25] (.node 3301756264459 [7] .empty .empty) .empty) (.node 3301756313617 [10] .empty .empty)) (.node 3302360104986 [10] (.node 3302360104977 [11] (.node 3302360104968 [9] .empty .empty) .empty) (.node 3302360154114 [23] .empty .empty))) (.node 3302360227842 [23] (.node 3302360178705 [11] (.node 3302360178696 [9] (.node 3302360154132 [7] .empty .empty) .empty) (.node 3302360178714 [10] .empty .empty)) (.node 3302360252424 [9] (.node 3302360227860 [7] (.node 3302360227851 [6] .empty .empty) .empty) (.node 3302360252433 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk24 : LaneHints := .node 3301756264450 [6] residueSplitUniformBenchRoot18R057P04HintChunk22 residueSplitUniformBenchRoot18R057P04HintChunk23
private def residueSplitUniformBenchRoot18R057P04HintChunk25 : LaneHints := (.node 3302964150274 [7] (.node 3302964076555 [26] (.node 3302360301588 [7] (.node 3302360301579 [6] (.node 3302360301570 [23] .empty .empty) .empty) (.node 3302964076546 [7] .empty .empty)) (.node 3302964125713 [9] (.node 3302964125704 [10] (.node 3302964076564 [6] .empty .empty) .empty) (.node 3302964125722 [11] .empty .empty))) (.node 3302964199450 [11] (.node 3302964199432 [10] (.node 3302964150292 [6] (.node 3302964150283 [26] .empty .empty) .empty) (.node 3302964199441 [9] .empty .empty)) (.node 3302964224020 [6] (.node 3302964224011 [26] (.node 3302964224002 [7] .empty .empty) .empty) (.node 3302964273160 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk26 : LaneHints := (.node 3303568138266 [9] (.node 3303568113666 [6] (.node 3303568064529 [10] (.node 3303568064520 [11] (.node 3302964273178 [11] .empty .empty) .empty) (.node 3303568064538 [9] .empty .empty)) (.node 3303568138248 [11] (.node 3303568113684 [25] (.node 3303568113675 [7] .empty .empty) .empty) (.node 3303568138257 [10] .empty .empty))) (.node 3303568211985 [10] (.node 3303568187412 [25] (.node 3303568187403 [7] (.node 3303568187394 [6] .empty .empty) .empty) (.node 3303568211976 [11] .empty .empty)) (.node 3303568261131 [7] (.node 3303568261122 [6] (.node 3303568211994 [9] .empty .empty) .empty) (.node 3303568261140 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P04HintChunk27 : LaneHints := .node 3302964273169 [9] residueSplitUniformBenchRoot18R057P04HintChunk25 residueSplitUniformBenchRoot18R057P04HintChunk26
private def residueSplitUniformBenchRoot18R057P04HintChunk28 : LaneHints := .node 3302360252442 [10] residueSplitUniformBenchRoot18R057P04HintChunk24 residueSplitUniformBenchRoot18R057P04HintChunk27
private def residueSplitUniformBenchRoot18R057P04HintChunk29 : LaneHints := .node 3301152268299 [26] residueSplitUniformBenchRoot18R057P04HintChunk21 residueSplitUniformBenchRoot18R057P04HintChunk28
private def residueSplitUniformBenchRoot18R057P04HintChunk30 : LaneHints := .node 2201841836037 [8] residueSplitUniformBenchRoot18R057P04HintChunk14 residueSplitUniformBenchRoot18R057P04HintChunk29
def residueSplitUniformBenchRoot18R057P04Hints : LaneHints := residueSplitUniformBenchRoot18R057P04HintChunk30
theorem residueSplitUniformBenchRoot18R057P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P04Atoms residueSplitUniformBenchRoot18R057P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R057P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P04Atoms residueSplitUniformBenchRoot18R057P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R057P01Shot14,residueSplitUniformBenchRoot18R057P01Shot16,residueSplitUniformBenchRoot18R057P05Shot8,residueSplitUniformBenchRoot18R057P01Shot21,residueSplitUniformBenchRoot18R057P01Shot22,residueSplitUniformBenchRoot18R057P01Shot24,residueSplitUniformBenchRoot18R057P01Shot0,residueSplitUniformBenchRoot18R057P01Shot2,residueSplitUniformBenchRoot18R057P01Shot11,residueSplitUniformBenchRoot18R057P05Shot16,residueSplitUniformBenchRoot18R057P01Shot41,residueSplitUniformBenchRoot18R057P05Shot41,residueSplitUniformBenchRoot18R057P01Shot33,residueSplitUniformBenchRoot18R057P01Shot35,residueSplitUniformBenchRoot18R057P05Shot21,residueSplitUniformBenchRoot18R057P01Shot44,residueSplitUniformBenchRoot18R057P01Shot58,residueSplitUniformBenchRoot18R057P01Shot60,residueSplitUniformBenchRoot18R057P01Shot61,residueSplitUniformBenchRoot18R057P01Shot26,residueSplitUniformBenchRoot18R057P01Shot34,residueSplitUniformBenchRoot18R057P01Shot39,residueSplitUniformBenchRoot18R057P01Shot51,residueSplitUniformBenchRoot18R057P01Shot53,residueSplitUniformBenchRoot18R057P05Shot34,residueSplitUniformBenchRoot18R057P01Shot80,residueSplitUniformBenchRoot18R057P02Shot64,residueSplitUniformBenchRoot18R057P01Shot75,residueSplitUniformBenchRoot18R057P01Shot3,residueSplitUniformBenchRoot18R057P01Shot4,residueSplitUniformBenchRoot18R057P01Shot5,residueSplitUniformBenchRoot18R057P01Shot6,residueSplitUniformBenchRoot18R057P01Shot7,residueSplitUniformBenchRoot18R057P01Shot8,residueSplitUniformBenchRoot18R057P01Shot40,residueSplitUniformBenchRoot18R057P01Shot43,residueSplitUniformBenchRoot18R057P01Shot45,residueSplitUniformBenchRoot18R057P01Shot47,residueSplitUniformBenchRoot18R057P01Shot48,residueSplitUniformBenchRoot18R057P01Shot49,residueSplitUniformBenchRoot18R057P01Shot55,residueSplitUniformBenchRoot18R057P01Shot56,residueSplitUniformBenchRoot18R057P01Shot59,residueSplitUniformBenchRoot18R057P01Shot71,residueSplitUniformBenchRoot18R057P01Shot76,residueSplitUniformBenchRoot18R057P05Shot46]
def residueSplitUniformBenchRoot18R057P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,0,32,1,(5),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R057P05Same : residueSplitUniformBenchRoot18R057P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R057P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R057P05HintChunk0 : LaneHints := (.node 1101592002560 [6,8] (.node 1101524901888 [6,17] (.node 1101524893696 [6,8] (.node 2080374784 [28,29,30,31,32,33,34,36,38,39,40,41] (.node 2013265920 [28,29,30,31,32,33,34,36,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [22,11,27] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910081 [7] (.node 1101524910080 [6,8] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [22,18,11,27] .empty .empty))) (.node 1101592010754 [18,11,25] (.node 1101592010752 [6,8] (.node 1101592002562 [11] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [7] (.node 1101592018944 [6,18,11,25] .empty .empty) .empty) (.node 1101659111424 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk1 : LaneHints := (.node 1101726220290 [22,11,27] (.node 1101659127808 [6,8] (.node 1101659119617 [7] (.node 1101659119616 [6,18,11,25] (.node 1101659111426 [23,17] .empty .empty) .empty) (.node 1101659119618 [22,17] .empty .empty)) (.node 1101726220288 [6,8] (.node 1101659127810 [23,17] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [22,18,11,27] (.node 1101726228481 [7] (.node 1101726228480 [6,8] .empty .empty) .empty) (.node 1101726236672 [6,17] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [7] (.node 1101793329152 [6,8] .empty .empty) .empty) (.node 1101793337344 [6,18,11,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot18R057P05HintChunk0 residueSplitUniformBenchRoot18R057P05HintChunk1
private def residueSplitUniformBenchRoot18R057P05HintChunk3 : LaneHints := (.node 1101860454400 [6,18,11,25] (.node 1101860438017 [7] (.node 1101793345537 [7] (.node 1101793345536 [6,8] (.node 1101793337346 [23] .empty .empty) .empty) (.node 1101860438016 [6,8] (.node 1101793345538 [18,11,25] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [6,8] (.node 1101860438018 [23,17] .empty .empty) .empty) (.node 1101860446210 [23,17] .empty .empty))) (.node 2201036521480 [4] (.node 2201036521474 [1] (.node 1101860454402 [22,17] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529672 [4] (.node 2201036529669 [3] (.node 2201036529666 [9,14,24] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk4 : LaneHints := (.node 2201036578824 [24,45] (.node 2201036570626 [4] (.node 2201036554245 [12,13,26] (.node 2201036554242 [4] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty))) (.node 2201103638533 [1] (.node 2201103630344 [1] (.node 2201103630341 [2] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [12] .empty .empty)) (.node 2201103646725 [20,21,43] (.node 2201103646722 [2] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk5 : LaneHints := .node 2201036546053 [4] residueSplitUniformBenchRoot18R057P05HintChunk3 residueSplitUniformBenchRoot18R057P05HintChunk4
private def residueSplitUniformBenchRoot18R057P05HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot18R057P05HintChunk2 residueSplitUniformBenchRoot18R057P05HintChunk5
private def residueSplitUniformBenchRoot18R057P05HintChunk7 : LaneHints := (.node 2201103679496 [0] (.node 2201103671298 [9,14,24] (.node 2201103663106 [1] (.node 2201103654920 [2] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663112 [4] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103679490 [2] (.node 2201103671304 [2] (.node 2201103671301 [5] .empty .empty) .empty) (.node 2201103679493 [1] .empty .empty))) (.node 2201103695877 [2] (.node 2201103687688 [1] (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [1] (.node 2201103695880 [35,44] .empty .empty) .empty) (.node 2201237848072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk8 : LaneHints := (.node 2201237897221 [3] (.node 2201237872648 [0] (.node 2201237872642 [3] (.node 2201237864456 [4] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237889032 [12,13,10] (.node 2201237889029 [4] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201304956930 [0] (.node 2201237913605 [10,15] (.node 2201237913602 [4] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304965122 [9,14,10] (.node 2201304956936 [2] (.node 2201304956933 [19] .empty .empty) .empty) (.node 2201304965125 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk9 : LaneHints := .node 2201237864450 [9,14,10] residueSplitUniformBenchRoot18R057P05HintChunk7 residueSplitUniformBenchRoot18R057P05HintChunk8
private def residueSplitUniformBenchRoot18R057P05HintChunk10 : LaneHints := (.node 2201304997890 [1] (.node 2201304981509 [2] (.node 2201304973320 [1] (.node 2201304973317 [37] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304981506 [19] .empty .empty)) (.node 2201304989701 [10,15] (.node 2201304989698 [2] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304989704 [5] .empty .empty))) (.node 2201305006088 [19] (.node 2201305006082 [2] (.node 2201304997896 [3] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014280 [20,21,10] (.node 2201305014277 [2] (.node 2201305014274 [5] .empty .empty) .empty) (.node 2201305022466 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk11 : LaneHints := (.node 2201439199240 [1] (.node 2201439182850 [3] (.node 2201439174661 [0] (.node 2201439174658 [1] (.node 2201305022472 [0] .empty .empty) .empty) (.node 2201439174664 [13] .empty .empty)) (.node 2201439199234 [0] (.node 2201439182856 [16] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439199237 [15] .empty .empty))) (.node 2201439223813 [1] (.node 2201439207432 [4] (.node 2201439207429 [3] (.node 2201439207426 [9,12,13,26] .empty .empty) .empty) (.node 2201439223810 [15] .empty .empty)) (.node 2201439232005 [16] (.node 2201439232002 [4] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201439232008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk12 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot18R057P05HintChunk10 residueSplitUniformBenchRoot18R057P05HintChunk11
private def residueSplitUniformBenchRoot18R057P05HintChunk13 : LaneHints := .node 2201304965128 [2] residueSplitUniformBenchRoot18R057P05HintChunk9 residueSplitUniformBenchRoot18R057P05HintChunk12
private def residueSplitUniformBenchRoot18R057P05HintChunk14 : LaneHints := .node 2201103654914 [1] residueSplitUniformBenchRoot18R057P05HintChunk6 residueSplitUniformBenchRoot18R057P05HintChunk13
private def residueSplitUniformBenchRoot18R057P05HintChunk15 : LaneHints := (.node 2201506308104 [5] (.node 2201506299906 [9,20,21] (.node 2201506291714 [3] (.node 2201506283528 [1] (.node 2201506283525 [5] .empty .empty) .empty) (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506308098 [1] (.node 2201506299912 [2] (.node 2201506299909 [5] .empty .empty) .empty) (.node 2201506308101 [2] .empty .empty))) (.node 2201506324485 [2] (.node 2201506316296 [42] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [5] (.node 2201506324488 [16] .empty .empty) .empty) (.node 2201506332680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk16 : LaneHints := (.node 2201640517637 [4] (.node 2201506349064 [5] (.node 2201506349058 [2] (.node 2201506340872 [1] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349061 [16] .empty .empty)) (.node 2201640501256 [4] (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty))) (.node 2201640542210 [4] (.node 2201640525829 [1] (.node 2201640525826 [4] (.node 2201640517640 [24,45] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [3] (.node 2201640542213 [12,13,26] .empty .empty) .empty) (.node 2201640550405 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk17 : LaneHints := .node 2201506340866 [0] residueSplitUniformBenchRoot18R057P05HintChunk15 residueSplitUniformBenchRoot18R057P05HintChunk16
private def residueSplitUniformBenchRoot18R057P05HintChunk18 : LaneHints := (.node 2201707626498 [0] (.node 2201707610117 [2] (.node 2201640566792 [4] (.node 2201640566789 [3] (.node 2201640566786 [9,14,24] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618306 [5] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618312 [35,44] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [2] (.node 2201707626504 [1] (.node 2201707626501 [3] .empty .empty) .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [5] (.node 2201707642882 [9,14,24] .empty .empty) .empty) (.node 2201707651074 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk19 : LaneHints := (.node 2201707675656 [0] (.node 2201707667458 [2] (.node 2201707659269 [0] (.node 2201707659266 [1] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707659272 [2] .empty .empty)) (.node 2201707675650 [12] (.node 2201707667464 [5] (.node 2201707667461 [20,21,43] .empty .empty) .empty) (.node 2201707675653 [1] .empty .empty))) (.node 2201841836037 [10,15] (.node 2201841827848 [3] (.node 2201841827845 [0] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841852421 [3] (.node 2201841852418 [0] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk20 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot18R057P05HintChunk18 residueSplitUniformBenchRoot18R057P05HintChunk19
private def residueSplitUniformBenchRoot18R057P05HintChunk21 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot18R057P05HintChunk17 residueSplitUniformBenchRoot18R057P05HintChunk20
private def residueSplitUniformBenchRoot18R057P05HintChunk22 : LaneHints := (.node 2201908936712 [2] (.node 2201841885186 [9,14,10] (.node 2201841876994 [3] (.node 2201841860616 [12,13,10] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876997 [1] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201841885192 [4] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201908936709 [19] .empty .empty))) (.node 2201908953093 [2] (.node 2201908944904 [0] (.node 2201908944901 [1] (.node 2201908944898 [4] .empty .empty) .empty) (.node 2201908953090 [5] .empty .empty)) (.node 2201908961285 [0] (.node 2201908961282 [2] (.node 2201908953096 [20,21,10] .empty .empty) .empty) (.node 2201908961288 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk23 : LaneHints := (.node 2201908994053 [37] (.node 2201908977672 [5] (.node 2201908977666 [2] (.node 2201908969480 [3] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977669 [10,15] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [2] (.node 2201908985858 [19] .empty .empty) .empty) (.node 2201908994050 [0] .empty .empty))) (.node 2202043154434 [1] (.node 2201909002245 [5] (.node 2201909002242 [9,14,10] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002248 [2] .empty .empty)) (.node 2202043170818 [4] (.node 2202043154440 [13] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043170821 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk24 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot18R057P05HintChunk22 residueSplitUniformBenchRoot18R057P05HintChunk23
private def residueSplitUniformBenchRoot18R057P05HintChunk25 : LaneHints := (.node 2202043219970 [3] (.node 2202043195397 [3] (.node 2202043179016 [0] (.node 2202043179013 [1] (.node 2202043179010 [15] .empty .empty) .empty) (.node 2202043195394 [9,12,13,26] .empty .empty)) (.node 2202043203589 [15] (.node 2202043203586 [0] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty))) (.node 2202110263304 [1] (.node 2202110263298 [2] (.node 2202043219976 [16] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271496 [5] (.node 2202110271493 [16] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110279682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk26 : LaneHints := (.node 2202110304264 [42] (.node 2202110296066 [5] (.node 2202110287877 [1] (.node 2202110287874 [5] (.node 2202110279688 [1] .empty .empty) .empty) (.node 2202110287880 [2] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296072 [16] (.node 2202110296069 [2] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110320645 [5] (.node 2202110312456 [5] (.node 2202110312453 [2] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110320642 [9,20,21] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [3] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P05HintChunk27 : LaneHints := .node 2202110279685 [4] residueSplitUniformBenchRoot18R057P05HintChunk25 residueSplitUniformBenchRoot18R057P05HintChunk26
private def residueSplitUniformBenchRoot18R057P05HintChunk28 : LaneHints := .node 2202043170824 [3] residueSplitUniformBenchRoot18R057P05HintChunk24 residueSplitUniformBenchRoot18R057P05HintChunk27
private def residueSplitUniformBenchRoot18R057P05HintChunk29 : LaneHints := .node 2201841860610 [3] residueSplitUniformBenchRoot18R057P05HintChunk21 residueSplitUniformBenchRoot18R057P05HintChunk28
private def residueSplitUniformBenchRoot18R057P05HintChunk30 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot18R057P05HintChunk14 residueSplitUniformBenchRoot18R057P05HintChunk29
def residueSplitUniformBenchRoot18R057P05Hints : LaneHints := residueSplitUniformBenchRoot18R057P05HintChunk30
theorem residueSplitUniformBenchRoot18R057P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P05Atoms residueSplitUniformBenchRoot18R057P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R057P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P05Atoms residueSplitUniformBenchRoot18R057P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R057P01Shot1,residueSplitUniformBenchRoot18R057P01Shot9,residueSplitUniformBenchRoot18R057P01Shot10,residueSplitUniformBenchRoot18R057P01Shot14,residueSplitUniformBenchRoot18R057P01Shot16,residueSplitUniformBenchRoot18R057P01Shot18,residueSplitUniformBenchRoot18R057P01Shot19,residueSplitUniformBenchRoot18R057P01Shot20,residueSplitUniformBenchRoot18R057P01Shot25,residueSplitUniformBenchRoot18R057P01Shot21,residueSplitUniformBenchRoot18R057P01Shot22,residueSplitUniformBenchRoot18R057P01Shot27,residueSplitUniformBenchRoot18R057P01Shot28,residueSplitUniformBenchRoot18R057P01Shot29,residueSplitUniformBenchRoot18R057P01Shot0,residueSplitUniformBenchRoot18R057P01Shot2,residueSplitUniformBenchRoot18R057P01Shot12,residueSplitUniformBenchRoot18R057P01Shot15,residueSplitUniformBenchRoot18R057P01Shot17,residueSplitUniformBenchRoot18R057P05Shot16,residueSplitUniformBenchRoot18R057P01Shot24,residueSplitUniformBenchRoot18R057P06Shot38,residueSplitUniformBenchRoot18R057P01Shot11,residueSplitUniformBenchRoot18R057P05Shot21,residueSplitUniformBenchRoot18R057P05Shot41,residueSplitUniformBenchRoot18R057P01Shot41,residueSplitUniformBenchRoot18R057P01Shot23,residueSplitUniformBenchRoot18R057P01Shot30,residueSplitUniformBenchRoot18R057P01Shot32,residueSplitUniformBenchRoot18R057P01Shot34,residueSplitUniformBenchRoot18R057P01Shot38,residueSplitUniformBenchRoot18R057P01Shot39,residueSplitUniformBenchRoot18R057P01Shot42,residueSplitUniformBenchRoot18R057P05Shot34,residueSplitUniformBenchRoot18R057P01Shot58,residueSplitUniformBenchRoot18R057P01Shot60,residueSplitUniformBenchRoot18R057P01Shot61,residueSplitUniformBenchRoot18R057P01Shot62,residueSplitUniformBenchRoot18R057P01Shot33,residueSplitUniformBenchRoot18R057P01Shot35,residueSplitUniformBenchRoot18R057P01Shot43,residueSplitUniformBenchRoot18R057P01Shot46,residueSplitUniformBenchRoot18R057P01Shot51,residueSplitUniformBenchRoot18R057P01Shot52,residueSplitUniformBenchRoot18R057P01Shot53,residueSplitUniformBenchRoot18R057P01Shot57,residueSplitUniformBenchRoot18R057P01Shot80,residueSplitUniformBenchRoot18R057P01Shot26,residueSplitUniformBenchRoot18R057P01Shot44,residueSplitUniformBenchRoot18R057P01Shot67,residueSplitUniformBenchRoot18R057P01Shot75,residueSplitUniformBenchRoot18R057P01Shot3,residueSplitUniformBenchRoot18R057P01Shot4,residueSplitUniformBenchRoot18R057P01Shot5,residueSplitUniformBenchRoot18R057P01Shot6,residueSplitUniformBenchRoot18R057P01Shot7,residueSplitUniformBenchRoot18R057P01Shot8,residueSplitUniformBenchRoot18R057P01Shot40,residueSplitUniformBenchRoot18R057P01Shot45,residueSplitUniformBenchRoot18R057P01Shot47,residueSplitUniformBenchRoot18R057P01Shot48,residueSplitUniformBenchRoot18R057P01Shot49,residueSplitUniformBenchRoot18R057P02Shot64,residueSplitUniformBenchRoot18R057P01Shot55,residueSplitUniformBenchRoot18R057P01Shot56,residueSplitUniformBenchRoot18R057P01Shot59,residueSplitUniformBenchRoot18R057P01Shot68,residueSplitUniformBenchRoot18R057P01Shot71,residueSplitUniformBenchRoot18R057P01Shot76,residueSplitUniformBenchRoot18R057P05Shot46,residueSplitUniformBenchRoot18R057P01Shot87]
def residueSplitUniformBenchRoot18R057P06Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(48),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(50),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,2,64,9,(-33),4889,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,2,128,9,(-25),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot18R057P06Same : residueSplitUniformBenchRoot18R057P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R057P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R057P06HintChunk0 : LaneHints := (.node 1101592002560 [14,22] (.node 1101524901888 [14,35] (.node 1101524893696 [14,22] (.node 2080374784 [51,52,53,54,55,56,57,58,60,61,63,64] (.node 2013265920 [51,52,53,54,55,56,57,58,60,61,63,64] .empty .empty) .empty) (.node 1101524893698 [42,24,50] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910081 [15] (.node 1101524910080 [14,22] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [42,36,24,50] .empty .empty))) (.node 1101592018944 [14,36,24,46] (.node 1101592010752 [14,22] (.node 1101592002562 [24] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592010754 [36,24,46] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [14,22] (.node 1101592018946 [44] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk1 : LaneHints := (.node 1101726228481 [15] (.node 1101659127810 [44,35] (.node 1101659119618 [42,35] (.node 1101659119617 [15] (.node 1101659119616 [14,36,24,46] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [14,22] .empty .empty) .empty)) (.node 1101726220290 [42,24,50] (.node 1101726220289 [15] (.node 1101726220288 [14,22] .empty .empty) .empty) (.node 1101726228480 [14,22] .empty .empty))) (.node 1101793329154 [24] (.node 1101726236673 [15] (.node 1101726236672 [14,35] (.node 1101726228482 [42,36,24,50] .empty .empty) .empty) (.node 1101793329153 [15] (.node 1101793329152 [14,22] .empty .empty) .empty)) (.node 1101793337346 [44] (.node 1101793337345 [15] (.node 1101793337344 [14,36,24,46] .empty .empty) .empty) (.node 1101793345536 [14,22] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk2 : LaneHints := .node 1101659111426 [44,35] residueSplitUniformBenchRoot18R057P06HintChunk0 residueSplitUniformBenchRoot18R057P06HintChunk1
private def residueSplitUniformBenchRoot18R057P06HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101860438016 [14,22] (.node 1101793345538 [36,24,46] .empty .empty) .empty) (.node 1101860446208 [14,22] (.node 1101860438018 [44,35] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [14,36,24,46] (.node 1101860446210 [44,35] .empty .empty) .empty) (.node 1101860454402 [42,35] .empty .empty))) (.node 2201036546050 [0] (.node 2201036529666 [19,23,33] (.node 2201036521480 [10] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529672 [10] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036554242 [10] (.node 2201036546056 [4] (.node 2201036546053 [10] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk4 : LaneHints := (.node 2201103638536 [3] (.node 2201036578824 [33,69] (.node 2201036570632 [3] (.node 2201036570629 [4] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [9] .empty .empty) .empty)) (.node 2201103638530 [38] (.node 2201103630344 [4] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty))) (.node 2201103654920 [40,59] (.node 2201103646728 [20] (.node 2201103646725 [0] (.node 2201103646722 [19,23,34] .empty .empty) .empty) (.node 2201103654917 [3] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103663112 [10] (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103671298 [19,23,33] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk5 : LaneHints := .node 2201036554248 [9] residueSplitUniformBenchRoot18R057P06HintChunk3 residueSplitUniformBenchRoot18R057P06HintChunk4
private def residueSplitUniformBenchRoot18R057P06HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot18R057P06HintChunk2 residueSplitUniformBenchRoot18R057P06HintChunk5
private def residueSplitUniformBenchRoot18R057P06HintChunk7 : LaneHints := (.node 2201237848066 [0] (.node 2201103687685 [0] (.node 2201103679493 [4] (.node 2201103679490 [0] (.node 2201103671304 [40,34] .empty .empty) .empty) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103695874 [20] (.node 2201103687688 [4] .empty .empty) .empty) (.node 2201103695880 [40,68] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864450 [19,23,25] (.node 2201237848072 [9] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237864456 [10] (.node 2201237864453 [0] .empty .empty) .empty)) (.node 2201237889026 [9] (.node 2201237872648 [3] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk8 : LaneHints := (.node 2201304965125 [0] (.node 2201237913608 [9] (.node 2201237897224 [4] (.node 2201237897221 [9] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [10] .empty .empty) .empty)) (.node 2201304956936 [4] (.node 2201304956933 [47] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [19,23,25] .empty .empty))) (.node 2201304981509 [4] (.node 2201304973317 [0] (.node 2201304973314 [3] (.node 2201304965128 [29,31,67] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [19,23,33] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304989704 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk9 : LaneHints := .node 2201237889032 [38,39,25] residueSplitUniformBenchRoot18R057P06HintChunk7 residueSplitUniformBenchRoot18R057P06HintChunk8
private def residueSplitUniformBenchRoot18R057P06HintChunk10 : LaneHints := (.node 2201305022472 [3] (.node 2201305014274 [20] (.node 2201305006082 [0] (.node 2201304997896 [9] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006088 [47] (.node 2201305006085 [3] .empty .empty) .empty)) (.node 2201305022466 [10] (.node 2201305014280 [29,31,25] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty))) (.node 2201439182856 [34] (.node 2201439174664 [39] (.node 2201439174661 [3] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [9] .empty .empty) .empty)) (.node 2201439199240 [4] (.node 2201439199237 [48] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [19,38,39,62] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk11 : LaneHints := (.node 2201506291714 [9] (.node 2201439232005 [0] (.node 2201439223813 [4] (.node 2201439223810 [0] (.node 2201439207432 [10] .empty .empty) .empty) (.node 2201439232002 [10] (.node 2201439223816 [3] .empty .empty) .empty)) (.node 2201506283525 [20] (.node 2201506283522 [0] (.node 2201439232008 [9] .empty .empty) .empty) (.node 2201506283528 [4] .empty .empty))) (.node 2201506299912 [25,48] (.node 2201506299906 [19,29,31] (.node 2201506291720 [3] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308104 [20] (.node 2201506308101 [3] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk12 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot18R057P06HintChunk10 residueSplitUniformBenchRoot18R057P06HintChunk11
private def residueSplitUniformBenchRoot18R057P06HintChunk13 : LaneHints := .node 2201304997890 [4] residueSplitUniformBenchRoot18R057P06HintChunk9 residueSplitUniformBenchRoot18R057P06HintChunk12
private def residueSplitUniformBenchRoot18R057P06HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot18R057P06HintChunk6 residueSplitUniformBenchRoot18R057P06HintChunk13
private def residueSplitUniformBenchRoot18R057P06HintChunk15 : LaneHints := (.node 2201506349058 [19,29,31] (.node 2201506332677 [4] (.node 2201506324485 [0] (.node 2201506324482 [20] (.node 2201506316296 [65] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [34] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [3] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201506340872 [4] .empty .empty))) (.node 2201640517634 [9] (.node 2201640501250 [0] (.node 2201506349064 [20] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201640501256 [10] (.node 2201640501253 [3] .empty .empty) .empty)) (.node 2201640525826 [0] (.node 2201640517640 [33,69] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525829 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk16 : LaneHints := (.node 2201707610120 [4] (.node 2201640550408 [4] (.node 2201640542216 [9] (.node 2201640542213 [0] (.node 2201640542210 [10] .empty .empty) .empty) (.node 2201640550405 [10] (.node 2201640550402 [0] .empty .empty) .empty)) (.node 2201640566792 [10] (.node 2201640566789 [0] (.node 2201640566786 [19,23,33] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707626504 [4] (.node 2201707618312 [40,68] (.node 2201707618309 [0] (.node 2201707618306 [20] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626498 [3] .empty .empty) .empty)) (.node 2201707634696 [3] (.node 2201707634693 [4] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [19,23,33] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk17 : LaneHints := .node 2201640525832 [3] residueSplitUniformBenchRoot18R057P06HintChunk15 residueSplitUniformBenchRoot18R057P06HintChunk16
private def residueSplitUniformBenchRoot18R057P06HintChunk18 : LaneHints := (.node 2201707675650 [38] (.node 2201707659269 [3] (.node 2201707651077 [0] (.node 2201707651074 [4] (.node 2201707642888 [40,34] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [10] .empty .empty) .empty)) (.node 2201707667461 [0] (.node 2201707667458 [19,23,34] (.node 2201707659272 [40,59] .empty .empty) .empty) (.node 2201707667464 [20] .empty .empty))) (.node 2201841836034 [10] (.node 2201841827842 [0] (.node 2201707675656 [3] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841827848 [9] (.node 2201841827845 [3] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841836040 [9] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841852421 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk19 : LaneHints := (.node 2201908936709 [47] (.node 2201841877000 [3] (.node 2201841860616 [38,39,25] (.node 2201841860613 [0] (.node 2201841860610 [9] .empty .empty) .empty) (.node 2201841876997 [4] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885192 [10] (.node 2201841885189 [0] (.node 2201841885186 [19,23,25] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908953090 [20] (.node 2201908944901 [0] (.node 2201908944898 [10] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [29,31,25] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk20 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot18R057P06HintChunk18 residueSplitUniformBenchRoot18R057P06HintChunk19
private def residueSplitUniformBenchRoot18R057P06HintChunk21 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot18R057P06HintChunk17 residueSplitUniformBenchRoot18R057P06HintChunk20
private def residueSplitUniformBenchRoot18R057P06HintChunk22 : LaneHints := (.node 2201908994053 [0] (.node 2201908977672 [20] (.node 2201908969480 [9] (.node 2201908969477 [0] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977666 [19,23,33] .empty .empty) .empty)) (.node 2201908985864 [3] (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [3] .empty .empty))) (.node 2202043154437 [3] (.node 2201909002245 [0] (.node 2201909002242 [19,23,25] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201909002248 [29,31,67] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [10] (.node 2202043154440 [39] .empty .empty) .empty) (.node 2202043170824 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk23 : LaneHints := (.node 2202043219976 [34] (.node 2202043203586 [0] (.node 2202043195394 [19,38,39,62] (.node 2202043179016 [3] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043195400 [10] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043219970 [9] (.node 2202043203592 [4] (.node 2202043203589 [48] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271496 [20] (.node 2202110263304 [4] (.node 2202110263301 [20] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271493 [0] (.node 2202110271490 [19,29,31] .empty .empty) .empty)) (.node 2202110279688 [4] (.node 2202110279685 [0] (.node 2202110279682 [3] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk24 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot18R057P06HintChunk22 residueSplitUniformBenchRoot18R057P06HintChunk23
private def residueSplitUniformBenchRoot18R057P06HintChunk25 : LaneHints := (.node 2202110320642 [19,29,31] (.node 2202110304261 [0] (.node 2202110296069 [0] (.node 2202110296066 [20] (.node 2202110287880 [3] .empty .empty) .empty) (.node 2202110304258 [4] (.node 2202110296072 [34] .empty .empty) .empty)) (.node 2202110312453 [3] (.node 2202110312450 [0] (.node 2202110304264 [65] .empty .empty) .empty) (.node 2202110312456 [20] .empty .empty))) (.node 3300615258117 [27] (.node 2202110328834 [9] (.node 2202110320648 [25,48] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328840 [3] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 3300615282696 [28] (.node 3300615258135 [5] (.node 3300615258126 [11] .empty .empty) .empty) (.node 3300615282705 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk26 : LaneHints := (.node 3300615430161 [16] (.node 3300615356442 [5] (.node 3300615331863 [11] (.node 3300615331854 [43] (.node 3300615331845 [5] .empty .empty) .empty) (.node 3300615356433 [16] (.node 3300615356424 [30] .empty .empty) .empty)) (.node 3300615405591 [32,41] (.node 3300615405582 [5] (.node 3300615405573 [11] .empty .empty) .empty) (.node 3300615430152 [5] .empty .empty))) (.node 3301219287048 [5] (.node 3301219237902 [30,49] (.node 3301219237893 [27] (.node 3300615430170 [28] .empty .empty) .empty) (.node 3301219237911 [5] .empty .empty)) (.node 3301219311630 [5] (.node 3301219311621 [27] (.node 3301219287057 [16] .empty .empty) .empty) (.node 3301219311639 [32,41] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk27 : LaneHints := .node 3300615282714 [30] residueSplitUniformBenchRoot18R057P06HintChunk25 residueSplitUniformBenchRoot18R057P06HintChunk26
private def residueSplitUniformBenchRoot18R057P06HintChunk28 : LaneHints := .node 2202110287877 [4] residueSplitUniformBenchRoot18R057P06HintChunk24 residueSplitUniformBenchRoot18R057P06HintChunk27
private def residueSplitUniformBenchRoot18R057P06HintChunk29 : LaneHints := .node 2201908961288 [47] residueSplitUniformBenchRoot18R057P06HintChunk21 residueSplitUniformBenchRoot18R057P06HintChunk28
private def residueSplitUniformBenchRoot18R057P06HintChunk30 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot18R057P06HintChunk14 residueSplitUniformBenchRoot18R057P06HintChunk29
private def residueSplitUniformBenchRoot18R057P06HintChunk31 : LaneHints := (.node 3301823242248 [11] (.node 3301219434513 [16] (.node 3301219385349 [5] (.node 3301219360794 [5] (.node 3301219360785 [16] .empty .empty) .empty) (.node 3301219385367 [30,32] (.node 3301219385358 [43,49] .empty .empty) .empty)) (.node 3301823217678 [43,66,70] (.node 3301823217669 [11] (.node 3301219434522 [11] .empty .empty) .empty) (.node 3301823217687 [5] .empty .empty))) (.node 3301823315976 [28] (.node 3301823291397 [5] (.node 3301823242266 [28] (.node 3301823242257 [16] .empty .empty) .empty) (.node 3301823291415 [32,41] (.node 3301823291406 [11] .empty .empty) .empty)) (.node 3301823365125 [27] (.node 3301823315994 [5] (.node 3301823315985 [16] .empty .empty) .empty) (.node 3301823365134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk32 : LaneHints := (.node 3302427271182 [5] (.node 3302427197463 [5] (.node 3301823389722 [11] (.node 3301823389713 [16] (.node 3301823389704 [5] .empty .empty) .empty) (.node 3302427197454 [11] (.node 3302427197445 [27] .empty .empty) .empty)) (.node 3302427246618 [28] (.node 3302427246609 [16] (.node 3302427246600 [5] .empty .empty) .empty) (.node 3302427271173 [11] .empty .empty))) (.node 3302427344910 [43] (.node 3302427320337 [16] (.node 3302427320328 [30] (.node 3302427271191 [32,41] .empty .empty) .empty) (.node 3302427344901 [5] (.node 3302427320346 [5] .empty .empty) .empty)) (.node 3302427394065 [16] (.node 3302427394056 [28] (.node 3302427344919 [11] .empty .empty) .empty) (.node 3302427394074 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk33 : LaneHints := .node 3301823365143 [11] residueSplitUniformBenchRoot18R057P06HintChunk31 residueSplitUniformBenchRoot18R057P06HintChunk32
private def residueSplitUniformBenchRoot18R057P06HintChunk34 : LaneHints := (.node 3303031324677 [27] (.node 3303031250958 [43,49] (.node 3303031201809 [16] (.node 3303031177239 [5] (.node 3303031177230 [30,49] .empty .empty) .empty) (.node 3303031250949 [5] (.node 3303031201818 [11] .empty .empty) .empty)) (.node 3303031275537 [16] (.node 3303031275528 [11] (.node 3303031250967 [30,32] .empty .empty) .empty) (.node 3303031275546 [5] .empty .empty))) (.node 3303635157006 [43,66,70] (.node 3303031349256 [5] (.node 3303031324695 [32,41] (.node 3303031324686 [5] .empty .empty) .empty) (.node 3303635156997 [11] (.node 3303031349265 [16] .empty .empty) .empty)) (.node 3303635206161 [16] (.node 3303635206152 [5] (.node 3303635157015 [5] .empty .empty) .empty) (.node 3303635206170 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk35 : LaneHints := (.node 3303635353626 [28] (.node 3303635304453 [5] (.node 3303635279880 [28] (.node 3303635230743 [11] (.node 3303635230734 [5] .empty .empty) .empty) (.node 3303635279898 [5] (.node 3303635279889 [16] .empty .empty) .empty)) (.node 3303635353608 [11] (.node 3303635304471 [32,41] (.node 3303635304462 [11] .empty .empty) .empty) (.node 3303635353617 [16] .empty .empty))) (.node 4400127180841 [2] (.node 4400126959684 [1] (.node 4400126959657 [37] (.node 4400126959630 [2] .empty .empty) .empty) (.node 4400127180814 [1] .empty .empty)) (.node 4400127402025 [1] (.node 4400127401998 [8] (.node 4400127180868 [21] .empty .empty) .empty) (.node 4400127402052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk36 : LaneHints := .node 3303635230725 [27] residueSplitUniformBenchRoot18R057P06HintChunk34 residueSplitUniformBenchRoot18R057P06HintChunk35
private def residueSplitUniformBenchRoot18R057P06HintChunk37 : LaneHints := .node 3303031177221 [27] residueSplitUniformBenchRoot18R057P06HintChunk33 residueSplitUniformBenchRoot18R057P06HintChunk36
private def residueSplitUniformBenchRoot18R057P06HintChunk38 : LaneHints := (.node 4400731136080 [6] (.node 4400731062280 [7] (.node 4400731013134 [8] (.node 4400730914896 [7] (.node 4400730914869 [18] .empty .empty) .empty) (.node 4400731013188 [13] (.node 4400731013161 [45] .empty .empty) .empty)) (.node 4400731136026 [17] (.node 4400731062334 [13] (.node 4400731062307 [6] .empty .empty) .empty) (.node 4400731136053 [18] .empty .empty))) (.node 4400731283518 [7] (.node 4400731234372 [12] (.node 4400731234345 [13] (.node 4400731234318 [8] .empty .empty) .empty) (.node 4400731283491 [13] (.node 4400731283464 [6] .empty .empty) .empty)) (.node 4400731357264 [13] (.node 4400731357237 [18] (.node 4400731357210 [17] .empty .empty) .empty) (.node 4400731455502 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk39 : LaneHints := (.node 4401335287822 [8] (.node 4401334845481 [37] (.node 4400731504675 [7] (.node 4400731504648 [13] (.node 4400731455556 [21] .empty .empty) .empty) (.node 4401334845454 [2] (.node 4400731504702 [6] .empty .empty) .empty)) (.node 4401335066665 [2] (.node 4401335066638 [1] (.node 4401334845508 [1] .empty .empty) .empty) (.node 4401335066692 [21] .empty .empty))) (.node 4401939193870 [2] (.node 4401938972686 [1] (.node 4401335287876 [2] (.node 4401335287849 [1] .empty .empty) .empty) (.node 4401938972740 [21] (.node 4401938972713 [2] .empty .empty) .empty)) (.node 4401939415054 [8] (.node 4401939193924 [1] (.node 4401939193897 [37] .empty .empty) .empty) (.node 4401939415081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk40 : LaneHints := .node 4400731455529 [12] residueSplitUniformBenchRoot18R057P06HintChunk38 residueSplitUniformBenchRoot18R057P06HintChunk39
private def residueSplitUniformBenchRoot18R057P06HintChunk41 : LaneHints := (.node 4402543050787 [26] (.node 4402542878788 [12] (.node 4402542829630 [6] (.node 4402542829603 [7] (.node 4402542829576 [26] .empty .empty) .empty) (.node 4402542878761 [13] (.node 4402542878734 [8] .empty .empty) .empty)) (.node 4402542977104 [26] (.node 4402542977077 [18] (.node 4402542977050 [17] .empty .empty) .empty) (.node 4402543050760 [6] .empty .empty))) (.node 4402543198261 [18] (.node 4402543099945 [45] (.node 4402543099918 [8] (.node 4402543050814 [7] .empty .empty) .empty) (.node 4402543198234 [17] (.node 4402543099972 [13] .empty .empty) .empty)) (.node 4402543271971 [6] (.node 4402543271944 [7] (.node 4402543198288 [6] .empty .empty) .empty) (.node 4402543271998 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk42 : LaneHints := (.node 4403147006020 [6] (.node 4403146784782 [6] (.node 4402543419418 [17] (.node 4402543321156 [21] (.node 4402543321129 [12] .empty .empty) .empty) (.node 4402543419472 [7] (.node 4402543419445 [18] .empty .empty) .empty)) (.node 4403147005966 [1] (.node 4403146784836 [2] (.node 4403146784809 [1] .empty .empty) .empty) (.node 4403147005993 [2] .empty .empty))) (.node 4403750838313 [2] (.node 4403147227204 [1] (.node 4403147227177 [6] (.node 4403147227150 [2] .empty .empty) .empty) (.node 4403750838286 [1] .empty .empty)) (.node 4403751059497 [1] (.node 4403751059470 [8] (.node 4403750838340 [21] .empty .empty) .empty) (.node 4403751059524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk43 : LaneHints := .node 4402543321102 [8] residueSplitUniformBenchRoot18R057P06HintChunk41 residueSplitUniformBenchRoot18R057P06HintChunk42
private def residueSplitUniformBenchRoot18R057P06HintChunk44 : LaneHints := .node 4401939415108 [2] residueSplitUniformBenchRoot18R057P06HintChunk40 residueSplitUniformBenchRoot18R057P06HintChunk43
private def residueSplitUniformBenchRoot18R057P06HintChunk45 : LaneHints := .node 4400730914842 [17] residueSplitUniformBenchRoot18R057P06HintChunk37 residueSplitUniformBenchRoot18R057P06HintChunk44
private def residueSplitUniformBenchRoot18R057P06HintChunk46 : LaneHints := (.node 4404354940990 [12] (.node 4404354891790 [8] (.node 4404354793498 [17] (.node 4403751280708 [1] (.node 4403751280681 [37] .empty .empty) .empty) (.node 4404354793552 [7] (.node 4404354793525 [18] .empty .empty) .empty)) (.node 4404354940936 [7] (.node 4404354891844 [12] (.node 4404354891817 [13] .empty .empty) .empty) (.node 4404354940963 [6] .empty .empty))) (.node 4404355113028 [21] (.node 4404355014736 [6] (.node 4404355014709 [18] (.node 4404355014682 [17] .empty .empty) .empty) (.node 4404355113001 [12] (.node 4404355112974 [8] .empty .empty) .empty)) (.node 4404355162174 [7] (.node 4404355162147 [12] (.node 4404355162120 [6] .empty .empty) .empty) (.node 4404355235866 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk47 : LaneHints := (.node 4404958945294 [7] (.node 4404355383331 [7] (.node 4404355334185 [45] (.node 4404355334158 [8] (.node 4404355235920 [12] .empty .empty) .empty) (.node 4404355383304 [12] (.node 4404355334212 [13] .empty .empty) .empty)) (.node 4404958724137 [2] (.node 4404958724110 [1] (.node 4404355383358 [6] .empty .empty) .empty) (.node 4404958724164 [7] .empty .empty))) (.node 4405562851342 [8] (.node 4404959166478 [2] (.node 4404958945348 [2] (.node 4404958945321 [1] .empty .empty) .empty) (.node 4404959166532 [1] (.node 4404959166505 [7] .empty .empty) .empty)) (.node 4405563072526 [1] (.node 4405562851396 [2] (.node 4405562851369 [1] .empty .empty) .empty) (.node 4405563072553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk48 : LaneHints := .node 4404355235893 [18] residueSplitUniformBenchRoot18R057P06HintChunk46 residueSplitUniformBenchRoot18R057P06HintChunk47
private def residueSplitUniformBenchRoot18R057P06HintChunk49 : LaneHints := (.node 4406166855733 [18] (.node 4406166708286 [6] (.node 4405563293764 [1] (.node 4405563293737 [37] (.node 4405563293710 [2] .empty .empty) .empty) (.node 4406166708259 [7] (.node 4406166708232 [13] .empty .empty) .empty)) (.node 4406166757444 [21] (.node 4406166757417 [12] (.node 4406166757390 [8] .empty .empty) .empty) (.node 4406166855706 [17] .empty .empty))) (.node 4406166978601 [13] (.node 4406166929443 [13] (.node 4406166929416 [6] (.node 4406166855760 [13] .empty .empty) .empty) (.node 4406166978574 [8] (.node 4406166929470 [7] .empty .empty) .empty)) (.node 4406167076917 [18] (.node 4406167076890 [17] (.node 4406166978628 [12] .empty .empty) .empty) (.node 4406167076944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk50 : LaneHints := (.node 4406770663492 [1] (.node 4406167298074 [17] (.node 4406167199758 [8] (.node 4406167150654 [13] (.node 4406167150627 [6] .empty .empty) .empty) (.node 4406167199812 [13] (.node 4406167199785 [45] .empty .empty) .empty)) (.node 4406770663438 [2] (.node 4406167298128 [7] (.node 4406167298101 [18] .empty .empty) .empty) (.node 4406770663465 [37] .empty .empty))) (.node 4406771105833 [2] (.node 4406770884676 [2] (.node 4406770884649 [1] (.node 4406770884622 [8] .empty .empty) .empty) (.node 4406771105806 [1] .empty .empty)) (.node 4407374716969 [1] (.node 4407374716942 [8] (.node 4406771105860 [21] .empty .empty) .empty) (.node 4407374716996 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk51 : LaneHints := .node 4406167150600 [7] residueSplitUniformBenchRoot18R057P06HintChunk49 residueSplitUniformBenchRoot18R057P06HintChunk50
private def residueSplitUniformBenchRoot18R057P06HintChunk52 : LaneHints := .node 4405563072580 [21] residueSplitUniformBenchRoot18R057P06HintChunk48 residueSplitUniformBenchRoot18R057P06HintChunk51
private def residueSplitUniformBenchRoot18R057P06HintChunk53 : LaneHints := (.node 4407978770500 [21] (.node 4407978672154 [17] (.node 4407375159310 [1] (.node 4407374938180 [1] (.node 4407374938153 [37] .empty .empty) .empty) (.node 4407375159364 [21] (.node 4407375159337 [2] .empty .empty) .empty)) (.node 4407978770446 [8] (.node 4407978672208 [7] (.node 4407978672181 [18] .empty .empty) .empty) (.node 4407978770473 [12] .empty .empty))) (.node 4407978893392 [6] (.node 4407978819646 [26] (.node 4407978819619 [6] (.node 4407978819592 [7] .empty .empty) .empty) (.node 4407978893365 [18] (.node 4407978893338 [17] .empty .empty) .empty)) (.node 4407978991684 [13] (.node 4407978991657 [45] (.node 4407978991630 [8] .empty .empty) .empty) (.node 4407979040776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk54 : LaneHints := (.node 4408582602766 [6] (.node 4407979212841 [13] (.node 4407979114549 [18] (.node 4407979114522 [17] (.node 4407979040830 [7] .empty .empty) .empty) (.node 4407979212814 [8] (.node 4407979114576 [26] .empty .empty) .empty)) (.node 4407979261987 [7] (.node 4407979261960 [26] (.node 4407979212868 [12] .empty .empty) .empty) (.node 4407979262014 [6] .empty .empty))) (.node 4408583045134 [1] (.node 4408582823950 [2] (.node 4408582602820 [2] (.node 4408582602793 [1] .empty .empty) .empty) (.node 4408582824004 [1] (.node 4408582823977 [6] .empty .empty) .empty)) (.node 4409186729998 [2] (.node 4408583045188 [6] (.node 4408583045161 [2] .empty .empty) .empty) (.node 4409186730025 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk55 : LaneHints := .node 4407979040803 [26] residueSplitUniformBenchRoot18R057P06HintChunk53 residueSplitUniformBenchRoot18R057P06HintChunk54
private def residueSplitUniformBenchRoot18R057P06HintChunk56 : LaneHints := (.node 4409790636073 [45] (.node 4409187172420 [21] (.node 4409186951236 [2] (.node 4409186951209 [1] (.node 4409186951182 [8] .empty .empty) .empty) (.node 4409187172393 [2] (.node 4409187172366 [1] .empty .empty) .empty)) (.node 4409790586942 [6] (.node 4409790586915 [7] (.node 4409790586888 [12] .empty .empty) .empty) (.node 4409790636046 [8] .empty .empty))) (.node 4409790808099 [12] (.node 4409790734389 [18] (.node 4409790734362 [17] (.node 4409790636100 [13] .empty .empty) .empty) (.node 4409790808072 [6] (.node 4409790734416 [12] .empty .empty) .empty)) (.node 4409790857257 [12] (.node 4409790857230 [8] (.node 4409790808126 [7] .empty .empty) .empty) (.node 4409790857284 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk57 : LaneHints := (.node 4409791176784 [7] (.node 4409791078414 [8] (.node 4409791029256 [7] (.node 4409790955600 [6] (.node 4409790955573 [18] .empty .empty) .empty) (.node 4409791029310 [12] (.node 4409791029283 [6] .empty .empty) .empty)) (.node 4409791176730 [17] (.node 4409791078468 [12] (.node 4409791078441 [13] .empty .empty) .empty) (.node 4409791176757 [18] .empty .empty))) (.node 4410394763305 [7] (.node 4410394542148 [7] (.node 4410394542121 [2] (.node 4410394542094 [1] .empty .empty) .empty) (.node 4410394763278 [2] .empty .empty)) (.node 4410394984489 [1] (.node 4410394984462 [7] (.node 4410394763332 [1] .empty .empty) .empty) (.node 4410394984516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R057P06HintChunk58 : LaneHints := .node 4409790955546 [17] residueSplitUniformBenchRoot18R057P06HintChunk56 residueSplitUniformBenchRoot18R057P06HintChunk57
private def residueSplitUniformBenchRoot18R057P06HintChunk59 : LaneHints := .node 4409186730052 [1] residueSplitUniformBenchRoot18R057P06HintChunk55 residueSplitUniformBenchRoot18R057P06HintChunk58
private def residueSplitUniformBenchRoot18R057P06HintChunk60 : LaneHints := .node 4407374938126 [2] residueSplitUniformBenchRoot18R057P06HintChunk52 residueSplitUniformBenchRoot18R057P06HintChunk59
private def residueSplitUniformBenchRoot18R057P06HintChunk61 : LaneHints := .node 4403751280654 [2] residueSplitUniformBenchRoot18R057P06HintChunk45 residueSplitUniformBenchRoot18R057P06HintChunk60
private def residueSplitUniformBenchRoot18R057P06HintChunk62 : LaneHints := .node 3301219360776 [11] residueSplitUniformBenchRoot18R057P06HintChunk30 residueSplitUniformBenchRoot18R057P06HintChunk61
def residueSplitUniformBenchRoot18R057P06Hints : LaneHints := residueSplitUniformBenchRoot18R057P06HintChunk62
theorem residueSplitUniformBenchRoot18R057P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P06Atoms residueSplitUniformBenchRoot18R057P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R057P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R057P06Atoms residueSplitUniformBenchRoot18R057P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P01Boxes : List Rect := [⟨36864,37888,149504,150528⟩]
theorem residueSplitUniformBenchRoot18R057P01Packet : PacketClaim residueSplitUniformBenchRoot18R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R057P01Shots residueSplitUniformBenchRoot18R057P01Atoms residueSplitUniformBenchRoot18R057P01Same residueSplitUniformBenchRoot18R057P01Hints 4
    residueSplitUniformBenchRoot18R057P01Even residueSplitUniformBenchRoot18R057P01Odd residueSplitUniformBenchRoot18R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R057P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P02Boxes : List Rect := [⟨37888,38912,149504,150528⟩]
theorem residueSplitUniformBenchRoot18R057P02Packet : PacketClaim residueSplitUniformBenchRoot18R057P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R057P02Shots residueSplitUniformBenchRoot18R057P02Atoms residueSplitUniformBenchRoot18R057P02Same residueSplitUniformBenchRoot18R057P02Hints 4
    residueSplitUniformBenchRoot18R057P02Even residueSplitUniformBenchRoot18R057P02Odd residueSplitUniformBenchRoot18R057P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R057P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P03Boxes : List Rect := [⟨37888,38912,150528,151552⟩]
theorem residueSplitUniformBenchRoot18R057P03Packet : PacketClaim residueSplitUniformBenchRoot18R057P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R057P03Shots residueSplitUniformBenchRoot18R057P03Atoms residueSplitUniformBenchRoot18R057P03Same residueSplitUniformBenchRoot18R057P03Hints 3
    residueSplitUniformBenchRoot18R057P03Even residueSplitUniformBenchRoot18R057P03Odd residueSplitUniformBenchRoot18R057P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R057P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P04Boxes : List Rect := [⟨36864,37376,150528,151040⟩,⟨36864,37376,151040,151552⟩]
theorem residueSplitUniformBenchRoot18R057P04Packet : PacketClaim residueSplitUniformBenchRoot18R057P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R057P04Shots residueSplitUniformBenchRoot18R057P04Atoms residueSplitUniformBenchRoot18R057P04Same residueSplitUniformBenchRoot18R057P04Hints 3
    residueSplitUniformBenchRoot18R057P04Even residueSplitUniformBenchRoot18R057P04Odd residueSplitUniformBenchRoot18R057P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R057P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P05Boxes : List Rect := [⟨37376,37888,150528,151040⟩]
theorem residueSplitUniformBenchRoot18R057P05Packet : PacketClaim residueSplitUniformBenchRoot18R057P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R057P05Shots residueSplitUniformBenchRoot18R057P05Atoms residueSplitUniformBenchRoot18R057P05Same residueSplitUniformBenchRoot18R057P05Hints 2
    residueSplitUniformBenchRoot18R057P05Even residueSplitUniformBenchRoot18R057P05Odd residueSplitUniformBenchRoot18R057P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R057P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R057P06Boxes : List Rect := [⟨37376,37888,151040,151552⟩]
theorem residueSplitUniformBenchRoot18R057P06Packet : PacketClaim residueSplitUniformBenchRoot18R057P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R057P06Shots residueSplitUniformBenchRoot18R057P06Atoms residueSplitUniformBenchRoot18R057P06Same residueSplitUniformBenchRoot18R057P06Hints 4
    residueSplitUniformBenchRoot18R057P06Even residueSplitUniformBenchRoot18R057P06Odd residueSplitUniformBenchRoot18R057P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R057P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,149504,150528⟩)
  | 1 => decide (r = ⟨37888,38912,149504,150528⟩)
  | 2 => decide (r = ⟨37888,38912,150528,151552⟩)
  | 3 => decide (r = ⟨36864,37376,150528,151040⟩)
  | 4 => decide (r = ⟨36864,37376,151040,151552⟩)
  | 5 => decide (r = ⟨37376,37888,150528,151040⟩)
  | 6 => decide (r = ⟨37376,37888,151040,151552⟩)
  | _ => false
private theorem rootShard18R057leaf (p : Nat) (box : Rect) (h : rootShard18R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R057restrict _ _ residueSplitUniformBenchRoot18R057P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R057restrict _ _ residueSplitUniformBenchRoot18R057P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R057restrict _ _ residueSplitUniformBenchRoot18R057P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,150528,151040⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R057restrict _ _ residueSplitUniformBenchRoot18R057P04Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,151040,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R057restrict _ _ residueSplitUniformBenchRoot18R057P04Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,150528,151040⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R057restrict _ _ residueSplitUniformBenchRoot18R057P05Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,151040,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R057restrict _ _ residueSplitUniformBenchRoot18R057P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R057tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard18R057Sound (i j : Nat) (h : (gridSquare 36864 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R057leaf p box h) a b hin)
    rootShard18R057tree (by decide +kernel) h
#print axioms rootShard18R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R057 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R057 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R057 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary15R057 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary15R057 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R057P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R057P01Shot1,residueSplitUniformBenchRoot15R057P01Shot22,residueSplitUniformBenchRoot15R057P01Shot12,residueSplitUniformBenchRoot15R057P01Shot13,residueSplitUniformBenchRoot15R057P01Shot21,residueSplitUniformBenchRoot15R057P01Shot2,residueSplitUniformBenchRoot15R057P01Shot16,residueSplitUniformBenchRoot15R057P01Shot24,residueSplitUniformBenchRoot15R057P01Shot15,residueSplitUniformBenchRoot15R057P01Shot0,residueSplitUniformBenchRoot15R057P01Shot10,residueSplitUniformBenchRoot15R057P01Shot14,residueSplitUniformBenchRoot15R057P01Shot17,residueSplitUniformBenchRoot15R057P01Shot9,residueSplitUniformBenchRoot15R057P01Shot11,residueSplitUniformBenchRoot15R057P01Shot46,residueSplitUniformBenchRoot15R057P01Shot57,residueSplitUniformBenchRoot15R057P01Shot58,residueSplitUniformBenchRoot15R057P01Shot26,residueSplitUniformBenchRoot15R057P01Shot28,residueSplitUniformBenchRoot15R057P01Shot39,residueSplitUniformBenchRoot15R057P01Shot40,residueSplitUniformBenchRoot15R057P01Shot41,residueSplitUniformBenchRoot15R057P01Shot42,residueSplitUniformBenchRoot15R057P01Shot47,residueSplitUniformBenchRoot15R057P01Shot48,residueSplitUniformBenchRoot15R057P01Shot49,residueSplitUniformBenchRoot15R057P01Shot50,residueSplitUniformBenchRoot15R057P01Shot60,residueSplitUniformBenchRoot15R057P01Shot20,residueSplitUniformBenchRoot15R057P01Shot23,residueSplitUniformBenchRoot15R057P01Shot52,residueSplitUniformBenchRoot15R057P01Shot54,residueSplitUniformBenchRoot15R057P01Shot55,residueSplitUniformBenchRoot15R057P01Shot56,residueSplitUniformBenchRoot15R057P01Shot18,residueSplitUniformBenchRoot15R057P01Shot19,residueSplitUniformBenchRoot15R057P01Shot29,residueSplitUniformBenchRoot15R057P01Shot31,residueSplitUniformBenchRoot15R057P01Shot43,residueSplitUniformBenchRoot15R057P01Shot45,residueSplitUniformBenchRoot15R057P01Shot59,residueSplitUniformBenchRoot15R057P01Shot61,residueSplitUniformBenchRoot15R057P01Shot3,residueSplitUniformBenchRoot15R057P01Shot4,residueSplitUniformBenchRoot15R057P01Shot5,residueSplitUniformBenchRoot15R057P01Shot6,residueSplitUniformBenchRoot15R057P01Shot7,residueSplitUniformBenchRoot15R057P01Shot8,residueSplitUniformBenchRoot15R057P01Shot25,residueSplitUniformBenchRoot15R057P01Shot27,residueSplitUniformBenchRoot15R057P01Shot30,residueSplitUniformBenchRoot15R057P01Shot32,residueSplitUniformBenchRoot15R057P01Shot33,residueSplitUniformBenchRoot15R057P01Shot34,residueSplitUniformBenchRoot15R057P01Shot35,residueSplitUniformBenchRoot15R057P01Shot36,residueSplitUniformBenchRoot15R057P01Shot37,residueSplitUniformBenchRoot15R057P01Shot38,residueSplitUniformBenchRoot15R057P01Shot51,residueSplitUniformBenchRoot15R057P01Shot53,residueSplitUniformBenchRoot15R057P01Shot62,residueSplitUniformBenchRoot15R057P01Shot64]
def residueSplitUniformBenchRoot15R057P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R057P01Same : residueSplitUniformBenchRoot15R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R057P01HintChunk0 : LaneHints := (.node 1101592002560 [9,10] (.node 1101524893698 [20,22,34] (.node 1101524893696 [9,10] (.node 2080374784 [43,44,45,46,47,48,52,54,55,57,58] (.node 2013265920 [43,44,45,46,47,48,52,54,55,57,58] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524910080 [9,10] (.node 1101524901889 [10] (.node 1101524901888 [9,15] .empty .empty) .empty) (.node 1101524910082 [20,22,24,34,28] .empty .empty))) (.node 1101592018944 [9,24,28] (.node 1101592010753 [21,23,15] (.node 1101592010752 [9,10] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010754 [24,28] .empty .empty)) (.node 1101592018946 [21,23] (.node 1101592018945 [10] .empty .empty) (.node 1101659111424 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659127808 [9,10] (.node 1101659119617 [10] (.node 1101659119616 [9,24,28] (.node 1101659111426 [21,23,15] .empty .empty) .empty) (.node 1101659119618 [20,22,15] .empty .empty)) (.node 1101659127810 [21,23,15] (.node 1101659127809 [20,22,34] .empty .empty) (.node 1101726220288 [9,10] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [20,22,24,34,28] (.node 1101726228480 [9,10] (.node 1101726220290 [20,22,34] .empty .empty) .empty) (.node 1101726236672 [9,15] .empty .empty)) (.node 1101793329153 [29] (.node 1101793329152 [9,10] .empty .empty) (.node 1101793337344 [9,24,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot15R057P01HintChunk0 residueSplitUniformBenchRoot15R057P01HintChunk1
private def residueSplitUniformBenchRoot15R057P01HintChunk3 : LaneHints := (.node 1101860446210 [21,23,15] (.node 1101860438016 [9,10] (.node 1101793345537 [21,23,15] (.node 1101793345536 [9,10] (.node 1101793337346 [21,23] .empty .empty) .empty) (.node 1101793345538 [24,28] .empty .empty)) (.node 1101860446208 [9,10] (.node 1101860438018 [21,23,15] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446209 [20,22,34] .empty .empty))) (.node 2201036521477 [2] (.node 1101860454402 [20,22,15] (.node 1101860454401 [10] (.node 1101860454400 [9,24,28] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521480 [1] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk4 : LaneHints := (.node 2201036546056 [3] (.node 2201036537863 [6] (.node 2201036537860 [4] (.node 2201036537858 [8] (.node 2201036537857 [7] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201036562434 [2] (.node 2201036554248 [1] (.node 2201036554245 [0] (.node 2201036554242 [32,33] .empty .empty) .empty) (.node 2201036562433 [6] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562436 [4] .empty .empty) (.node 2201036562439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk5 : LaneHints := .node 2201036529672 [32,33] residueSplitUniformBenchRoot15R057P01HintChunk3 residueSplitUniformBenchRoot15R057P01HintChunk4
private def residueSplitUniformBenchRoot15R057P01HintChunk6 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot15R057P01HintChunk2 residueSplitUniformBenchRoot15R057P01HintChunk5
private def residueSplitUniformBenchRoot15R057P01HintChunk7 : LaneHints := (.node 2201036587013 [0] (.node 2201036578821 [0] (.node 2201036570632 [2] (.node 2201036570629 [3] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587010 [3] (.node 2201036587009 [7] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587012 [6] .empty .empty))) (.node 2201103638530 [18,19,40] (.node 2201103630338 [0] (.node 2201036587016 [61] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630344 [3] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk8 : LaneHints := (.node 2201103671304 [53,56] (.node 2201103663109 [0] (.node 2201103654917 [2] (.node 2201103654914 [0] (.node 2201103646728 [12] .empty .empty) .empty) (.node 2201103663106 [3] .empty .empty)) (.node 2201103671298 [4] (.node 2201103663112 [18,19,40] .empty .empty) (.node 2201103671301 [0] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [2] (.node 2201103679493 [3] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695874 [12] (.node 2201103687688 [3] .empty .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk9 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot15R057P01HintChunk7 residueSplitUniformBenchRoot15R057P01HintChunk8
private def residueSplitUniformBenchRoot15R057P01HintChunk10 : LaneHints := (.node 2201170804743 [8,1] (.node 2201170780164 [4] (.node 2201170755591 [8,1] (.node 2201170755588 [4] (.node 2201170755585 [7] .empty .empty) .empty) (.node 2201170780161 [7] .empty .empty)) (.node 2201170804737 [7] (.node 2201170780167 [8,1] .empty .empty) (.node 2201170804740 [4] .empty .empty))) (.node 2201237856258 [3] (.node 2201237848072 [1] (.node 2201237848069 [2] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856257 [6] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856260 [4] .empty .empty) (.node 2201237856263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk11 : LaneHints := (.node 2201237880836 [4] (.node 2201237872645 [3] (.node 2201237864456 [4] (.node 2201237864453 [0] (.node 2201237864450 [6] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880833 [7] (.node 2201237872648 [2] .empty .empty) (.node 2201237880834 [2] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880840 [3] (.node 2201237880839 [6] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk12 : LaneHints := .node 2201237856264 [30] residueSplitUniformBenchRoot15R057P01HintChunk10 residueSplitUniformBenchRoot15R057P01HintChunk11
private def residueSplitUniformBenchRoot15R057P01HintChunk13 : LaneHints := .node 2201103695880 [4] residueSplitUniformBenchRoot15R057P01HintChunk9 residueSplitUniformBenchRoot15R057P01HintChunk12
private def residueSplitUniformBenchRoot15R057P01HintChunk14 : LaneHints := .node 2201036562440 [3] residueSplitUniformBenchRoot15R057P01HintChunk6 residueSplitUniformBenchRoot15R057P01HintChunk13
private def residueSplitUniformBenchRoot15R057P01HintChunk15 : LaneHints := (.node 2201304956930 [0] (.node 2201237905415 [1] (.node 2201237905412 [6] (.node 2201237905410 [30] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [6] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201237913608 [18,19,37,38,39] .empty .empty))) (.node 2201304965128 [4] (.node 2201304965122 [1] (.node 2201304956936 [3] (.node 2201304956933 [35] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) (.node 2201304973320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk16 : LaneHints := (.node 2201305006082 [0] (.node 2201304989704 [12] (.node 2201304989698 [4] (.node 2201304981512 [2] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [62] .empty .empty))) (.node 2201305014280 [1] (.node 2201305014274 [12] (.node 2201305006088 [35] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [32,33] .empty .empty) (.node 2201305022472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk17 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot15R057P01HintChunk15 residueSplitUniformBenchRoot15R057P01HintChunk16
private def residueSplitUniformBenchRoot15R057P01HintChunk18 : LaneHints := (.node 2201439174661 [2] (.node 2201372098567 [1] (.node 2201372098561 [8,7] (.node 2201372073991 [1] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372098564 [4] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [4] (.node 2201372123137 [8,7] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439191041 [6] (.node 2201439182853 [0] (.node 2201439182850 [4] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439182856 [6] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191042 [49] .empty .empty) (.node 2201439191045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk19 : LaneHints := (.node 2201439215618 [2] (.node 2201439207426 [18,19,37,38,39] (.node 2201439199237 [1] (.node 2201439199234 [0] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [6] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [7] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215623 [1] (.node 2201439215621 [0] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk20 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot15R057P01HintChunk18 residueSplitUniformBenchRoot15R057P01HintChunk19
private def residueSplitUniformBenchRoot15R057P01HintChunk21 : LaneHints := .node 2201372073985 [8,7] residueSplitUniformBenchRoot15R057P01HintChunk17 residueSplitUniformBenchRoot15R057P01HintChunk20
private def residueSplitUniformBenchRoot15R057P01HintChunk22 : LaneHints := (.node 2201506283528 [3] (.node 2201439240197 [0] (.node 2201439240194 [3] (.node 2201439240193 [7] (.node 2201439232008 [6] .empty .empty) .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201506283522 [0] (.node 2201439240200 [8] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283525 [12] .empty .empty))) (.node 2201506299909 [0] (.node 2201506291720 [2] (.node 2201506291717 [0] (.node 2201506291714 [42] .empty .empty) .empty) (.node 2201506299906 [50,51,60,41] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [1] .empty .empty) (.node 2201506308101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk23 : LaneHints := (.node 2201506332680 [2] (.node 2201506324485 [0] (.node 2201506316296 [59,42] (.node 2201506316293 [0] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506324482 [12] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [41] .empty .empty) (.node 2201506332677 [3] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201573408769 [7] (.node 2201506349064 [12] .empty .empty) (.node 2201573408772 [8,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk24 : LaneHints := .node 2201506308104 [12] residueSplitUniformBenchRoot15R057P01HintChunk22 residueSplitUniformBenchRoot15R057P01HintChunk23
private def residueSplitUniformBenchRoot15R057P01HintChunk25 : LaneHints := (.node 2201640501256 [1] (.node 2201573457924 [8,4] (.node 2201573433351 [1] (.node 2201573433348 [8,4] (.node 2201573433345 [7] .empty .empty) .empty) (.node 2201573457921 [7] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457927 [1] .empty .empty) (.node 2201640501253 [2] .empty .empty))) (.node 2201640509447 [1] (.node 2201640509444 [6] (.node 2201640509442 [3] (.node 2201640509441 [7] .empty .empty) .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509448 [61] .empty .empty) (.node 2201640517637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk26 : LaneHints := (.node 2201640534024 [3] (.node 2201640534018 [2] (.node 2201640525832 [2] (.node 2201640525829 [3] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534017 [6] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534020 [4] .empty .empty) (.node 2201640534023 [1] .empty .empty))) (.node 2201640550405 [1] (.node 2201640542216 [1] (.node 2201640542213 [0] (.node 2201640542210 [32,33] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558593 [7] (.node 2201640550408 [3] .empty .empty) (.node 2201640558594 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk27 : LaneHints := .node 2201640517640 [4] residueSplitUniformBenchRoot15R057P01HintChunk25 residueSplitUniformBenchRoot15R057P01HintChunk26
private def residueSplitUniformBenchRoot15R057P01HintChunk28 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot15R057P01HintChunk24 residueSplitUniformBenchRoot15R057P01HintChunk27
private def residueSplitUniformBenchRoot15R057P01HintChunk29 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot15R057P01HintChunk21 residueSplitUniformBenchRoot15R057P01HintChunk28
private def residueSplitUniformBenchRoot15R057P01HintChunk30 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot15R057P01HintChunk14 residueSplitUniformBenchRoot15R057P01HintChunk29
private def residueSplitUniformBenchRoot15R057P01HintChunk31 : LaneHints := (.node 2201707618309 [0] (.node 2201640566789 [0] (.node 2201640558600 [2] (.node 2201640558599 [6] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201640566786 [4] .empty .empty)) (.node 2201707610120 [3] (.node 2201707610114 [0] (.node 2201640566792 [32,33] .empty .empty) .empty) (.node 2201707618306 [12] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [2] (.node 2201707618312 [4] .empty .empty) .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [3] .empty .empty) (.node 2201707642882 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk32 : LaneHints := (.node 2201707667464 [12] (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [3] (.node 2201707642888 [53,56] .empty .empty) .empty) (.node 2201707651080 [18,19,40] .empty .empty)) (.node 2201707667458 [30] (.node 2201707659269 [2] .empty .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201774727172 [4] (.node 2201707675656 [2] (.node 2201707675653 [0] (.node 2201707675650 [18,19,40] .empty .empty) .empty) (.node 2201774727169 [7] .empty .empty)) (.node 2201774751745 [7] (.node 2201774727175 [8,1] .empty .empty) (.node 2201774751748 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk33 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot15R057P01HintChunk31 residueSplitUniformBenchRoot15R057P01HintChunk32
private def residueSplitUniformBenchRoot15R057P01HintChunk34 : LaneHints := (.node 2201841844225 [7] (.node 2201841827845 [2] (.node 2201774776327 [8,1] (.node 2201774776324 [4] (.node 2201774776321 [7] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [6] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [18,19,37,38,39] .empty .empty))) (.node 2201841844232 [2] (.node 2201841844229 [0] (.node 2201841844228 [6] (.node 2201841844226 [30] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk35 : LaneHints := (.node 2201841876994 [0] (.node 2201841868804 [4] (.node 2201841868801 [7] (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868805 [0] .empty .empty) (.node 2201841868808 [3] .empty .empty))) (.node 2201841885192 [4] (.node 2201841885186 [6] (.node 2201841877000 [2] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893378 [3] (.node 2201841893377 [6] .empty .empty) (.node 2201841893380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk36 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot15R057P01HintChunk34 residueSplitUniformBenchRoot15R057P01HintChunk35
private def residueSplitUniformBenchRoot15R057P01HintChunk37 : LaneHints := .node 2201774751751 [8,1] residueSplitUniformBenchRoot15R057P01HintChunk33 residueSplitUniformBenchRoot15R057P01HintChunk36
private def residueSplitUniformBenchRoot15R057P01HintChunk38 : LaneHints := (.node 2201908953093 [0] (.node 2201908936712 [3] (.node 2201908936706 [0] (.node 2201841893384 [30] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936709 [35] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [0] (.node 2201908944898 [32,33] .empty .empty) .empty) (.node 2201908953090 [12] .empty .empty))) (.node 2201908969474 [3] (.node 2201908961285 [2] (.node 2201908961282 [0] (.node 2201908953096 [1] .empty .empty) .empty) (.node 2201908961288 [35] .empty .empty)) (.node 2201908969480 [62] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk39 : LaneHints := (.node 2201909002245 [0] (.node 2201908994050 [2] (.node 2201908985861 [3] (.node 2201908985858 [0] (.node 2201908977672 [12] .empty .empty) .empty) (.node 2201908985864 [2] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [1] .empty .empty))) (.node 2201976086529 [8,7] (.node 2201976061956 [4] (.node 2201976061953 [8,7] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [4] .empty .empty) (.node 2201976111105 [8,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk40 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot15R057P01HintChunk38 residueSplitUniformBenchRoot15R057P01HintChunk39
private def residueSplitUniformBenchRoot15R057P01HintChunk41 : LaneHints := (.node 2202043162631 [6] (.node 2202043162625 [7] (.node 2202043154437 [2] (.node 2202043154434 [0] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162626 [3] .empty .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2202043162632 [8] .empty .empty) .empty) (.node 2202043170824 [6] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [3] .empty .empty) (.node 2202043187201 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk42 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [18,19,37,38,39] (.node 2202043187207 [1] (.node 2202043187205 [0] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043195400 [6] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202043211781 [0] (.node 2202043211778 [49] (.node 2202043211777 [6] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043211784 [2] (.node 2202043211783 [1] .empty .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk43 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot15R057P01HintChunk41 residueSplitUniformBenchRoot15R057P01HintChunk42
private def residueSplitUniformBenchRoot15R057P01HintChunk44 : LaneHints := .node 2201976111108 [4] residueSplitUniformBenchRoot15R057P01HintChunk40 residueSplitUniformBenchRoot15R057P01HintChunk43
private def residueSplitUniformBenchRoot15R057P01HintChunk45 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot15R057P01HintChunk37 residueSplitUniformBenchRoot15R057P01HintChunk44
private def residueSplitUniformBenchRoot15R057P01HintChunk46 : LaneHints := (.node 2202110279688 [3] (.node 2202110271490 [1] (.node 2202110263301 [12] (.node 2202110263298 [0] (.node 2202043219976 [6] .empty .empty) .empty) (.node 2202110263304 [3] .empty .empty)) (.node 2202110279682 [2] (.node 2202110271496 [12] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [2] (.node 2202110287877 [3] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [12] .empty .empty)) (.node 2202110304258 [3] (.node 2202110296072 [41] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk47 : LaneHints := (.node 2202110328840 [2] (.node 2202110320645 [0] (.node 2202110312456 [12] (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [50,51,60,41] .empty .empty)) (.node 2202110328834 [42] (.node 2202110320648 [1] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177404932 [8,4] (.node 2202177380359 [1] (.node 2202177380356 [8,4] (.node 2202177380353 [7] .empty .empty) .empty) (.node 2202177404929 [7] .empty .empty)) (.node 2202177429505 [7] (.node 2202177404935 [1] .empty .empty) (.node 2202177429508 [8,4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk48 : LaneHints := .node 2202110304264 [59,42] residueSplitUniformBenchRoot15R057P01HintChunk46 residueSplitUniformBenchRoot15R057P01HintChunk47
private def residueSplitUniformBenchRoot15R057P01HintChunk49 : LaneHints := (.node 3300615331863 [5] (.node 3300615282705 [14] (.node 3300615258135 [11] (.node 3300615258126 [5] (.node 3300615258117 [27,16] .empty .empty) .empty) (.node 3300615282696 [5] .empty .empty)) (.node 3300615331845 [11] (.node 3300615282714 [13] .empty .empty) (.node 3300615331854 [16] .empty .empty))) (.node 3300615405582 [11] (.node 3300615356442 [13] (.node 3300615356433 [5] (.node 3300615356424 [16] .empty .empty) .empty) (.node 3300615405573 [5] .empty .empty)) (.node 3300615430152 [11] (.node 3300615405591 [25,26] .empty .empty) (.node 3300615430161 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk50 : LaneHints := (.node 3301219311639 [27,17] (.node 3301219287057 [14] (.node 3301219237911 [5] (.node 3301219237902 [26,31] (.node 3301219237893 [25,17] .empty .empty) .empty) (.node 3301219287048 [5] .empty .empty)) (.node 3301219311621 [25,16] (.node 3301219287066 [13] .empty .empty) (.node 3301219311630 [5] .empty .empty))) (.node 3301219385358 [26,17] (.node 3301219360794 [5] (.node 3301219360785 [14] (.node 3301219360776 [36] .empty .empty) .empty) (.node 3301219385349 [5] .empty .empty)) (.node 3301219434504 [31,16] (.node 3301219385367 [27,31] .empty .empty) (.node 3301219434513 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk51 : LaneHints := .node 3300615430170 [5] residueSplitUniformBenchRoot15R057P01HintChunk49 residueSplitUniformBenchRoot15R057P01HintChunk50
private def residueSplitUniformBenchRoot15R057P01HintChunk52 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot15R057P01HintChunk48 residueSplitUniformBenchRoot15R057P01HintChunk51
private def residueSplitUniformBenchRoot15R057P01HintChunk53 : LaneHints := (.node 3301823315976 [5] (.node 3301823242257 [14] (.node 3301823217687 [11] (.node 3301823217678 [25,27] (.node 3301823217669 [5] .empty .empty) .empty) (.node 3301823242248 [36] .empty .empty)) (.node 3301823291406 [5] (.node 3301823291397 [11] (.node 3301823242266 [5] .empty .empty) .empty) (.node 3301823291415 [17] .empty .empty))) (.node 3301823365143 [5] (.node 3301823365125 [26,17] (.node 3301823315994 [13] (.node 3301823315985 [14] .empty .empty) .empty) (.node 3301823365134 [11] .empty .empty)) (.node 3301823389713 [5] (.node 3301823389704 [11] .empty .empty) (.node 3301823389722 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk54 : LaneHints := (.node 3302427320328 [16] (.node 3302427246618 [5] (.node 3302427246600 [11] (.node 3302427197463 [11] (.node 3302427197454 [5] .empty .empty) .empty) (.node 3302427246609 [14] .empty .empty)) (.node 3302427271182 [11] (.node 3302427271173 [5] .empty .empty) (.node 3302427271191 [25,26] .empty .empty))) (.node 3302427344919 [5] (.node 3302427344901 [11] (.node 3302427320346 [13] (.node 3302427320337 [5] .empty .empty) .empty) (.node 3302427344910 [16] .empty .empty)) (.node 3302427394065 [14] (.node 3302427394056 [5] .empty .empty) (.node 3302427394074 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk55 : LaneHints := .node 3302427197445 [27,16] residueSplitUniformBenchRoot15R057P01HintChunk53 residueSplitUniformBenchRoot15R057P01HintChunk54
private def residueSplitUniformBenchRoot15R057P01HintChunk56 : LaneHints := (.node 3303031275528 [36] (.node 3303031201818 [13] (.node 3303031201800 [31,16] (.node 3303031177239 [5] (.node 3303031177230 [26,31] .empty .empty) .empty) (.node 3303031201809 [5] .empty .empty)) (.node 3303031250958 [26,17] (.node 3303031250949 [5] .empty .empty) (.node 3303031250967 [27,31] .empty .empty))) (.node 3303031324695 [27,17] (.node 3303031324677 [25,16] (.node 3303031275546 [5] (.node 3303031275537 [14] .empty .empty) .empty) (.node 3303031324686 [5] .empty .empty)) (.node 3303031349265 [14] (.node 3303031349256 [5] .empty .empty) (.node 3303031349274 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk57 : LaneHints := (.node 3303635279880 [5] (.node 3303635206170 [13] (.node 3303635206152 [11] (.node 3303635157015 [11] (.node 3303635157006 [25,27] .empty .empty) .empty) (.node 3303635206161 [5] .empty .empty)) (.node 3303635230734 [11] (.node 3303635230725 [26,17] .empty .empty) (.node 3303635230743 [5] .empty .empty))) (.node 3303635304471 [17] (.node 3303635304453 [11] (.node 3303635279898 [13] (.node 3303635279889 [14] .empty .empty) .empty) (.node 3303635304462 [5] .empty .empty)) (.node 3303635353617 [14] (.node 3303635353608 [36] .empty .empty) (.node 3303635353626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P01HintChunk58 : LaneHints := .node 3303635156997 [5] residueSplitUniformBenchRoot15R057P01HintChunk56 residueSplitUniformBenchRoot15R057P01HintChunk57
private def residueSplitUniformBenchRoot15R057P01HintChunk59 : LaneHints := .node 3303031177221 [25,17] residueSplitUniformBenchRoot15R057P01HintChunk55 residueSplitUniformBenchRoot15R057P01HintChunk58
private def residueSplitUniformBenchRoot15R057P01HintChunk60 : LaneHints := .node 3301219434522 [13] residueSplitUniformBenchRoot15R057P01HintChunk52 residueSplitUniformBenchRoot15R057P01HintChunk59
private def residueSplitUniformBenchRoot15R057P01HintChunk61 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot15R057P01HintChunk45 residueSplitUniformBenchRoot15R057P01HintChunk60
private def residueSplitUniformBenchRoot15R057P01HintChunk62 : LaneHints := .node 2201640558596 [4] residueSplitUniformBenchRoot15R057P01HintChunk30 residueSplitUniformBenchRoot15R057P01HintChunk61
def residueSplitUniformBenchRoot15R057P01Hints : LaneHints := residueSplitUniformBenchRoot15R057P01HintChunk62
theorem residueSplitUniformBenchRoot15R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R057P01Atoms residueSplitUniformBenchRoot15R057P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R057P01Atoms residueSplitUniformBenchRoot15R057P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R057P02Shot8,residueSplitUniformBenchRoot15R057P02Shot9,residueSplitUniformBenchRoot15R057P01Shot12,residueSplitUniformBenchRoot15R057P01Shot13,residueSplitUniformBenchRoot15R057P02Shot17,residueSplitUniformBenchRoot15R057P02Shot18,residueSplitUniformBenchRoot15R057P02Shot10,residueSplitUniformBenchRoot15R057P02Shot19,residueSplitUniformBenchRoot15R057P01Shot24,residueSplitUniformBenchRoot15R057P01Shot0,residueSplitUniformBenchRoot15R057P01Shot2,residueSplitUniformBenchRoot15R057P01Shot10,residueSplitUniformBenchRoot15R057P01Shot9,residueSplitUniformBenchRoot15R057P01Shot11,residueSplitUniformBenchRoot15R057P01Shot16,residueSplitUniformBenchRoot15R057P01Shot46,residueSplitUniformBenchRoot15R057P01Shot39,residueSplitUniformBenchRoot15R057P01Shot40,residueSplitUniformBenchRoot15R057P01Shot41,residueSplitUniformBenchRoot15R057P01Shot42,residueSplitUniformBenchRoot15R057P01Shot15,residueSplitUniformBenchRoot15R057P01Shot17,residueSplitUniformBenchRoot15R057P02Shot25,residueSplitUniformBenchRoot15R057P01Shot26,residueSplitUniformBenchRoot15R057P01Shot28,residueSplitUniformBenchRoot15R057P02Shot32,residueSplitUniformBenchRoot15R057P02Shot40,residueSplitUniformBenchRoot15R057P01Shot47,residueSplitUniformBenchRoot15R057P01Shot56,residueSplitUniformBenchRoot15R057P01Shot60,residueSplitUniformBenchRoot15R057P02Shot24,residueSplitUniformBenchRoot15R057P01Shot25,residueSplitUniformBenchRoot15R057P01Shot29,residueSplitUniformBenchRoot15R057P02Shot37,residueSplitUniformBenchRoot15R057P01Shot14,residueSplitUniformBenchRoot15R057P01Shot43,residueSplitUniformBenchRoot15R057P02Shot51,residueSplitUniformBenchRoot15R057P01Shot57,residueSplitUniformBenchRoot15R057P01Shot58,residueSplitUniformBenchRoot15R057P01Shot3,residueSplitUniformBenchRoot15R057P01Shot4,residueSplitUniformBenchRoot15R057P01Shot5,residueSplitUniformBenchRoot15R057P01Shot6,residueSplitUniformBenchRoot15R057P01Shot7,residueSplitUniformBenchRoot15R057P01Shot8,residueSplitUniformBenchRoot15R057P01Shot18,residueSplitUniformBenchRoot15R057P01Shot32,residueSplitUniformBenchRoot15R057P01Shot34,residueSplitUniformBenchRoot15R057P01Shot35,residueSplitUniformBenchRoot15R057P01Shot37,residueSplitUniformBenchRoot15R057P01Shot38,residueSplitUniformBenchRoot15R057P02Shot48,residueSplitUniformBenchRoot15R057P01Shot45,residueSplitUniformBenchRoot15R057P01Shot51,residueSplitUniformBenchRoot15R057P02Shot58,residueSplitUniformBenchRoot15R057P01Shot59,residueSplitUniformBenchRoot15R057P01Shot61,residueSplitUniformBenchRoot15R057P01Shot64]
def residueSplitUniformBenchRoot15R057P02Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(13),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R057P02Same : residueSplitUniformBenchRoot15R057P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R057P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R057P02HintChunk0 : LaneHints := (.node 1101592010752 [9,11] (.node 1101524901889 [11] (.node 1101524893696 [9,11] (.node 2080374784 [39,40,41,42,43,44,46,47,48,49,50] (.node 2013265920 [39,40,41,42,43,44,46,47,48,49,50] .empty .empty) .empty) (.node 1101524901888 [9,15] (.node 1101524893698 [16,18,28] .empty .empty) .empty)) (.node 1101592002560 [9,11] (.node 1101524910082 [16,18,27,28,29] (.node 1101524910080 [9,11] .empty .empty) .empty) (.node 1101592002561 [17,19,15] .empty .empty))) (.node 1101592018946 [17,19] (.node 1101592018944 [9,27,29] (.node 1101592010754 [27,29] (.node 1101592010753 [17,19,15] .empty .empty) .empty) (.node 1101592018945 [11] .empty .empty)) (.node 1101659111426 [17,19,15] (.node 1101659111425 [16,18,28] (.node 1101659111424 [9,11] .empty .empty) .empty) (.node 1101659119616 [9,27,29] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk1 : LaneHints := (.node 1101726236673 [11] (.node 1101726220288 [9,11] (.node 1101659127809 [16,18,28] (.node 1101659127808 [9,11] (.node 1101659119618 [16,18,15] .empty .empty) .empty) (.node 1101659127810 [17,19,15] .empty .empty)) (.node 1101726228482 [16,18,27,28,29] (.node 1101726228480 [9,11] (.node 1101726220290 [16,18,28] .empty .empty) .empty) (.node 1101726236672 [9,15] .empty .empty))) (.node 1101793337346 [17,19] (.node 1101793337344 [9,27,29] (.node 1101793329153 [17,19,15] (.node 1101793329152 [9,11] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty)) (.node 1101793345538 [27,29] (.node 1101793345537 [17,19,15] (.node 1101793345536 [9,11] .empty .empty) .empty) (.node 1101860438016 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot15R057P02HintChunk0 residueSplitUniformBenchRoot15R057P02HintChunk1
private def residueSplitUniformBenchRoot15R057P02HintChunk3 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [9,27,29] (.node 1101860446209 [16,18,28] (.node 1101860446208 [9,11] (.node 1101860438018 [17,19,15] .empty .empty) .empty) (.node 1101860446210 [17,19,15] .empty .empty)) (.node 2201036521473 [7] (.node 1101860454402 [16,18,15] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty))) (.node 2201036529669 [5] (.node 2201036521480 [30,22,26] (.node 2201036521479 [1] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529666 [4] .empty .empty)) (.node 2201036537858 [4] (.node 2201036537857 [8] (.node 2201036529672 [6] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk4 : LaneHints := (.node 2201036554245 [5] (.node 2201036546052 [0] (.node 2201036546049 [7] (.node 2201036537864 [2] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546055 [1] (.node 2201036546053 [5] .empty .empty) .empty) (.node 2201036554242 [4] .empty .empty))) (.node 2201036562437 [5] (.node 2201036562434 [2] (.node 2201036562433 [14] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570625 [6] (.node 2201036562440 [3] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036570626 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk5 : LaneHints := .node 2201036537861 [3] residueSplitUniformBenchRoot15R057P02HintChunk3 residueSplitUniformBenchRoot15R057P02HintChunk4
private def residueSplitUniformBenchRoot15R057P02HintChunk6 : LaneHints := .node 1101860438017 [16,18,28] residueSplitUniformBenchRoot15R057P02HintChunk2 residueSplitUniformBenchRoot15R057P02HintChunk5
private def residueSplitUniformBenchRoot15R057P02HintChunk7 : LaneHints := (.node 2201036587013 [2] (.node 2201036578821 [5] (.node 2201036570632 [2] (.node 2201036570631 [1] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578818 [4] .empty .empty)) (.node 2201036587010 [3] (.node 2201036587009 [6] (.node 2201036578824 [6] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103630344 [3] (.node 2201103630338 [2] (.node 2201036587016 [51] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630341 [5] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [3] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103646722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk8 : LaneHints := (.node 2201103679490 [4] (.node 2201103663109 [2] (.node 2201103654917 [2] (.node 2201103654914 [3] (.node 2201103646728 [21] .empty .empty) .empty) (.node 2201103663106 [3] .empty .empty)) (.node 2201103671301 [5] (.node 2201103671298 [4] (.node 2201103663112 [23,24,52] .empty .empty) .empty) (.node 2201103671304 [30,22,36] .empty .empty))) (.node 2201103687688 [3] (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687685 [5] .empty .empty)) (.node 2201103695880 [30,22,36] (.node 2201103695877 [5] (.node 2201103695874 [4] .empty .empty) .empty) (.node 2201170739201 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk9 : LaneHints := .node 2201103646725 [5] residueSplitUniformBenchRoot15R057P02HintChunk7 residueSplitUniformBenchRoot15R057P02HintChunk8
private def residueSplitUniformBenchRoot15R057P02HintChunk10 : LaneHints := (.node 2201170780167 [1] (.node 2201170763777 [7] (.node 2201170755588 [0] (.node 2201170755585 [8] (.node 2201170739207 [1] .empty .empty) .empty) (.node 2201170755591 [1] .empty .empty)) (.node 2201170780161 [8] (.node 2201170763783 [1] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201170804740 [0] (.node 2201170788359 [1] (.node 2201170788356 [0] (.node 2201170788353 [7] .empty .empty) .empty) (.node 2201170804737 [8] .empty .empty)) (.node 2201237848066 [3] (.node 2201237848065 [7] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201237848068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk11 : LaneHints := (.node 2201237864453 [6] (.node 2201237856260 [0] (.node 2201237856257 [14] (.node 2201237848072 [31] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237856264 [22] (.node 2201237856263 [1] (.node 2201237856261 [2] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty))) (.node 2201237872645 [3] (.node 2201237872642 [4] (.node 2201237872641 [7] (.node 2201237864456 [23,24,32,25,35] .empty .empty) .empty) (.node 2201237872644 [0] .empty .empty)) (.node 2201237880833 [8] (.node 2201237872648 [2] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk12 : LaneHints := .node 2201237848069 [2] residueSplitUniformBenchRoot15R057P02HintChunk10 residueSplitUniformBenchRoot15R057P02HintChunk11
private def residueSplitUniformBenchRoot15R057P02HintChunk13 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot15R057P02HintChunk9 residueSplitUniformBenchRoot15R057P02HintChunk12
private def residueSplitUniformBenchRoot15R057P02HintChunk14 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot15R057P02HintChunk6 residueSplitUniformBenchRoot15R057P02HintChunk13
private def residueSplitUniformBenchRoot15R057P02HintChunk15 : LaneHints := (.node 2201237897221 [5] (.node 2201237889029 [6] (.node 2201237880840 [3] (.node 2201237880839 [1] (.node 2201237880837 [5] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237897218 [2] (.node 2201237897217 [6] (.node 2201237889032 [23,24,32,25,33,26] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty))) (.node 2201237905412 [0] (.node 2201237905409 [6] (.node 2201237897224 [3] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201237905416 [2] (.node 2201237905415 [1] (.node 2201237905413 [3] .empty .empty) .empty) (.node 2201237913602 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk16 : LaneHints := (.node 2201304973320 [3] (.node 2201304965122 [4] (.node 2201304956933 [5] (.node 2201304956930 [2] (.node 2201237913608 [23,24,32,25,35] .empty .empty) .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304973314 [2] (.node 2201304965128 [31] (.node 2201304965125 [5] .empty .empty) .empty) (.node 2201304973317 [5] .empty .empty))) (.node 2201304989701 [5] (.node 2201304981512 [2] (.node 2201304981509 [3] (.node 2201304981506 [4] .empty .empty) .empty) (.node 2201304989698 [4] .empty .empty)) (.node 2201304997893 [2] (.node 2201304997890 [3] (.node 2201304989704 [21] .empty .empty) .empty) (.node 2201304997896 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk17 : LaneHints := .node 2201237913605 [6] residueSplitUniformBenchRoot15R057P02HintChunk15 residueSplitUniformBenchRoot15R057P02HintChunk16
private def residueSplitUniformBenchRoot15R057P02HintChunk18 : LaneHints := (.node 2201372065796 [0] (.node 2201305014280 [31] (.node 2201305014274 [4] (.node 2201305006088 [45] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014277 [5] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [3] (.node 2201305022466 [4] .empty .empty) .empty) (.node 2201372065793 [7] .empty .empty))) (.node 2201372090369 [7] (.node 2201372073988 [0] (.node 2201372073985 [20,8] (.node 2201372065799 [1] .empty .empty) .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372098561 [20,8] (.node 2201372090375 [1] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372098564 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk19 : LaneHints := (.node 2201439174661 [2] (.node 2201372123140 [0] (.node 2201372114951 [1] (.node 2201372114948 [0] (.node 2201372114945 [7] .empty .empty) .empty) (.node 2201372123137 [20,8] .empty .empty)) (.node 2201439174658 [3] (.node 2201439174657 [6] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439182856 [14] (.node 2201439182850 [6] (.node 2201439174664 [25,33,26] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182853 [5] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191042 [4] (.node 2201439191041 [14] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk20 : LaneHints := .node 2201372098567 [1] residueSplitUniformBenchRoot15R057P02HintChunk18 residueSplitUniformBenchRoot15R057P02HintChunk19
private def residueSplitUniformBenchRoot15R057P02HintChunk21 : LaneHints := .node 2201305006082 [3] residueSplitUniformBenchRoot15R057P02HintChunk17 residueSplitUniformBenchRoot15R057P02HintChunk20
private def residueSplitUniformBenchRoot15R057P02HintChunk22 : LaneHints := (.node 2201439207432 [14] (.node 2201439199237 [5] (.node 2201439199234 [2] (.node 2201439199233 [7] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207426 [6] (.node 2201439199240 [3] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207429 [5] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215620 [0] (.node 2201439215618 [2] (.node 2201439215617 [6] .empty .empty) .empty) (.node 2201439215621 [5] .empty .empty)) (.node 2201439223810 [4] (.node 2201439223809 [7] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk23 : LaneHints := (.node 2201439240199 [1] (.node 2201439232008 [14] (.node 2201439232002 [6] (.node 2201439223816 [2] (.node 2201439223815 [1] .empty .empty) .empty) (.node 2201439232005 [5] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240194 [3] (.node 2201439240193 [8] .empty .empty) .empty) (.node 2201439240197 [2] .empty .empty))) (.node 2201506291714 [4] (.node 2201506283525 [5] (.node 2201506283522 [2] (.node 2201439240200 [20] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty)) (.node 2201506299906 [4] (.node 2201506291720 [2] (.node 2201506291717 [3] .empty .empty) .empty) (.node 2201506299909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk24 : LaneHints := .node 2201439223813 [3] residueSplitUniformBenchRoot15R057P02HintChunk22 residueSplitUniformBenchRoot15R057P02HintChunk23
private def residueSplitUniformBenchRoot15R057P02HintChunk25 : LaneHints := (.node 2201506332674 [4] (.node 2201506316293 [2] (.node 2201506308104 [21] (.node 2201506308101 [2] (.node 2201506308098 [3] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506324485 [5] (.node 2201506324482 [4] (.node 2201506316296 [53,56] .empty .empty) .empty) (.node 2201506324488 [54,55] .empty .empty))) (.node 2201506340872 [3] (.node 2201506340866 [2] (.node 2201506332680 [2] (.node 2201506332677 [3] .empty .empty) .empty) (.node 2201506340869 [5] .empty .empty)) (.node 2201506349064 [21] (.node 2201506349061 [5] (.node 2201506349058 [4] .empty .empty) .empty) (.node 2201573392385 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk26 : LaneHints := (.node 2201573433351 [1] (.node 2201573416961 [7] (.node 2201573408772 [0] (.node 2201573408769 [8] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573433345 [8] (.node 2201573416967 [1] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573433348 [0] .empty .empty))) (.node 2201573457924 [0] (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [7] .empty .empty) .empty) (.node 2201573457921 [8] .empty .empty)) (.node 2201640501250 [3] (.node 2201640501249 [7] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk27 : LaneHints := .node 2201573392388 [0] residueSplitUniformBenchRoot15R057P02HintChunk25 residueSplitUniformBenchRoot15R057P02HintChunk26
private def residueSplitUniformBenchRoot15R057P02HintChunk28 : LaneHints := .node 2201506299912 [33,26] residueSplitUniformBenchRoot15R057P02HintChunk24 residueSplitUniformBenchRoot15R057P02HintChunk27
private def residueSplitUniformBenchRoot15R057P02HintChunk29 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot15R057P02HintChunk21 residueSplitUniformBenchRoot15R057P02HintChunk28
private def residueSplitUniformBenchRoot15R057P02HintChunk30 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot15R057P02HintChunk14 residueSplitUniformBenchRoot15R057P02HintChunk29
private def residueSplitUniformBenchRoot15R057P02HintChunk31 : LaneHints := (.node 2201640517637 [5] (.node 2201640509444 [0] (.node 2201640509441 [6] (.node 2201640501256 [30,22,26] (.node 2201640501255 [1] .empty .empty) .empty) (.node 2201640509442 [3] .empty .empty)) (.node 2201640509448 [51] (.node 2201640509447 [1] (.node 2201640509445 [2] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640525829 [3] (.node 2201640525826 [4] (.node 2201640525825 [6] (.node 2201640517640 [6] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534017 [14] (.node 2201640525832 [2] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk32 : LaneHints := (.node 2201640550405 [5] (.node 2201640542213 [5] (.node 2201640534024 [3] (.node 2201640534023 [1] (.node 2201640534021 [5] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550402 [2] (.node 2201640550401 [7] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640550404 [0] .empty .empty))) (.node 2201640558596 [0] (.node 2201640558593 [8] (.node 2201640550408 [3] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558594 [4] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558599 [1] (.node 2201640558597 [3] .empty .empty) .empty) (.node 2201640566786 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk33 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot15R057P02HintChunk31 residueSplitUniformBenchRoot15R057P02HintChunk32
private def residueSplitUniformBenchRoot15R057P02HintChunk34 : LaneHints := (.node 2201707626504 [3] (.node 2201707618306 [4] (.node 2201707610117 [5] (.node 2201707610114 [2] (.node 2201640566792 [6] .empty .empty) .empty) (.node 2201707610120 [3] .empty .empty)) (.node 2201707626498 [2] (.node 2201707618312 [30,22,36] (.node 2201707618309 [5] .empty .empty) .empty) (.node 2201707626501 [5] .empty .empty))) (.node 2201707642885 [5] (.node 2201707634696 [2] (.node 2201707634693 [3] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707642882 [4] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [3] (.node 2201707642888 [30,22,36] .empty .empty) .empty) (.node 2201707651080 [23,24,52] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk35 : LaneHints := (.node 2201774718983 [1] (.node 2201707675650 [4] (.node 2201707667461 [5] (.node 2201707667458 [4] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667464 [21] .empty .empty)) (.node 2201774718977 [7] (.node 2201707675656 [2] (.node 2201707675653 [3] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774743556 [0] (.node 2201774727175 [1] (.node 2201774727172 [0] (.node 2201774727169 [8] .empty .empty) .empty) (.node 2201774743553 [7] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [8] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201774751751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk36 : LaneHints := .node 2201707659266 [3] residueSplitUniformBenchRoot15R057P02HintChunk34 residueSplitUniformBenchRoot15R057P02HintChunk35
private def residueSplitUniformBenchRoot15R057P02HintChunk37 : LaneHints := .node 2201640566789 [5] residueSplitUniformBenchRoot15R057P02HintChunk33 residueSplitUniformBenchRoot15R057P02HintChunk36
private def residueSplitUniformBenchRoot15R057P02HintChunk38 : LaneHints := (.node 2201841827847 [1] (.node 2201774776327 [1] (.node 2201774776321 [8] (.node 2201774768135 [1] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827842 [3] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841844225 [6] (.node 2201841836037 [6] (.node 2201841836034 [4] (.node 2201841827848 [31] .empty .empty) .empty) (.node 2201841836040 [23,24,32,25,35] .empty .empty)) (.node 2201841844229 [3] (.node 2201841844228 [0] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk39 : LaneHints := (.node 2201841868801 [8] (.node 2201841852423 [1] (.node 2201841852420 [0] (.node 2201841852418 [2] (.node 2201841852417 [6] .empty .empty) .empty) (.node 2201841852421 [5] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [4] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860616 [23,24,32,25,33,26] .empty .empty))) (.node 2201841868808 [3] (.node 2201841868805 [5] (.node 2201841868804 [0] (.node 2201841868802 [2] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876994 [4] (.node 2201841876993 [7] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk40 : LaneHints := .node 2201841844232 [2] residueSplitUniformBenchRoot15R057P02HintChunk38 residueSplitUniformBenchRoot15R057P02HintChunk39
private def residueSplitUniformBenchRoot15R057P02HintChunk41 : LaneHints := (.node 2201841893384 [22] (.node 2201841893377 [14] (.node 2201841885189 [6] (.node 2201841885186 [4] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885192 [23,24,32,25,35] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893380 [0] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944901 [3] (.node 2201908936712 [3] (.node 2201908936709 [5] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908944898 [4] .empty .empty)) (.node 2201908953093 [5] (.node 2201908953090 [4] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908953096 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk42 : LaneHints := (.node 2201908985861 [3] (.node 2201908969480 [57] (.node 2201908969474 [3] (.node 2201908961288 [45] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908977672 [21] (.node 2201908977669 [5] (.node 2201908977666 [4] .empty .empty) .empty) (.node 2201908985858 [4] .empty .empty))) (.node 2201909002242 [4] (.node 2201908994053 [5] (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201908994056 [3] .empty .empty)) (.node 2201976045569 [7] (.node 2201909002248 [31] (.node 2201909002245 [5] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk43 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot15R057P02HintChunk41 residueSplitUniformBenchRoot15R057P02HintChunk42
private def residueSplitUniformBenchRoot15R057P02HintChunk44 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot15R057P02HintChunk40 residueSplitUniformBenchRoot15R057P02HintChunk43
private def residueSplitUniformBenchRoot15R057P02HintChunk45 : LaneHints := .node 2201774768129 [7] residueSplitUniformBenchRoot15R057P02HintChunk37 residueSplitUniformBenchRoot15R057P02HintChunk44
private def residueSplitUniformBenchRoot15R057P02HintChunk46 : LaneHints := (.node 2201976094721 [7] (.node 2201976070148 [0] (.node 2201976061959 [1] (.node 2201976061956 [0] (.node 2201976061953 [20,8] .empty .empty) .empty) (.node 2201976070145 [7] .empty .empty)) (.node 2201976086532 [0] (.node 2201976086529 [20,8] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976086535 [1] .empty .empty))) (.node 2201976111111 [1] (.node 2201976111105 [20,8] (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154434 [3] (.node 2202043154433 [6] .empty .empty) .empty) (.node 2202043154437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk47 : LaneHints := (.node 2202043170824 [14] (.node 2202043162629 [2] (.node 2202043162626 [3] (.node 2202043162625 [8] (.node 2202043154440 [25,33,26] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043170818 [6] (.node 2202043162632 [20] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043170821 [5] .empty .empty))) (.node 2202043179015 [1] (.node 2202043179012 [0] (.node 2202043179010 [4] (.node 2202043179009 [7] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187202 [2] (.node 2202043187201 [6] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk48 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot15R057P02HintChunk46 residueSplitUniformBenchRoot15R057P02HintChunk47
private def residueSplitUniformBenchRoot15R057P02HintChunk49 : LaneHints := (.node 2202043203591 [1] (.node 2202043195400 [14] (.node 2202043195394 [6] (.node 2202043187208 [3] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203586 [2] (.node 2202043203585 [7] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202043211781 [3] (.node 2202043211778 [4] (.node 2202043211777 [14] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219970 [6] (.node 2202043211784 [2] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219973 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk50 : LaneHints := (.node 2202110287874 [4] (.node 2202110271493 [5] (.node 2202110263304 [3] (.node 2202110263301 [5] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110271490 [4] .empty .empty)) (.node 2202110279685 [5] (.node 2202110279682 [2] (.node 2202110271496 [21] .empty .empty) .empty) (.node 2202110279688 [3] .empty .empty))) (.node 2202110296072 [54,55] (.node 2202110296066 [4] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110296069 [5] .empty .empty)) (.node 2202110304264 [53,56] (.node 2202110304261 [2] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk51 : LaneHints := .node 2202043219976 [14] residueSplitUniformBenchRoot15R057P02HintChunk49 residueSplitUniformBenchRoot15R057P02HintChunk50
private def residueSplitUniformBenchRoot15R057P02HintChunk52 : LaneHints := .node 2202043187205 [5] residueSplitUniformBenchRoot15R057P02HintChunk48 residueSplitUniformBenchRoot15R057P02HintChunk51
private def residueSplitUniformBenchRoot15R057P02HintChunk53 : LaneHints := (.node 2202177372167 [1] (.node 2202110328834 [4] (.node 2202110320645 [5] (.node 2202110320642 [4] (.node 2202110312456 [21] .empty .empty) .empty) (.node 2202110320648 [33,26] .empty .empty)) (.node 2202177372161 [7] (.node 2202110328840 [2] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177372164 [0] .empty .empty))) (.node 2202177396740 [0] (.node 2202177380359 [1] (.node 2202177380356 [0] (.node 2202177380353 [8] .empty .empty) .empty) (.node 2202177396737 [7] .empty .empty)) (.node 2202177404932 [0] (.node 2202177404929 [8] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk54 : LaneHints := (.node 3300615356433 [10] (.node 2202177429511 [1] (.node 2202177429505 [8] (.node 2202177421319 [1] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429508 [0] .empty .empty)) (.node 3300615282714 [12] (.node 3300615282705 [13] (.node 3300615282696 [10] .empty .empty) .empty) (.node 3300615356424 [37] .empty .empty))) (.node 3301219287048 [10] (.node 3300615430161 [13] (.node 3300615430152 [34] (.node 3300615356442 [12] .empty .empty) .empty) (.node 3300615430170 [10] .empty .empty)) (.node 3301219360776 [38] (.node 3301219287066 [12] (.node 3301219287057 [13] .empty .empty) .empty) (.node 3301219360785 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk55 : LaneHints := .node 2202177421313 [7] residueSplitUniformBenchRoot15R057P02HintChunk53 residueSplitUniformBenchRoot15R057P02HintChunk54
private def residueSplitUniformBenchRoot15R057P02HintChunk56 : LaneHints := (.node 3301823389704 [34] (.node 3301823242257 [13] (.node 3301219434522 [12] (.node 3301219434513 [10] (.node 3301219434504 [37] .empty .empty) .empty) (.node 3301823242248 [38] .empty .empty)) (.node 3301823315985 [13] (.node 3301823315976 [10] (.node 3301823242266 [10] .empty .empty) .empty) (.node 3301823315994 [12] .empty .empty))) (.node 3302427246618 [10] (.node 3302427246600 [34] (.node 3301823389722 [12] (.node 3301823389713 [10] .empty .empty) .empty) (.node 3302427246609 [13] .empty .empty)) (.node 3302427320346 [12] (.node 3302427320337 [10] (.node 3302427320328 [37] .empty .empty) .empty) (.node 3302427394056 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk57 : LaneHints := (.node 3303031349274 [12] (.node 3303031275528 [38] (.node 3303031201809 [10] (.node 3303031201800 [37] (.node 3302427394074 [12] .empty .empty) .empty) (.node 3303031201818 [12] .empty .empty)) (.node 3303031349256 [10] (.node 3303031275546 [10] (.node 3303031275537 [13] .empty .empty) .empty) (.node 3303031349265 [13] .empty .empty))) (.node 3303635279889 [13] (.node 3303635206170 [12] (.node 3303635206161 [10] (.node 3303635206152 [34] .empty .empty) .empty) (.node 3303635279880 [10] .empty .empty)) (.node 3303635353617 [13] (.node 3303635353608 [38] (.node 3303635279898 [12] .empty .empty) .empty) (.node 3303635353626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P02HintChunk58 : LaneHints := .node 3302427394065 [13] residueSplitUniformBenchRoot15R057P02HintChunk56 residueSplitUniformBenchRoot15R057P02HintChunk57
private def residueSplitUniformBenchRoot15R057P02HintChunk59 : LaneHints := .node 3301219360794 [10] residueSplitUniformBenchRoot15R057P02HintChunk55 residueSplitUniformBenchRoot15R057P02HintChunk58
private def residueSplitUniformBenchRoot15R057P02HintChunk60 : LaneHints := .node 2202110312453 [2] residueSplitUniformBenchRoot15R057P02HintChunk52 residueSplitUniformBenchRoot15R057P02HintChunk59
private def residueSplitUniformBenchRoot15R057P02HintChunk61 : LaneHints := .node 2201976045575 [1] residueSplitUniformBenchRoot15R057P02HintChunk45 residueSplitUniformBenchRoot15R057P02HintChunk60
private def residueSplitUniformBenchRoot15R057P02HintChunk62 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot15R057P02HintChunk30 residueSplitUniformBenchRoot15R057P02HintChunk61
def residueSplitUniformBenchRoot15R057P02Hints : LaneHints := residueSplitUniformBenchRoot15R057P02HintChunk62
theorem residueSplitUniformBenchRoot15R057P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R057P02Atoms residueSplitUniformBenchRoot15R057P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R057P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R057P02Atoms residueSplitUniformBenchRoot15R057P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R057P01Shot1,residueSplitUniformBenchRoot15R057P03Shot24,residueSplitUniformBenchRoot15R057P01Shot2,residueSplitUniformBenchRoot15R057P03Shot14,residueSplitUniformBenchRoot15R057P03Shot20,residueSplitUniformBenchRoot15R057P03Shot21,residueSplitUniformBenchRoot15R057P01Shot14,residueSplitUniformBenchRoot15R057P01Shot11,residueSplitUniformBenchRoot15R057P03Shot16,residueSplitUniformBenchRoot15R057P03Shot18,residueSplitUniformBenchRoot15R057P01Shot16,residueSplitUniformBenchRoot15R057P03Shot28,residueSplitUniformBenchRoot15R057P03Shot29,residueSplitUniformBenchRoot15R057P01Shot21,residueSplitUniformBenchRoot15R057P01Shot22,residueSplitUniformBenchRoot15R057P03Shot10,residueSplitUniformBenchRoot15R057P01Shot12,residueSplitUniformBenchRoot15R057P01Shot13,residueSplitUniformBenchRoot15R057P01Shot0,residueSplitUniformBenchRoot15R057P03Shot9,residueSplitUniformBenchRoot15R057P03Shot11,residueSplitUniformBenchRoot15R057P01Shot10,residueSplitUniformBenchRoot15R057P01Shot17,residueSplitUniformBenchRoot15R057P03Shot25,residueSplitUniformBenchRoot15R057P03Shot43,residueSplitUniformBenchRoot15R057P01Shot26,residueSplitUniformBenchRoot15R057P01Shot28,residueSplitUniformBenchRoot15R057P03Shot66,residueSplitUniformBenchRoot15R057P03Shot39,residueSplitUniformBenchRoot15R057P03Shot68,residueSplitUniformBenchRoot15R057P03Shot83,residueSplitUniformBenchRoot15R057P01Shot19,residueSplitUniformBenchRoot15R057P03Shot33,residueSplitUniformBenchRoot15R057P03Shot36,residueSplitUniformBenchRoot15R057P03Shot56,residueSplitUniformBenchRoot15R057P03Shot57,residueSplitUniformBenchRoot15R057P01Shot40,residueSplitUniformBenchRoot15R057P01Shot42,residueSplitUniformBenchRoot15R057P01Shot45,residueSplitUniformBenchRoot15R057P03Shot67,residueSplitUniformBenchRoot15R057P01Shot52,residueSplitUniformBenchRoot15R057P01Shot54,residueSplitUniformBenchRoot15R057P01Shot55,residueSplitUniformBenchRoot15R057P01Shot20,residueSplitUniformBenchRoot15R057P03Shot70,residueSplitUniformBenchRoot15R057P03Shot71,residueSplitUniformBenchRoot15R057P01Shot46,residueSplitUniformBenchRoot15R057P01Shot47,residueSplitUniformBenchRoot15R057P01Shot49,residueSplitUniformBenchRoot15R057P01Shot50,residueSplitUniformBenchRoot15R057P01Shot60,residueSplitUniformBenchRoot15R057P01Shot18,residueSplitUniformBenchRoot15R057P03Shot34,residueSplitUniformBenchRoot15R057P03Shot40,residueSplitUniformBenchRoot15R057P03Shot42,residueSplitUniformBenchRoot15R057P03Shot48,residueSplitUniformBenchRoot15R057P01Shot36,residueSplitUniformBenchRoot15R057P01Shot43,residueSplitUniformBenchRoot15R057P03Shot61,residueSplitUniformBenchRoot15R057P03Shot62,residueSplitUniformBenchRoot15R057P03Shot64,residueSplitUniformBenchRoot15R057P01Shot48,residueSplitUniformBenchRoot15R057P03Shot77,residueSplitUniformBenchRoot15R057P01Shot51,residueSplitUniformBenchRoot15R057P03Shot79,residueSplitUniformBenchRoot15R057P03Shot84,residueSplitUniformBenchRoot15R057P03Shot85,residueSplitUniformBenchRoot15R057P03Shot86,residueSplitUniformBenchRoot15R057P01Shot3,residueSplitUniformBenchRoot15R057P01Shot4,residueSplitUniformBenchRoot15R057P01Shot5,residueSplitUniformBenchRoot15R057P01Shot6,residueSplitUniformBenchRoot15R057P01Shot7,residueSplitUniformBenchRoot15R057P01Shot8,residueSplitUniformBenchRoot15R057P03Shot35,residueSplitUniformBenchRoot15R057P03Shot41,residueSplitUniformBenchRoot15R057P01Shot32,residueSplitUniformBenchRoot15R057P01Shot33,residueSplitUniformBenchRoot15R057P01Shot34,residueSplitUniformBenchRoot15R057P01Shot35,residueSplitUniformBenchRoot15R057P01Shot37,residueSplitUniformBenchRoot15R057P01Shot38,residueSplitUniformBenchRoot15R057P03Shot54,residueSplitUniformBenchRoot15R057P03Shot55,residueSplitUniformBenchRoot15R057P03Shot69,residueSplitUniformBenchRoot15R057P03Shot93,residueSplitUniformBenchRoot15R057P01Shot64]
def residueSplitUniformBenchRoot15R057P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨7,4,128,81,(105),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨8,3,256,27,(49),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(91),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R057P03Same : residueSplitUniformBenchRoot15R057P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R057P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R057P03HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [43] (.node 2080374784 [68,69,70,71,72,73,76,78,79,80,81] (.node 2013265920 [68,69,70,71,72,73,76,78,79,80,81] .empty .empty) (.node 1101524893696 [18,21] .empty .empty)) (.node 1101524901888 [18,28,29] (.node 1101524893698 [32,28,29] .empty .empty) .empty)) (.node 1101592002561 [43] (.node 1101524910082 [32,28,29] (.node 1101524910080 [18,21] .empty .empty) (.node 1101592002560 [18,21] .empty .empty)) (.node 1101592010753 [36,37,46] (.node 1101592010752 [18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk1 : LaneHints := (.node 1101659119616 [18,47,50] (.node 1101659111424 [18,21] (.node 1101592018945 [21] (.node 1101592018944 [18,47,50] .empty .empty) (.node 1101592018946 [36,37] .empty .empty)) (.node 1101659111426 [36,37,46] (.node 1101659111425 [43] .empty .empty) .empty)) (.node 1101659127808 [18,21] (.node 1101659119618 [32,28,29] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127810 [36,37,46] (.node 1101659127809 [32,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk2 : LaneHints := .node 1101592010754 [47,50] residueSplitUniformBenchRoot15R057P03HintChunk0 residueSplitUniformBenchRoot15R057P03HintChunk1
private def residueSplitUniformBenchRoot15R057P03HintChunk3 : LaneHints := (.node 1101793329152 [18,21] (.node 1101726228482 [32,28,29] (.node 1101726220290 [32,28,29] (.node 1101726220289 [43] .empty .empty) (.node 1101726228480 [18,21] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [18,28,29] .empty .empty) .empty)) (.node 1101793337346 [36,37] (.node 1101793337344 [18,47,50] (.node 1101793329153 [43] .empty .empty) (.node 1101793337345 [21] .empty .empty)) (.node 1101793345537 [36,37,46] (.node 1101793345536 [18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk4 : LaneHints := (.node 1101860454400 [18,47,50] (.node 1101860446208 [18,21] (.node 1101860438017 [43] (.node 1101860438016 [18,21] .empty .empty) (.node 1101860438018 [36,37,46] .empty .empty)) (.node 1101860446210 [36,37,46] (.node 1101860446209 [32,28,29] .empty .empty) .empty)) (.node 2201036529666 [13] (.node 1101860454402 [32,28,29] (.node 1101860454401 [21] .empty .empty) .empty) (.node 2201036529672 [64,41,42] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk5 : LaneHints := .node 1101793345538 [47,50] residueSplitUniformBenchRoot15R057P03HintChunk3 residueSplitUniformBenchRoot15R057P03HintChunk4
private def residueSplitUniformBenchRoot15R057P03HintChunk6 : LaneHints := .node 1101726220288 [18,21] residueSplitUniformBenchRoot15R057P03HintChunk2 residueSplitUniformBenchRoot15R057P03HintChunk5
private def residueSplitUniformBenchRoot15R057P03HintChunk7 : LaneHints := (.node 2201036562436 [13] (.node 2201036554245 [0] (.node 2201036537863 [10] (.node 2201036537860 [13] .empty .empty) (.node 2201036554242 [64,41,42] .empty .empty)) (.node 2201036562433 [10] (.node 2201036554248 [14] .empty .empty) .empty)) (.node 2201036578824 [13] (.node 2201036578818 [14] (.node 2201036562439 [14] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [10] (.node 2201036587009 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk8 : LaneHints := (.node 2201103646725 [0] (.node 2201103638533 [0] (.node 2201103630344 [17] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [25,26,38] .empty .empty)) (.node 2201103646722 [52,53,56] (.node 2201103638536 [15,16] .empty .empty) .empty)) (.node 2201103654917 [15,16] (.node 2201103654914 [0] (.node 2201103646728 [22] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk9 : LaneHints := .node 2201036587015 [14] residueSplitUniformBenchRoot15R057P03HintChunk7 residueSplitUniformBenchRoot15R057P03HintChunk8
private def residueSplitUniformBenchRoot15R057P03HintChunk10 : LaneHints := (.node 2201103687682 [15,16] (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [13] .empty .empty) (.node 2201103671304 [77,56] .empty .empty)) (.node 2201103679496 [15,16] (.node 2201103679493 [17] .empty .empty) .empty)) (.node 2201103695874 [22] (.node 2201103687688 [17] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695880 [13] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk11 : LaneHints := (.node 2201237880836 [13] (.node 2201237864453 [0] (.node 2201237856263 [14] (.node 2201237856260 [13] .empty .empty) (.node 2201237864450 [10] .empty .empty)) (.node 2201237880833 [38] (.node 2201237864456 [13] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [10] (.node 2201237880839 [10] .empty .empty) .empty) (.node 2201237905409 [41,42] (.node 2201237889032 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk12 : LaneHints := .node 2201237856257 [10] residueSplitUniformBenchRoot15R057P03HintChunk10 residueSplitUniformBenchRoot15R057P03HintChunk11
private def residueSplitUniformBenchRoot15R057P03HintChunk13 : LaneHints := .node 2201103663112 [25,26,38] residueSplitUniformBenchRoot15R057P03HintChunk9 residueSplitUniformBenchRoot15R057P03HintChunk12
private def residueSplitUniformBenchRoot15R057P03HintChunk14 : LaneHints := .node 2201036537857 [25,26,63,85] residueSplitUniformBenchRoot15R057P03HintChunk6 residueSplitUniformBenchRoot15R057P03HintChunk13
private def residueSplitUniformBenchRoot15R057P03HintChunk15 : LaneHints := (.node 2201304956936 [15,17] (.node 2201237913608 [25,26,57] (.node 2201237913602 [10] (.node 2201237905415 [14] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956933 [51] (.node 2201304956930 [0] .empty .empty) .empty)) (.node 2201304973314 [16] (.node 2201304965125 [0] (.node 2201304965122 [14] .empty .empty) (.node 2201304965128 [13] .empty .empty)) (.node 2201304973320 [15,17] (.node 2201304973317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk16 : LaneHints := (.node 2201304997893 [0] (.node 2201304989701 [0] (.node 2201304981512 [16] (.node 2201304981509 [15,17] .empty .empty) (.node 2201304989698 [13] .empty .empty)) (.node 2201304997890 [15,17] (.node 2201304989704 [22] .empty .empty) .empty)) (.node 2201305006085 [16] (.node 2201305006082 [0] (.node 2201304997896 [86] .empty .empty) .empty) (.node 2201305014274 [22] (.node 2201305006088 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk17 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot15R057P03HintChunk15 residueSplitUniformBenchRoot15R057P03HintChunk16
private def residueSplitUniformBenchRoot15R057P03HintChunk18 : LaneHints := (.node 2201439182856 [10] (.node 2201305022472 [16] (.node 2201305022466 [41,42] (.node 2201305014280 [14] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [13] .empty .empty) .empty)) (.node 2201439191047 [14] (.node 2201439191044 [13] (.node 2201439191041 [10] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [25,26,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk19 : LaneHints := (.node 2201439240193 [60] (.node 2201439232002 [14] (.node 2201439215620 [10] (.node 2201439215617 [25,26,60] .empty .empty) (.node 2201439215623 [14] .empty .empty)) (.node 2201439232008 [10] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240199 [10] (.node 2201439240196 [13] .empty .empty) .empty) (.node 2201506283528 [17] (.node 2201506283525 [15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk20 : LaneHints := .node 2201439207432 [10] residueSplitUniformBenchRoot15R057P03HintChunk18 residueSplitUniformBenchRoot15R057P03HintChunk19
private def residueSplitUniformBenchRoot15R057P03HintChunk21 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot15R057P03HintChunk17 residueSplitUniformBenchRoot15R057P03HintChunk20
private def residueSplitUniformBenchRoot15R057P03HintChunk22 : LaneHints := (.node 2201506308101 [16] (.node 2201506299909 [0] (.node 2201506291720 [16] (.node 2201506291717 [0] .empty .empty) (.node 2201506299906 [74,75,83] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [14] .empty .empty) .empty)) (.node 2201506316296 [15,63] (.node 2201506316290 [17] (.node 2201506308104 [15,22] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk23 : LaneHints := (.node 2201506349058 [14] (.node 2201506340866 [16] (.node 2201506332677 [17] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [16] .empty .empty)) (.node 2201506340872 [17] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201640509441 [38] (.node 2201506349064 [22] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201640509447 [14] (.node 2201640509444 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk24 : LaneHints := .node 2201506324488 [52,53,82] residueSplitUniformBenchRoot15R057P03HintChunk22 residueSplitUniformBenchRoot15R057P03HintChunk23
private def residueSplitUniformBenchRoot15R057P03HintChunk25 : LaneHints := (.node 2201640542213 [0] (.node 2201640534020 [13] (.node 2201640517640 [13] (.node 2201640517637 [0] .empty .empty) (.node 2201640534017 [10] .empty .empty)) (.node 2201640542210 [64,41,42] (.node 2201640534023 [14] .empty .empty) .empty)) (.node 2201640558596 [13] (.node 2201640558593 [25,26,63,85] (.node 2201640542216 [14] .empty .empty) .empty) (.node 2201640566786 [13] (.node 2201640558599 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk26 : LaneHints := (.node 2201707626498 [15,16] (.node 2201707618306 [22] (.node 2201707610114 [0] (.node 2201640566792 [64,41,42] .empty .empty) (.node 2201707610120 [17] .empty .empty)) (.node 2201707618312 [13] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [17] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634696 [15,16] (.node 2201707634693 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk27 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot15R057P03HintChunk25 residueSplitUniformBenchRoot15R057P03HintChunk26
private def residueSplitUniformBenchRoot15R057P03HintChunk28 : LaneHints := .node 2201640517634 [14] residueSplitUniformBenchRoot15R057P03HintChunk24 residueSplitUniformBenchRoot15R057P03HintChunk27
private def residueSplitUniformBenchRoot15R057P03HintChunk29 : LaneHints := .node 2201506291714 [15] residueSplitUniformBenchRoot15R057P03HintChunk21 residueSplitUniformBenchRoot15R057P03HintChunk28
private def residueSplitUniformBenchRoot15R057P03HintChunk30 : LaneHints := .node 2201237905412 [10] residueSplitUniformBenchRoot15R057P03HintChunk14 residueSplitUniformBenchRoot15R057P03HintChunk29
private def residueSplitUniformBenchRoot15R057P03HintChunk31 : LaneHints := (.node 2201707659269 [15,16] (.node 2201707651077 [0] (.node 2201707642888 [77,56] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [17] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [25,26,38] .empty .empty) .empty)) (.node 2201707675650 [25,26,38] (.node 2201707667461 [0] (.node 2201707667458 [52,53,56] .empty .empty) (.node 2201707667464 [22] .empty .empty)) (.node 2201707675656 [15,16] (.node 2201707675653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk32 : LaneHints := (.node 2201841860613 [0] (.node 2201841844228 [10] (.node 2201841836040 [25,26,57] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [41,42] .empty .empty)) (.node 2201841860610 [10] (.node 2201841844231 [14] .empty .empty) .empty)) (.node 2201841868804 [13] (.node 2201841868801 [38] (.node 2201841860616 [14] .empty .empty) .empty) (.node 2201841885186 [10] (.node 2201841868807 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk33 : LaneHints := .node 2201841836034 [10] residueSplitUniformBenchRoot15R057P03HintChunk31 residueSplitUniformBenchRoot15R057P03HintChunk32
private def residueSplitUniformBenchRoot15R057P03HintChunk34 : LaneHints := (.node 2201908936712 [15,17] (.node 2201841893383 [14] (.node 2201841893377 [10] (.node 2201841885192 [13] .empty .empty) (.node 2201841893380 [13] .empty .empty)) (.node 2201908936709 [51] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908944904 [16] (.node 2201908944901 [0] (.node 2201908944898 [41,42] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk35 : LaneHints := (.node 2201908977666 [13] (.node 2201908969474 [15,17] (.node 2201908961285 [16] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [51] .empty .empty)) (.node 2201908969480 [86] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977672 [22] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985864 [16] (.node 2201908985861 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk36 : LaneHints := .node 2201908953096 [14] residueSplitUniformBenchRoot15R057P03HintChunk34 residueSplitUniformBenchRoot15R057P03HintChunk35
private def residueSplitUniformBenchRoot15R057P03HintChunk37 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot15R057P03HintChunk33 residueSplitUniformBenchRoot15R057P03HintChunk36
private def residueSplitUniformBenchRoot15R057P03HintChunk38 : LaneHints := (.node 2202043162628 [13] (.node 2201909002245 [0] (.node 2201908994056 [15,17] (.node 2201908994053 [0] .empty .empty) (.node 2201909002242 [14] .empty .empty)) (.node 2202043162625 [60] (.node 2201909002248 [13] .empty .empty) .empty)) (.node 2202043170824 [10] (.node 2202043170818 [14] (.node 2202043162631 [10] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043187204 [10] (.node 2202043187201 [25,26,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk39 : LaneHints := (.node 2202043219970 [13] (.node 2202043211777 [10] (.node 2202043195397 [0] (.node 2202043195394 [25,26,57] .empty .empty) (.node 2202043195400 [10] .empty .empty)) (.node 2202043211783 [14] (.node 2202043211780 [13] .empty .empty) .empty)) (.node 2202110263298 [0] (.node 2202043219976 [10] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263304 [17] (.node 2202110263301 [15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk40 : LaneHints := .node 2202043187207 [14] residueSplitUniformBenchRoot15R057P03HintChunk38 residueSplitUniformBenchRoot15R057P03HintChunk39
private def residueSplitUniformBenchRoot15R057P03HintChunk41 : LaneHints := (.node 2202110287877 [17] (.node 2202110279685 [0] (.node 2202110271496 [22] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [16] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [17] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [22] (.node 2202110287880 [16] .empty .empty) .empty) (.node 2202110304258 [17] (.node 2202110296072 [52,53,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk42 : LaneHints := (.node 2202110320648 [14] (.node 2202110312456 [15,22] (.node 2202110312450 [0] (.node 2202110304264 [15,63] .empty .empty) (.node 2202110312453 [16] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [74,75,83] .empty .empty) .empty)) (.node 2202110328840 [16] (.node 2202110328837 [0] (.node 2202110328834 [15] .empty .empty) .empty) (.node 3300615258126 [2] (.node 3300615258117 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk43 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot15R057P03HintChunk41 residueSplitUniformBenchRoot15R057P03HintChunk42
private def residueSplitUniformBenchRoot15R057P03HintChunk44 : LaneHints := .node 2202110271490 [14] residueSplitUniformBenchRoot15R057P03HintChunk40 residueSplitUniformBenchRoot15R057P03HintChunk43
private def residueSplitUniformBenchRoot15R057P03HintChunk45 : LaneHints := .node 2201908994050 [16] residueSplitUniformBenchRoot15R057P03HintChunk37 residueSplitUniformBenchRoot15R057P03HintChunk44
private def residueSplitUniformBenchRoot15R057P03HintChunk46 : LaneHints := (.node 3300615405573 [2] (.node 3300615331863 [2] (.node 3300615282705 [7] (.node 3300615282696 [2] .empty .empty) (.node 3300615331845 [6] .empty .empty)) (.node 3300615356442 [6] (.node 3300615356433 [2] .empty .empty) .empty)) (.node 3300615430161 [7] (.node 3300615405591 [61,48] (.node 3300615405582 [6] .empty .empty) (.node 3300615430152 [6] .empty .empty)) (.node 3301017919490 [35] (.node 3300615430170 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk47 : LaneHints := (.node 3301018066964 [34] (.node 3301017993236 [34] (.node 3301017993218 [35] (.node 3301017919508 [6] .empty .empty) (.node 3301017993227 [7] .empty .empty)) (.node 3301018066955 [7] (.node 3301018066946 [6] .empty .empty) .empty)) (.node 3301219237911 [2] (.node 3301219237902 [48,40] (.node 3301219237893 [33] .empty .empty) .empty) (.node 3301219287057 [7] (.node 3301219287048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk48 : LaneHints := .node 3301017919499 [7] residueSplitUniformBenchRoot15R057P03HintChunk46 residueSplitUniformBenchRoot15R057P03HintChunk47
private def residueSplitUniformBenchRoot15R057P03HintChunk49 : LaneHints := (.node 3301219385349 [2] (.node 3301219360776 [31] (.node 3301219311630 [2] (.node 3301219311621 [33] .empty .empty) (.node 3301219311639 [49,67] .empty .empty)) (.node 3301219360794 [2] (.node 3301219360785 [7] .empty .empty) .empty)) (.node 3301219434504 [40] (.node 3301219385367 [49,40] (.node 3301219385358 [48,67] .empty .empty) .empty) (.node 3301219434522 [31] (.node 3301219434513 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk50 : LaneHints := (.node 3301622104075 [7] (.node 3301622030347 [7] (.node 3301621956628 [39] (.node 3301621956619 [7] .empty .empty) (.node 3301622030338 [34] .empty .empty)) (.node 3301622104066 [34] (.node 3301622030356 [39] .empty .empty) .empty)) (.node 3301823217678 [61,49] (.node 3301823217669 [2] (.node 3301622104084 [6] .empty .empty) .empty) (.node 3301823242248 [31] (.node 3301823217687 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk51 : LaneHints := .node 3301621956610 [6] residueSplitUniformBenchRoot15R057P03HintChunk49 residueSplitUniformBenchRoot15R057P03HintChunk50
private def residueSplitUniformBenchRoot15R057P03HintChunk52 : LaneHints := .node 3301219287066 [40] residueSplitUniformBenchRoot15R057P03HintChunk48 residueSplitUniformBenchRoot15R057P03HintChunk51
private def residueSplitUniformBenchRoot15R057P03HintChunk53 : LaneHints := (.node 3301823365125 [33] (.node 3301823315976 [2] (.node 3301823291397 [6] (.node 3301823242266 [2] .empty .empty) (.node 3301823291406 [2] .empty .empty)) (.node 3301823315994 [6] (.node 3301823315985 [7] .empty .empty) .empty)) (.node 3301823389713 [2] (.node 3301823365143 [2] (.node 3301823365134 [6] .empty .empty) (.node 3301823389704 [6] .empty .empty)) (.node 3302225879042 [39] (.node 3301823389722 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk54 : LaneHints := (.node 3302226026516 [35] (.node 3302225952788 [35] (.node 3302225952770 [39] (.node 3302225879060 [6] .empty .empty) (.node 3302225952779 [7] .empty .empty)) (.node 3302226026507 [7] (.node 3302226026498 [6] .empty .empty) .empty)) (.node 3302427197463 [6] (.node 3302427197454 [2] (.node 3302427197445 [33] .empty .empty) .empty) (.node 3302427246609 [7] (.node 3302427246600 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk55 : LaneHints := .node 3302225879051 [7] residueSplitUniformBenchRoot15R057P03HintChunk53 residueSplitUniformBenchRoot15R057P03HintChunk54
private def residueSplitUniformBenchRoot15R057P03HintChunk56 : LaneHints := (.node 3302427344919 [2] (.node 3302427320337 [2] (.node 3302427271182 [6] (.node 3302427271173 [2] .empty .empty) (.node 3302427271191 [61,48] .empty .empty)) (.node 3302427344901 [6] (.node 3302427320346 [6] .empty .empty) .empty)) (.node 3302829916162 [6] (.node 3302427394065 [7] (.node 3302427394056 [2] .empty .empty) .empty) (.node 3302829916180 [34] (.node 3302829916171 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk57 : LaneHints := (.node 3303031177230 [48,40] (.node 3302830063627 [7] (.node 3302829989908 [34] (.node 3302829989899 [7] .empty .empty) (.node 3302830063618 [35] .empty .empty)) (.node 3303031177221 [33] (.node 3302830063636 [6] .empty .empty) .empty)) (.node 3303031201809 [2] (.node 3303031201800 [40] (.node 3303031177239 [2] .empty .empty) .empty) (.node 3303031250949 [2] (.node 3303031201818 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk58 : LaneHints := .node 3302829989890 [35] residueSplitUniformBenchRoot15R057P03HintChunk56 residueSplitUniformBenchRoot15R057P03HintChunk57
private def residueSplitUniformBenchRoot15R057P03HintChunk59 : LaneHints := .node 3302427246618 [2] residueSplitUniformBenchRoot15R057P03HintChunk55 residueSplitUniformBenchRoot15R057P03HintChunk58
private def residueSplitUniformBenchRoot15R057P03HintChunk60 : LaneHints := .node 3301823242257 [7] residueSplitUniformBenchRoot15R057P03HintChunk52 residueSplitUniformBenchRoot15R057P03HintChunk59
private def residueSplitUniformBenchRoot15R057P03HintChunk61 : LaneHints := .node 3300615258135 [6] residueSplitUniformBenchRoot15R057P03HintChunk45 residueSplitUniformBenchRoot15R057P03HintChunk60
private def residueSplitUniformBenchRoot15R057P03HintChunk62 : LaneHints := .node 2201707642882 [13] residueSplitUniformBenchRoot15R057P03HintChunk30 residueSplitUniformBenchRoot15R057P03HintChunk61
private def residueSplitUniformBenchRoot15R057P03HintChunk63 : LaneHints := (.node 3303031324695 [49,67] (.node 3303031275546 [2] (.node 3303031275528 [31] (.node 3303031250967 [49,40] .empty .empty) (.node 3303031275537 [7] .empty .empty)) (.node 3303031324686 [2] (.node 3303031324677 [33] .empty .empty) .empty)) (.node 3303433838594 [34] (.node 3303031349265 [7] (.node 3303031349256 [2] .empty .empty) (.node 3303031349274 [40] .empty .empty)) (.node 3303433838612 [6] (.node 3303433838603 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk64 : LaneHints := (.node 3303635157006 [61,49] (.node 3303433986059 [7] (.node 3303433912340 [39] (.node 3303433912331 [7] .empty .empty) (.node 3303433986050 [6] .empty .empty)) (.node 3303635156997 [2] (.node 3303433986068 [39] .empty .empty) .empty)) (.node 3303635206161 [2] (.node 3303635206152 [6] (.node 3303635157015 [6] .empty .empty) .empty) (.node 3303635230725 [33] (.node 3303635206170 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk65 : LaneHints := .node 3303433912322 [34] residueSplitUniformBenchRoot15R057P03HintChunk63 residueSplitUniformBenchRoot15R057P03HintChunk64
private def residueSplitUniformBenchRoot15R057P03HintChunk66 : LaneHints := (.node 3303635353608 [31] (.node 3303635279898 [6] (.node 3303635279880 [2] (.node 3303635230743 [2] .empty .empty) (.node 3303635279889 [7] .empty .empty)) (.node 3303635304462 [2] (.node 3303635304453 [6] .empty .empty) .empty)) (.node 3304037875714 [6] (.node 3303635353626 [2] (.node 3303635353617 [7] .empty .empty) .empty) (.node 3304037875732 [35] (.node 3304037875723 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk67 : LaneHints := (.node 4400126910517 [9] (.node 3304038023179 [7] (.node 3304037949460 [35] (.node 3304037949451 [7] .empty .empty) (.node 3304038023170 [39] .empty .empty)) (.node 4400126910490 [8] (.node 3304038023188 [6] .empty .empty) .empty)) (.node 4400126959657 [59,65] (.node 4400126959630 [23] (.node 4400126910544 [11] .empty .empty) .empty) (.node 4400126984200 [1] (.node 4400126959684 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk68 : LaneHints := .node 3304037949442 [39] residueSplitUniformBenchRoot15R057P03HintChunk66 residueSplitUniformBenchRoot15R057P03HintChunk67
private def residueSplitUniformBenchRoot15R057P03HintChunk69 : LaneHints := .node 3303635230734 [6] residueSplitUniformBenchRoot15R057P03HintChunk65 residueSplitUniformBenchRoot15R057P03HintChunk68
private def residueSplitUniformBenchRoot15R057P03HintChunk70 : LaneHints := (.node 4400127180868 [19] (.node 4400127131728 [1] (.node 4400127131674 [8] (.node 4400126984254 [30] .empty .empty) (.node 4400127131701 [9] .empty .empty)) (.node 4400127180841 [59] (.node 4400127180814 [1] .empty .empty) .empty)) (.node 4400127352858 [8] (.node 4400127205411 [1] (.node 4400127205384 [30] .empty .empty) (.node 4400127205438 [11] .empty .empty)) (.node 4400127352912 [55,66] (.node 4400127352885 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk71 : LaneHints := (.node 4400730914869 [9] (.node 4400127426595 [54] (.node 4400127402052 [19] (.node 4400127402025 [1] .empty .empty) (.node 4400127426568 [11] .empty .empty)) (.node 4400730914842 [8] (.node 4400127426622 [1] .empty .empty) .empty)) (.node 4400731062307 [4] (.node 4400731062280 [3] (.node 4400730914896 [3] .empty .empty) .empty) (.node 4400731136026 [8] (.node 4400731062334 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk72 : LaneHints := .node 4400127401998 [23] residueSplitUniformBenchRoot15R057P03HintChunk70 residueSplitUniformBenchRoot15R057P03HintChunk71
private def residueSplitUniformBenchRoot15R057P03HintChunk73 : LaneHints := (.node 4400731357264 [12] (.node 4400731283518 [3] (.node 4400731283464 [4] (.node 4400731136080 [4] .empty .empty) (.node 4400731283491 [12] .empty .empty)) (.node 4400731357237 [9] (.node 4400731357210 [3] .empty .empty) .empty)) (.node 4400731504702 [4] (.node 4400731504675 [3] (.node 4400731504648 [12] .empty .empty) .empty) (.node 4401334919218 [12] (.node 4401334919191 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk74 : LaneHints := (.node 4401938948104 [12] (.node 4401335361559 [12] (.node 4401335140402 [4] (.node 4401335140375 [5] .empty .empty) (.node 4401335140429 [12] .empty .empty)) (.node 4401335361613 [4] (.node 4401335361586 [5] .empty .empty) .empty)) (.node 4401938972686 [1] (.node 4401938948158 [30] (.node 4401938948131 [1] .empty .empty) .empty) (.node 4401938972740 [19] (.node 4401938972713 [58,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk75 : LaneHints := .node 4401334919245 [5] residueSplitUniformBenchRoot15R057P03HintChunk73 residueSplitUniformBenchRoot15R057P03HintChunk74
private def residueSplitUniformBenchRoot15R057P03HintChunk76 : LaneHints := .node 4400731136053 [3] residueSplitUniformBenchRoot15R057P03HintChunk72 residueSplitUniformBenchRoot15R057P03HintChunk75
private def residueSplitUniformBenchRoot15R057P03HintChunk77 : LaneHints := .node 4400126984227 [11] residueSplitUniformBenchRoot15R057P03HintChunk69 residueSplitUniformBenchRoot15R057P03HintChunk76
private def residueSplitUniformBenchRoot15R057P03HintChunk78 : LaneHints := (.node 4401939193897 [58,62] (.node 4401939169315 [54] (.node 4401939021904 [1] (.node 4401939021877 [9] .empty .empty) (.node 4401939169288 [1] .empty .empty)) (.node 4401939193870 [23] (.node 4401939169342 [12] .empty .empty) .empty)) (.node 4401939243088 [55,66] (.node 4401939243034 [8] (.node 4401939193924 [19] .empty .empty) (.node 4401939243061 [9] .empty .empty)) (.node 4401939390499 [12] (.node 4401939390472 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk79 : LaneHints := (.node 4402542829576 [3] (.node 4401939464218 [8] (.node 4401939415081 [1] (.node 4401939415054 [23] .empty .empty) (.node 4401939415108 [19] .empty .empty)) (.node 4401939464272 [12] (.node 4401939464245 [9] .empty .empty) .empty)) (.node 4402542977050 [8] (.node 4402542829630 [4] (.node 4402542829603 [5] .empty .empty) .empty) (.node 4402542977104 [3] (.node 4402542977077 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk80 : LaneHints := .node 4401939390526 [1] residueSplitUniformBenchRoot15R057P03HintChunk78 residueSplitUniformBenchRoot15R057P03HintChunk79
private def residueSplitUniformBenchRoot15R057P03HintChunk81 : LaneHints := (.node 4402543271971 [4] (.node 4402543198261 [9] (.node 4402543050814 [5] (.node 4402543050787 [3] .empty .empty) (.node 4402543198234 [3] .empty .empty)) (.node 4402543271944 [5] (.node 4402543198288 [4] .empty .empty) .empty)) (.node 4402543419445 [3] (.node 4402543419418 [8] (.node 4402543271998 [3] .empty .empty) .empty) (.node 4403146932247 [1] (.node 4402543419472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk82 : LaneHints := (.node 4403147374669 [5] (.node 4403147153485 [1] (.node 4403147153431 [5] (.node 4403146932301 [4] .empty .empty) (.node 4403147153458 [4] .empty .empty)) (.node 4403147374642 [1] (.node 4403147374615 [4] .empty .empty) .empty)) (.node 4403750789200 [1] (.node 4403750789173 [9] (.node 4403750789146 [8] .empty .empty) .empty) (.node 4403750838313 [30] (.node 4403750838286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk83 : LaneHints := .node 4403146932274 [5] residueSplitUniformBenchRoot15R057P03HintChunk81 residueSplitUniformBenchRoot15R057P03HintChunk82
private def residueSplitUniformBenchRoot15R057P03HintChunk84 : LaneHints := .node 4402543050760 [4] residueSplitUniformBenchRoot15R057P03HintChunk80 residueSplitUniformBenchRoot15R057P03HintChunk83
private def residueSplitUniformBenchRoot15R057P03HintChunk85 : LaneHints := (.node 4403751059470 [23] (.node 4403751010330 [8] (.node 4403750862883 [1] (.node 4403750862856 [11] .empty .empty) (.node 4403750862910 [12] .empty .empty)) (.node 4403751010384 [11] (.node 4403751010357 [9] .empty .empty) .empty)) (.node 4403751084067 [11] (.node 4403751059524 [19] (.node 4403751059497 [1] .empty .empty) (.node 4403751084040 [12] .empty .empty)) (.node 4403751231514 [8] (.node 4403751084094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk86 : LaneHints := (.node 4403751305278 [11] (.node 4403751280708 [19] (.node 4403751280654 [23] (.node 4403751231568 [12] .empty .empty) (.node 4403751280681 [84,65] .empty .empty)) (.node 4403751305251 [12] (.node 4403751305224 [1] .empty .empty) .empty)) (.node 4404354793552 [5] (.node 4404354793525 [9] (.node 4404354793498 [3] .empty .empty) .empty) (.node 4404354940963 [3] (.node 4404354940936 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk87 : LaneHints := .node 4403751231541 [9] residueSplitUniformBenchRoot15R057P03HintChunk85 residueSplitUniformBenchRoot15R057P03HintChunk86
private def residueSplitUniformBenchRoot15R057P03HintChunk88 : LaneHints := (.node 4404355235866 [8] (.node 4404355162120 [3] (.node 4404355014709 [9] (.node 4404355014682 [8] .empty .empty) (.node 4404355014736 [3] .empty .empty)) (.node 4404355162174 [5] (.node 4404355162147 [11] .empty .empty) .empty)) (.node 4404355383304 [11] (.node 4404355235920 [11] (.node 4404355235893 [3] .empty .empty) .empty) (.node 4404355383358 [3] (.node 4404355383331 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk89 : LaneHints := (.node 4404959240242 [5] (.node 4404959019058 [4] (.node 4404958797901 [5] (.node 4404958797874 [11] .empty .empty) (.node 4404959019031 [5] .empty .empty)) (.node 4404959240215 [11] (.node 4404959019085 [11] .empty .empty) .empty)) (.node 4405562826787 [54] (.node 4405562826760 [11] (.node 4404959240269 [4] .empty .empty) .empty) (.node 4405562851342 [23] (.node 4405562826814 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk90 : LaneHints := .node 4404958797847 [4] residueSplitUniformBenchRoot15R057P03HintChunk88 residueSplitUniformBenchRoot15R057P03HintChunk89
private def residueSplitUniformBenchRoot15R057P03HintChunk91 : LaneHints := .node 4404354940990 [11] residueSplitUniformBenchRoot15R057P03HintChunk87 residueSplitUniformBenchRoot15R057P03HintChunk90
private def residueSplitUniformBenchRoot15R057P03HintChunk92 : LaneHints := .node 4403750838340 [19] residueSplitUniformBenchRoot15R057P03HintChunk84 residueSplitUniformBenchRoot15R057P03HintChunk91
private def residueSplitUniformBenchRoot15R057P03HintChunk93 : LaneHints := .node 4401939021850 [8] residueSplitUniformBenchRoot15R057P03HintChunk77 residueSplitUniformBenchRoot15R057P03HintChunk92
private def residueSplitUniformBenchRoot15R057P03HintChunk94 : LaneHints := (.node 4405563047998 [11] (.node 4405562900560 [55,66] (.node 4405562900506 [8] (.node 4405562851396 [19] .empty .empty) (.node 4405562900533 [9] .empty .empty)) (.node 4405563047971 [1] (.node 4405563047944 [30] .empty .empty) .empty)) (.node 4405563121690 [8] (.node 4405563072553 [59] (.node 4405563072526 [1] .empty .empty) (.node 4405563072580 [19] .empty .empty)) (.node 4405563121744 [1] (.node 4405563121717 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk95 : LaneHints := (.node 4405563342901 [9] (.node 4405563293737 [59,65] (.node 4405563269182 [30] (.node 4405563269155 [11] .empty .empty) (.node 4405563293710 [23] .empty .empty)) (.node 4405563342874 [8] (.node 4405563293764 [19] .empty .empty) .empty)) (.node 4406166708259 [3] (.node 4406166708232 [12] (.node 4405563342928 [11] .empty .empty) .empty) (.node 4406166855706 [3] (.node 4406166708286 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk96 : LaneHints := .node 4405563269128 [1] residueSplitUniformBenchRoot15R057P03HintChunk94 residueSplitUniformBenchRoot15R057P03HintChunk95
private def residueSplitUniformBenchRoot15R057P03HintChunk97 : LaneHints := (.node 4406167076944 [4] (.node 4406166929470 [3] (.node 4406166929416 [4] (.node 4406166855760 [12] .empty .empty) (.node 4406166929443 [12] .empty .empty)) (.node 4406167076917 [3] (.node 4406167076890 [8] .empty .empty) .empty)) (.node 4406167150654 [12] (.node 4406167150627 [4] (.node 4406167150600 [3] .empty .empty) .empty) (.node 4406167298101 [9] (.node 4406167298074 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk98 : LaneHints := (.node 4406771253271 [4] (.node 4406771032087 [5] (.node 4406770810930 [5] (.node 4406770810903 [12] .empty .empty) (.node 4406770810957 [4] .empty .empty)) (.node 4406771032141 [12] (.node 4406771032114 [4] .empty .empty) .empty)) (.node 4407374667802 [8] (.node 4406771253325 [5] (.node 4406771253298 [12] .empty .empty) .empty) (.node 4407374667856 [12] (.node 4407374667829 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk99 : LaneHints := .node 4406167298128 [3] residueSplitUniformBenchRoot15R057P03HintChunk97 residueSplitUniformBenchRoot15R057P03HintChunk98
private def residueSplitUniformBenchRoot15R057P03HintChunk100 : LaneHints := .node 4406166855733 [9] residueSplitUniformBenchRoot15R057P03HintChunk96 residueSplitUniformBenchRoot15R057P03HintChunk99
private def residueSplitUniformBenchRoot15R057P03HintChunk101 : LaneHints := (.node 4407374889013 [9] (.node 4407374741539 [12] (.node 4407374716996 [19] (.node 4407374716969 [1] .empty .empty) (.node 4407374741512 [30] .empty .empty)) (.node 4407374888986 [8] (.node 4407374741566 [1] .empty .empty) .empty)) (.node 4407374938180 [19] (.node 4407374938126 [23] (.node 4407374889040 [55,66] .empty .empty) (.node 4407374938153 [58,62] .empty .empty)) (.node 4407374962723 [54] (.node 4407374962696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk102 : LaneHints := (.node 4407375183880 [12] (.node 4407375159310 [1] (.node 4407375110197 [9] (.node 4407375110170 [8] .empty .empty) (.node 4407375110224 [1] .empty .empty)) (.node 4407375159364 [19] (.node 4407375159337 [58,62] .empty .empty) .empty)) (.node 4407978672154 [8] (.node 4407375183934 [30] (.node 4407375183907 [1] .empty .empty) .empty) (.node 4407978672208 [5] (.node 4407978672181 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk103 : LaneHints := .node 4407374962750 [12] residueSplitUniformBenchRoot15R057P03HintChunk101 residueSplitUniformBenchRoot15R057P03HintChunk102
private def residueSplitUniformBenchRoot15R057P03HintChunk104 : LaneHints := (.node 4407979040803 [3] (.node 4407978893365 [9] (.node 4407978819646 [3] (.node 4407978819619 [4] .empty .empty) (.node 4407978893338 [3] .empty .empty)) (.node 4407979040776 [4] (.node 4407978893392 [4] .empty .empty) .empty)) (.node 4407979114549 [9] (.node 4407979114522 [8] (.node 4407979040830 [5] .empty .empty) .empty) (.node 4407979261960 [3] (.node 4407979114576 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk105 : LaneHints := (.node 4408582897741 [1] (.node 4408582676557 [5] (.node 4408582676503 [4] (.node 4407979262014 [4] .empty .empty) (.node 4408582676530 [1] .empty .empty)) (.node 4408582897714 [4] (.node 4408582897687 [5] .empty .empty) .empty)) (.node 4408583118925 [4] (.node 4408583118898 [5] (.node 4408583118871 [1] .empty .empty) .empty) (.node 4409186705443 [12] (.node 4409186705416 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk106 : LaneHints := .node 4407979261987 [5] residueSplitUniformBenchRoot15R057P03HintChunk104 residueSplitUniformBenchRoot15R057P03HintChunk105
private def residueSplitUniformBenchRoot15R057P03HintChunk107 : LaneHints := .node 4407978819592 [5] residueSplitUniformBenchRoot15R057P03HintChunk103 residueSplitUniformBenchRoot15R057P03HintChunk106
private def residueSplitUniformBenchRoot15R057P03HintChunk108 : LaneHints := .node 4407374716942 [23] residueSplitUniformBenchRoot15R057P03HintChunk100 residueSplitUniformBenchRoot15R057P03HintChunk107
private def residueSplitUniformBenchRoot15R057P03HintChunk109 : LaneHints := (.node 4409186926600 [12] (.node 4409186779162 [8] (.node 4409186730025 [84,65] (.node 4409186729998 [23] .empty .empty) (.node 4409186730052 [19] .empty .empty)) (.node 4409186779216 [12] (.node 4409186779189 [9] .empty .empty) .empty)) (.node 4409186951209 [1] (.node 4409186926654 [1] (.node 4409186926627 [11] .empty .empty) (.node 4409186951182 [23] .empty .empty)) (.node 4409187000346 [8] (.node 4409186951236 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk110 : LaneHints := (.node 4409187172420 [19] (.node 4409187147838 [12] (.node 4409187147784 [11] (.node 4409187000400 [11] .empty .empty) (.node 4409187147811 [1] .empty .empty)) (.node 4409187172393 [30] (.node 4409187172366 [1] .empty .empty) .empty)) (.node 4409187221584 [1] (.node 4409187221557 [9] (.node 4409187221530 [8] .empty .empty) .empty) (.node 4409790586915 [5] (.node 4409790586888 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk111 : LaneHints := .node 4409187000373 [9] residueSplitUniformBenchRoot15R057P03HintChunk109 residueSplitUniformBenchRoot15R057P03HintChunk110
private def residueSplitUniformBenchRoot15R057P03HintChunk112 : LaneHints := (.node 4409790955546 [8] (.node 4409790808072 [3] (.node 4409790734389 [3] (.node 4409790734362 [8] .empty .empty) (.node 4409790734416 [11] .empty .empty)) (.node 4409790808126 [5] (.node 4409790808099 [11] .empty .empty) .empty)) (.node 4409791029256 [5] (.node 4409790955600 [3] (.node 4409790955573 [9] .empty .empty) .empty) (.node 4409791029310 [11] (.node 4409791029283 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk113 : LaneHints := (.node 4410394910770 [4] (.node 4410394689586 [5] (.node 4409791176784 [5] (.node 4409791176757 [9] .empty .empty) (.node 4410394689559 [11] .empty .empty)) (.node 4410394910743 [5] (.node 4410394689613 [4] .empty .empty) .empty)) (.node 4410395131954 [11] (.node 4410395131927 [4] (.node 4410394910797 [11] .empty .empty) .empty) (.node 5499638808617 [27] (.node 4410395131981 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk114 : LaneHints := .node 4409791176730 [3] residueSplitUniformBenchRoot15R057P03HintChunk112 residueSplitUniformBenchRoot15R057P03HintChunk113
private def residueSplitUniformBenchRoot15R057P03HintChunk115 : LaneHints := .node 4409790586942 [3] residueSplitUniformBenchRoot15R057P03HintChunk111 residueSplitUniformBenchRoot15R057P03HintChunk114
private def residueSplitUniformBenchRoot15R057P03HintChunk116 : LaneHints := (.node 5499640135883 [27] (.node 5499639472331 [44] (.node 5499639472169 [20] (.node 5499638808779 [20] .empty .empty) (.node 5499639472250 [27] .empty .empty)) (.node 5499640135802 [20] (.node 5499640135721 [44] .empty .empty) .empty)) (.node 5505075363881 [45] (.node 5505074700410 [45] (.node 5505074700329 [20] .empty .empty) (.node 5505074700491 [24] .empty .empty)) (.node 5505075364043 [20] (.node 5505075363962 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk117 : LaneHints := (.node 5510511108218 [20] (.node 5510510444666 [24] (.node 5505076027595 [45] (.node 5505076027514 [20] .empty .empty) (.node 5510510444585 [20] .empty .empty)) (.node 5510511108137 [27] (.node 5510510444747 [27] .empty .empty) .empty)) (.node 5510511771770 [27] (.node 5510511771689 [24] (.node 5510511108299 [24] .empty .empty) .empty) (.node 5515946336297 [44] (.node 5510511771851 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk118 : LaneHints := .node 5505076027433 [24] residueSplitUniformBenchRoot15R057P03HintChunk116 residueSplitUniformBenchRoot15R057P03HintChunk117
private def residueSplitUniformBenchRoot15R057P03HintChunk119 : LaneHints := (.node 5515947663563 [20] (.node 5515947000011 [44] (.node 5515946999849 [20] (.node 5515946336459 [27] .empty .empty) (.node 5515946999930 [27] .empty .empty)) (.node 5515947663482 [44] (.node 5515947663401 [27] .empty .empty) .empty)) (.node 5521382080715 [45] (.node 5521382080634 [20] (.node 5521382080553 [24] .empty .empty) .empty) (.node 5521382744186 [24] (.node 5521382744105 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk120 : LaneHints := (.node 5526818635817 [27] (.node 5526817972265 [24] (.node 5521383407738 [45] (.node 5521383407657 [20] .empty .empty) (.node 5521383407819 [24] .empty .empty)) (.node 5526817972427 [20] (.node 5526817972346 [27] .empty .empty) .empty)) (.node 5526819299369 [20] (.node 5526818635979 [24] (.node 5526818635898 [20] .empty .empty) .empty) (.node 5526819299531 [27] (.node 5526819299450 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R057P03HintChunk121 : LaneHints := .node 5521382744267 [20] residueSplitUniformBenchRoot15R057P03HintChunk119 residueSplitUniformBenchRoot15R057P03HintChunk120
private def residueSplitUniformBenchRoot15R057P03HintChunk122 : LaneHints := .node 5515946336378 [20] residueSplitUniformBenchRoot15R057P03HintChunk118 residueSplitUniformBenchRoot15R057P03HintChunk121
private def residueSplitUniformBenchRoot15R057P03HintChunk123 : LaneHints := .node 5499638808698 [44] residueSplitUniformBenchRoot15R057P03HintChunk115 residueSplitUniformBenchRoot15R057P03HintChunk122
private def residueSplitUniformBenchRoot15R057P03HintChunk124 : LaneHints := .node 4409186705470 [11] residueSplitUniformBenchRoot15R057P03HintChunk108 residueSplitUniformBenchRoot15R057P03HintChunk123
private def residueSplitUniformBenchRoot15R057P03HintChunk125 : LaneHints := .node 4405562851369 [1] residueSplitUniformBenchRoot15R057P03HintChunk93 residueSplitUniformBenchRoot15R057P03HintChunk124
private def residueSplitUniformBenchRoot15R057P03HintChunk126 : LaneHints := .node 3303031250958 [48,67] residueSplitUniformBenchRoot15R057P03HintChunk62 residueSplitUniformBenchRoot15R057P03HintChunk125
def residueSplitUniformBenchRoot15R057P03Hints : LaneHints := residueSplitUniformBenchRoot15R057P03HintChunk126
theorem residueSplitUniformBenchRoot15R057P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R057P03Atoms residueSplitUniformBenchRoot15R057P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R057P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R057P03Atoms residueSplitUniformBenchRoot15R057P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R057P02Shot17,residueSplitUniformBenchRoot15R057P02Shot18,residueSplitUniformBenchRoot15R057P03Shot14,residueSplitUniformBenchRoot15R057P01Shot12,residueSplitUniformBenchRoot15R057P01Shot13,residueSplitUniformBenchRoot15R057P03Shot28,residueSplitUniformBenchRoot15R057P03Shot29,residueSplitUniformBenchRoot15R057P03Shot16,residueSplitUniformBenchRoot15R057P03Shot18,residueSplitUniformBenchRoot15R057P01Shot16,residueSplitUniformBenchRoot15R057P01Shot21,residueSplitUniformBenchRoot15R057P01Shot22,residueSplitUniformBenchRoot15R057P01Shot0,residueSplitUniformBenchRoot15R057P01Shot2,residueSplitUniformBenchRoot15R057P01Shot10,residueSplitUniformBenchRoot15R057P04Shot50,residueSplitUniformBenchRoot15R057P03Shot20,residueSplitUniformBenchRoot15R057P03Shot21,residueSplitUniformBenchRoot15R057P01Shot11,residueSplitUniformBenchRoot15R057P01Shot24,residueSplitUniformBenchRoot15R057P03Shot83,residueSplitUniformBenchRoot15R057P03Shot39,residueSplitUniformBenchRoot15R057P03Shot68,residueSplitUniformBenchRoot15R057P01Shot14,residueSplitUniformBenchRoot15R057P01Shot18,residueSplitUniformBenchRoot15R057P01Shot19,residueSplitUniformBenchRoot15R057P03Shot33,residueSplitUniformBenchRoot15R057P01Shot40,residueSplitUniformBenchRoot15R057P01Shot42,residueSplitUniformBenchRoot15R057P01Shot20,residueSplitUniformBenchRoot15R057P03Shot42,residueSplitUniformBenchRoot15R057P01Shot46,residueSplitUniformBenchRoot15R057P01Shot47,residueSplitUniformBenchRoot15R057P03Shot85,residueSplitUniformBenchRoot15R057P01Shot60,residueSplitUniformBenchRoot15R057P01Shot26,residueSplitUniformBenchRoot15R057P01Shot28,residueSplitUniformBenchRoot15R057P01Shot33,residueSplitUniformBenchRoot15R057P01Shot36,residueSplitUniformBenchRoot15R057P01Shot52,residueSplitUniformBenchRoot15R057P01Shot3,residueSplitUniformBenchRoot15R057P01Shot4,residueSplitUniformBenchRoot15R057P01Shot5,residueSplitUniformBenchRoot15R057P01Shot6,residueSplitUniformBenchRoot15R057P01Shot7,residueSplitUniformBenchRoot15R057P01Shot8,residueSplitUniformBenchRoot15R057P03Shot34,residueSplitUniformBenchRoot15R057P03Shot40,residueSplitUniformBenchRoot15R057P01Shot32,residueSplitUniformBenchRoot15R057P01Shot34,residueSplitUniformBenchRoot15R057P01Shot35,residueSplitUniformBenchRoot15R057P01Shot37,residueSplitUniformBenchRoot15R057P01Shot38,residueSplitUniformBenchRoot15R057P03Shot54,residueSplitUniformBenchRoot15R057P01Shot43,residueSplitUniformBenchRoot15R057P01Shot45,residueSplitUniformBenchRoot15R057P01Shot51,residueSplitUniformBenchRoot15R057P03Shot79,residueSplitUniformBenchRoot15R057P01Shot54,residueSplitUniformBenchRoot15R057P01Shot55,residueSplitUniformBenchRoot15R057P03Shot93,residueSplitUniformBenchRoot15R057P01Shot64]
def residueSplitUniformBenchRoot15R057P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R057P04Same : residueSplitUniformBenchRoot15R057P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R057P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R057P04HintChunk0 : LaneHints := (.node 1101592002560 [12,14] (.node 1101524893698 [26,21,22] (.node 1101524893696 [12,14] (.node 2080374784 [40,41,42,43,44,45,48,49,50,51,52] (.node 2013265920 [40,41,42,43,44,45,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524910080 [12,14] (.node 1101524901889 [14] (.node 1101524901888 [12,21,22] .empty .empty) .empty) (.node 1101524910082 [26,21,22] .empty .empty))) (.node 1101592018944 [12,32,34] (.node 1101592010753 [27,28,31] (.node 1101592010752 [12,14] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010754 [32,34] .empty .empty)) (.node 1101592018946 [27,28] (.node 1101592018945 [14] .empty .empty) (.node 1101659111424 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659127808 [12,14] (.node 1101659119617 [14] (.node 1101659119616 [12,32,34] (.node 1101659111426 [27,28,31] .empty .empty) .empty) (.node 1101659119618 [26,21,22] .empty .empty)) (.node 1101659127810 [27,28,31] (.node 1101659127809 [26,21,22] .empty .empty) (.node 1101726220288 [12,14] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [26,21,22] (.node 1101726228480 [12,14] (.node 1101726220290 [26,21,22] .empty .empty) .empty) (.node 1101726236672 [12,21,22] .empty .empty)) (.node 1101793329153 [29] (.node 1101793329152 [12,14] .empty .empty) (.node 1101793337344 [12,32,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk2 : LaneHints := .node 1101659111425 [29] residueSplitUniformBenchRoot15R057P04HintChunk0 residueSplitUniformBenchRoot15R057P04HintChunk1
private def residueSplitUniformBenchRoot15R057P04HintChunk3 : LaneHints := (.node 1101860446210 [27,28,31] (.node 1101860438016 [12,14] (.node 1101793345537 [27,28,31] (.node 1101793345536 [12,14] (.node 1101793337346 [27,28] .empty .empty) .empty) (.node 1101793345538 [32,34] .empty .empty)) (.node 1101860446208 [12,14] (.node 1101860438018 [27,28,31] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446209 [26,21,22] .empty .empty))) (.node 2201036529669 [1] (.node 1101860454402 [26,21,22] (.node 1101860454401 [14] (.node 1101860454400 [12,32,34] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [19] (.node 2201036529672 [57,58,59] .empty .empty) (.node 2201036537860 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk4 : LaneHints := (.node 2201036578824 [10] (.node 2201036562436 [10] (.node 2201036554248 [11] (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036562433 [9] .empty .empty)) (.node 2201036578818 [0] (.node 2201036562439 [11] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103630341 [1] (.node 2201036587015 [11] (.node 2201036587012 [9] (.node 2201036587009 [19] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103638530 [0] (.node 2201103630344 [4] .empty .empty) (.node 2201103638533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk5 : LaneHints := .node 2201036537863 [9] residueSplitUniformBenchRoot15R057P04HintChunk3 residueSplitUniformBenchRoot15R057P04HintChunk4
private def residueSplitUniformBenchRoot15R057P04HintChunk6 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot15R057P04HintChunk2 residueSplitUniformBenchRoot15R057P04HintChunk5
private def residueSplitUniformBenchRoot15R057P04HintChunk7 : LaneHints := (.node 2201103671301 [1] (.node 2201103654917 [3] (.node 2201103646728 [24] (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103663112 [35,36,55] (.node 2201103663109 [3] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty))) (.node 2201103687682 [3] (.node 2201103679493 [4] (.node 2201103679490 [0] (.node 2201103671304 [37,38] .empty .empty) .empty) (.node 2201103679496 [3] .empty .empty)) (.node 2201103687688 [4] (.node 2201103687685 [1] .empty .empty) (.node 2201103695874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk8 : LaneHints := (.node 2201237880836 [10] (.node 2201237864450 [0] (.node 2201237856260 [10] (.node 2201237856257 [9] (.node 2201103695880 [10] .empty .empty) .empty) (.node 2201237856263 [11] .empty .empty)) (.node 2201237864456 [10] (.node 2201237864453 [1] .empty .empty) (.node 2201237880833 [19] .empty .empty))) (.node 2201237905409 [19] (.node 2201237889029 [1] (.node 2201237889026 [0] (.node 2201237880839 [9] .empty .empty) .empty) (.node 2201237889032 [11] .empty .empty)) (.node 2201237905415 [11] (.node 2201237905412 [9] .empty .empty) (.node 2201237913602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk9 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot15R057P04HintChunk7 residueSplitUniformBenchRoot15R057P04HintChunk8
private def residueSplitUniformBenchRoot15R057P04HintChunk10 : LaneHints := (.node 2201304973317 [1] (.node 2201304965122 [0] (.node 2201304956933 [1] (.node 2201304956930 [3] (.node 2201237913608 [35,36,54] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304965128 [10] (.node 2201304965125 [1] .empty .empty) (.node 2201304973314 [3] .empty .empty))) (.node 2201304989698 [0] (.node 2201304981509 [4] (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304981512 [3] .empty .empty)) (.node 2201304989704 [24] (.node 2201304989701 [1] .empty .empty) (.node 2201304997890 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk11 : LaneHints := (.node 2201305022469 [4] (.node 2201305014274 [0] (.node 2201305006085 [3] (.node 2201305006082 [4] (.node 2201304997896 [61] .empty .empty) .empty) (.node 2201305006088 [24] .empty .empty)) (.node 2201305014280 [11] (.node 2201305014277 [1] .empty .empty) (.node 2201305022466 [0] .empty .empty))) (.node 2201439191041 [9] (.node 2201439182853 [1] (.node 2201439182850 [0] (.node 2201305022472 [3] .empty .empty) .empty) (.node 2201439182856 [9] .empty .empty)) (.node 2201439191047 [11] (.node 2201439191044 [10] .empty .empty) (.node 2201439207426 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk12 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot15R057P04HintChunk10 residueSplitUniformBenchRoot15R057P04HintChunk11
private def residueSplitUniformBenchRoot15R057P04HintChunk13 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot15R057P04HintChunk9 residueSplitUniformBenchRoot15R057P04HintChunk12
private def residueSplitUniformBenchRoot15R057P04HintChunk14 : LaneHints := .node 2201103638536 [3] residueSplitUniformBenchRoot15R057P04HintChunk6 residueSplitUniformBenchRoot15R057P04HintChunk13
private def residueSplitUniformBenchRoot15R057P04HintChunk15 : LaneHints := (.node 2201439240199 [9] (.node 2201439232002 [0] (.node 2201439215620 [9] (.node 2201439215617 [19] (.node 2201439207432 [9] .empty .empty) .empty) (.node 2201439215623 [11] .empty .empty)) (.node 2201439240193 [19] (.node 2201439232008 [9] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240196 [10] .empty .empty))) (.node 2201506291717 [4] (.node 2201506283528 [4] (.node 2201506283525 [1] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299906 [0] (.node 2201506291720 [3] .empty .empty) (.node 2201506299909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk16 : LaneHints := (.node 2201506324488 [46,47,53] (.node 2201506316293 [3] (.node 2201506308104 [37,38] (.node 2201506308101 [3] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506324482 [0] (.node 2201506316296 [56,60] .empty .empty) (.node 2201506324485 [1] .empty .empty))) (.node 2201506340869 [1] (.node 2201506332680 [3] (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340872 [4] .empty .empty) (.node 2201506349061 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk17 : LaneHints := .node 2201506299912 [11] residueSplitUniformBenchRoot15R057P04HintChunk15 residueSplitUniformBenchRoot15R057P04HintChunk16
private def residueSplitUniformBenchRoot15R057P04HintChunk18 : LaneHints := (.node 2201640534023 [11] (.node 2201640517637 [1] (.node 2201640509447 [11] (.node 2201640509444 [9] (.node 2201640509441 [19] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534017 [9] (.node 2201640517640 [10] .empty .empty) (.node 2201640534020 [10] .empty .empty))) (.node 2201640558596 [10] (.node 2201640542216 [11] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640558593 [19] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [9] .empty .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk19 : LaneHints := (.node 2201707626504 [4] (.node 2201707618309 [1] (.node 2201707610120 [4] (.node 2201707610117 [1] (.node 2201707610114 [3] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618312 [10] .empty .empty) (.node 2201707626501 [1] .empty .empty))) (.node 2201707642885 [1] (.node 2201707634696 [3] (.node 2201707634693 [4] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707651074 [4] (.node 2201707642888 [37,38] .empty .empty) (.node 2201707651077 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk20 : LaneHints := .node 2201640566792 [57,58,59] residueSplitUniformBenchRoot15R057P04HintChunk18 residueSplitUniformBenchRoot15R057P04HintChunk19
private def residueSplitUniformBenchRoot15R057P04HintChunk21 : LaneHints := .node 2201506349064 [24] residueSplitUniformBenchRoot15R057P04HintChunk17 residueSplitUniformBenchRoot15R057P04HintChunk20
private def residueSplitUniformBenchRoot15R057P04HintChunk22 : LaneHints := (.node 2201841836037 [1] (.node 2201707667464 [24] (.node 2201707667458 [0] (.node 2201707659269 [3] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707667461 [1] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675653 [4] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841860610 [0] (.node 2201841844228 [9] (.node 2201841844225 [19] (.node 2201841836040 [35,36,54] .empty .empty) .empty) (.node 2201841844231 [11] .empty .empty)) (.node 2201841860616 [11] (.node 2201841860613 [1] .empty .empty) (.node 2201841868801 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk23 : LaneHints := (.node 2201908936709 [1] (.node 2201841893377 [9] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841868807 [9] .empty .empty) .empty) (.node 2201841885192 [10] .empty .empty)) (.node 2201841893383 [11] (.node 2201841893380 [10] .empty .empty) (.node 2201908936706 [3] .empty .empty))) (.node 2201908953090 [0] (.node 2201908944901 [4] (.node 2201908944898 [0] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908953096 [11] (.node 2201908953093 [1] .empty .empty) (.node 2201908961282 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk24 : LaneHints := .node 2201841868804 [10] residueSplitUniformBenchRoot15R057P04HintChunk22 residueSplitUniformBenchRoot15R057P04HintChunk23
private def residueSplitUniformBenchRoot15R057P04HintChunk25 : LaneHints := (.node 2201908985861 [4] (.node 2201908977666 [0] (.node 2201908969477 [3] (.node 2201908969474 [4] (.node 2201908961288 [24] .empty .empty) .empty) (.node 2201908969480 [61] .empty .empty)) (.node 2201908977672 [24] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201909002242 [0] (.node 2201908994053 [1] (.node 2201908994050 [3] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002248 [10] (.node 2201909002245 [1] .empty .empty) (.node 2202043162625 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk26 : LaneHints := (.node 2202043195397 [1] (.node 2202043187201 [19] (.node 2202043170821 [1] (.node 2202043170818 [0] (.node 2202043162631 [9] .empty .empty) .empty) (.node 2202043170824 [9] .empty .empty)) (.node 2202043187207 [11] (.node 2202043187204 [9] .empty .empty) (.node 2202043195394 [0] .empty .empty))) (.node 2202043219970 [0] (.node 2202043211780 [10] (.node 2202043211777 [9] (.node 2202043195400 [9] .empty .empty) .empty) (.node 2202043211783 [11] .empty .empty)) (.node 2202043219976 [9] (.node 2202043219973 [1] .empty .empty) (.node 2202110263298 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk27 : LaneHints := .node 2202043162628 [10] residueSplitUniformBenchRoot15R057P04HintChunk25 residueSplitUniformBenchRoot15R057P04HintChunk26
private def residueSplitUniformBenchRoot15R057P04HintChunk28 : LaneHints := .node 2201908961285 [3] residueSplitUniformBenchRoot15R057P04HintChunk24 residueSplitUniformBenchRoot15R057P04HintChunk27
private def residueSplitUniformBenchRoot15R057P04HintChunk29 : LaneHints := .node 2201707651080 [35,36,55] residueSplitUniformBenchRoot15R057P04HintChunk21 residueSplitUniformBenchRoot15R057P04HintChunk28
private def residueSplitUniformBenchRoot15R057P04HintChunk30 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot15R057P04HintChunk14 residueSplitUniformBenchRoot15R057P04HintChunk29
private def residueSplitUniformBenchRoot15R057P04HintChunk31 : LaneHints := (.node 2202110287880 [3] (.node 2202110279682 [3] (.node 2202110271493 [1] (.node 2202110271490 [0] (.node 2202110263304 [4] .empty .empty) .empty) (.node 2202110271496 [24] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110304261 [3] (.node 2202110296072 [46,47,53] (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110304258 [4] .empty .empty)) (.node 2202110312450 [4] (.node 2202110304264 [56,60] .empty .empty) (.node 2202110312453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk32 : LaneHints := (.node 3300615356433 [13] (.node 2202110328837 [4] (.node 2202110320648 [11] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty)) (.node 3300615282696 [13] (.node 2202110328840 [3] .empty .empty) (.node 3300615282705 [18] .empty .empty))) (.node 3301219287048 [13] (.node 3300615430161 [18] (.node 3300615430152 [23] (.node 3300615356442 [23] .empty .empty) .empty) (.node 3300615430170 [13] .empty .empty)) (.node 3301219287066 [39] (.node 3301219287057 [18] .empty .empty) (.node 3301219360776 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk33 : LaneHints := .node 2202110312456 [37,38] residueSplitUniformBenchRoot15R057P04HintChunk31 residueSplitUniformBenchRoot15R057P04HintChunk32
private def residueSplitUniformBenchRoot15R057P04HintChunk34 : LaneHints := (.node 3301823315985 [18] (.node 3301823242248 [25] (.node 3301219434513 [13] (.node 3301219434504 [39] (.node 3301219360794 [13] .empty .empty) .empty) (.node 3301219434522 [25] .empty .empty)) (.node 3301823242266 [13] (.node 3301823242257 [18] .empty .empty) (.node 3301823315976 [13] .empty .empty))) (.node 3302427246600 [23] (.node 3301823389713 [13] (.node 3301823389704 [23] (.node 3301823315994 [23] .empty .empty) .empty) (.node 3301823389722 [25] .empty .empty)) (.node 3302427246618 [13] (.node 3302427246609 [18] .empty .empty) (.node 3302427320337 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk35 : LaneHints := (.node 3303031349256 [13] (.node 3303031201818 [25] (.node 3303031201800 [39] (.node 3302427394065 [18] (.node 3302427394056 [13] .empty .empty) .empty) (.node 3303031201809 [13] .empty .empty)) (.node 3303031275537 [18] (.node 3303031275528 [25] .empty .empty) (.node 3303031275546 [13] .empty .empty))) (.node 3303635206170 [25] (.node 3303635206152 [23] (.node 3303031349274 [39] (.node 3303031349265 [18] .empty .empty) .empty) (.node 3303635206161 [13] .empty .empty)) (.node 3303635279889 [18] (.node 3303635279880 [13] .empty .empty) (.node 3303635279898 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk36 : LaneHints := .node 3302427320346 [23] residueSplitUniformBenchRoot15R057P04HintChunk34 residueSplitUniformBenchRoot15R057P04HintChunk35
private def residueSplitUniformBenchRoot15R057P04HintChunk37 : LaneHints := .node 3301219360785 [18] residueSplitUniformBenchRoot15R057P04HintChunk33 residueSplitUniformBenchRoot15R057P04HintChunk36
private def residueSplitUniformBenchRoot15R057P04HintChunk38 : LaneHints := (.node 4400127131701 [8] (.node 4400126910544 [5] (.node 4400126910490 [7] (.node 3303635353626 [13] (.node 3303635353617 [18] .empty .empty) .empty) (.node 4400126910517 [8] .empty .empty)) (.node 4400126984254 [15,20] (.node 4400126984227 [5] (.node 4400126984200 [6] .empty .empty) .empty) (.node 4400127131674 [7] .empty .empty))) (.node 4400127352858 [7] (.node 4400127205411 [6] (.node 4400127205384 [15,20] (.node 4400127131728 [6] .empty .empty) .empty) (.node 4400127205438 [5] .empty .empty)) (.node 4400127352912 [15,33] (.node 4400127352885 [8] .empty .empty) (.node 4400127426568 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk39 : LaneHints := (.node 4400731136053 [2] (.node 4400731062280 [2] (.node 4400730914869 [8] (.node 4400730914842 [7] (.node 4400127426622 [6] .empty .empty) .empty) (.node 4400730914896 [2] .empty .empty)) (.node 4400731062334 [6] (.node 4400731062307 [16] .empty .empty) (.node 4400731136026 [7] .empty .empty))) (.node 4400731357210 [2] (.node 4400731283491 [6] (.node 4400731283464 [16] (.node 4400731136080 [16] .empty .empty) .empty) (.node 4400731283518 [2] .empty .empty)) (.node 4400731357264 [6] (.node 4400731357237 [8] .empty .empty) (.node 4400731504648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk40 : LaneHints := .node 4400127426595 [30] residueSplitUniformBenchRoot15R057P04HintChunk38 residueSplitUniformBenchRoot15R057P04HintChunk39
private def residueSplitUniformBenchRoot15R057P04HintChunk41 : LaneHints := (.node 4401939169315 [30] (.node 4401939021850 [7] (.node 4401938948131 [5] (.node 4401938948104 [6] (.node 4400731504702 [16] .empty .empty) .empty) (.node 4401938948158 [15,20] .empty .empty)) (.node 4401939021904 [5] (.node 4401939021877 [8] .empty .empty) (.node 4401939169288 [5] .empty .empty))) (.node 4401939390472 [15,20] (.node 4401939243061 [8] (.node 4401939243034 [7] (.node 4401939169342 [6] .empty .empty) .empty) (.node 4401939243088 [15,33] .empty .empty)) (.node 4401939390526 [5] (.node 4401939390499 [6] .empty .empty) (.node 4401939464218 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk42 : LaneHints := (.node 4402543050787 [2] (.node 4402542977050 [7] (.node 4402542829603 [17] (.node 4402542829576 [2] (.node 4401939464272 [6] .empty .empty) .empty) (.node 4402542829630 [16] .empty .empty)) (.node 4402542977104 [2] (.node 4402542977077 [8] .empty .empty) (.node 4402543050760 [16] .empty .empty))) (.node 4402543271944 [17] (.node 4402543198261 [8] (.node 4402543198234 [2] (.node 4402543050814 [17] .empty .empty) .empty) (.node 4402543198288 [16] .empty .empty)) (.node 4402543271998 [2] (.node 4402543271971 [16] .empty .empty) (.node 4402543419418 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk43 : LaneHints := .node 4401939464245 [8] residueSplitUniformBenchRoot15R057P04HintChunk41 residueSplitUniformBenchRoot15R057P04HintChunk42
private def residueSplitUniformBenchRoot15R057P04HintChunk44 : LaneHints := .node 4400731504675 [2] residueSplitUniformBenchRoot15R057P04HintChunk40 residueSplitUniformBenchRoot15R057P04HintChunk43
private def residueSplitUniformBenchRoot15R057P04HintChunk45 : LaneHints := .node 3303635353608 [25] residueSplitUniformBenchRoot15R057P04HintChunk37 residueSplitUniformBenchRoot15R057P04HintChunk44
private def residueSplitUniformBenchRoot15R057P04HintChunk46 : LaneHints := (.node 4403751010384 [5] (.node 4403750862856 [5] (.node 4403750789173 [8] (.node 4403750789146 [7] (.node 4402543419472 [17] .empty .empty) .empty) (.node 4403750789200 [15,33] .empty .empty)) (.node 4403751010330 [7] (.node 4403750862910 [6] (.node 4403750862883 [30] .empty .empty) .empty) (.node 4403751010357 [8] .empty .empty))) (.node 4403751231541 [8] (.node 4403751084094 [15,20] (.node 4403751084067 [5] (.node 4403751084040 [6] .empty .empty) .empty) (.node 4403751231514 [7] .empty .empty)) (.node 4403751305224 [15,20] (.node 4403751231568 [6] .empty .empty) (.node 4403751305251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk47 : LaneHints := (.node 4404355014736 [2] (.node 4404354940963 [2] (.node 4404354793552 [17] (.node 4404354793525 [8] (.node 4404354793498 [2] .empty .empty) .empty) (.node 4404354940936 [17] .empty .empty)) (.node 4404355014682 [7] (.node 4404354940990 [5] .empty .empty) (.node 4404355014709 [8] .empty .empty))) (.node 4404355235893 [2] (.node 4404355162174 [17] (.node 4404355162147 [5] (.node 4404355162120 [2] .empty .empty) .empty) (.node 4404355235866 [7] .empty .empty)) (.node 4404355383304 [5] (.node 4404355235920 [5] .empty .empty) (.node 4404355383331 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk48 : LaneHints := .node 4403751305278 [5] residueSplitUniformBenchRoot15R057P04HintChunk46 residueSplitUniformBenchRoot15R057P04HintChunk47
private def residueSplitUniformBenchRoot15R057P04HintChunk49 : LaneHints := (.node 4405563047998 [5] (.node 4405562900533 [8] (.node 4405562826814 [6] (.node 4405562826787 [30] (.node 4405562826760 [5] .empty .empty) .empty) (.node 4405562900506 [7] .empty .empty)) (.node 4405563047944 [15,20] (.node 4405562900560 [15,33] .empty .empty) (.node 4405563047971 [6] .empty .empty))) (.node 4405563269155 [5] (.node 4405563121744 [6] (.node 4405563121717 [8] (.node 4405563121690 [7] .empty .empty) .empty) (.node 4405563269128 [6] .empty .empty)) (.node 4405563342874 [7] (.node 4405563269182 [15,20] .empty .empty) (.node 4405563342901 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk50 : LaneHints := (.node 4406166929470 [2] (.node 4406166855733 [8] (.node 4406166708286 [16] (.node 4406166708259 [2] (.node 4406166708232 [6] .empty .empty) .empty) (.node 4406166855706 [2] .empty .empty)) (.node 4406166929416 [16] (.node 4406166855760 [6] .empty .empty) (.node 4406166929443 [6] .empty .empty))) (.node 4406167150627 [16] (.node 4406167076944 [16] (.node 4406167076917 [2] (.node 4406167076890 [7] .empty .empty) .empty) (.node 4406167150600 [2] .empty .empty)) (.node 4406167298074 [7] (.node 4406167150654 [6] .empty .empty) (.node 4406167298101 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk51 : LaneHints := .node 4405563342928 [5] residueSplitUniformBenchRoot15R057P04HintChunk49 residueSplitUniformBenchRoot15R057P04HintChunk50
private def residueSplitUniformBenchRoot15R057P04HintChunk52 : LaneHints := .node 4404355383358 [2] residueSplitUniformBenchRoot15R057P04HintChunk48 residueSplitUniformBenchRoot15R057P04HintChunk51
private def residueSplitUniformBenchRoot15R057P04HintChunk53 : LaneHints := (.node 4407374962696 [5] (.node 4407374741539 [6] (.node 4407374667856 [6] (.node 4407374667829 [8] (.node 4407374667802 [7] .empty .empty) .empty) (.node 4407374741512 [15,20] .empty .empty)) (.node 4407374889013 [8] (.node 4407374888986 [7] (.node 4407374741566 [5] .empty .empty) .empty) (.node 4407374889040 [15,33] .empty .empty))) (.node 4407375110224 [5] (.node 4407375110170 [7] (.node 4407374962750 [6] (.node 4407374962723 [30] .empty .empty) .empty) (.node 4407375110197 [8] .empty .empty)) (.node 4407375183907 [5] (.node 4407375183880 [6] .empty .empty) (.node 4407375183934 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk54 : LaneHints := (.node 4407979040776 [16] (.node 4407978819646 [2] (.node 4407978819592 [17] (.node 4407978672208 [17] (.node 4407978672181 [2] .empty .empty) .empty) (.node 4407978819619 [16] .empty .empty)) (.node 4407978893365 [8] (.node 4407978893338 [2] .empty .empty) (.node 4407978893392 [16] .empty .empty))) (.node 4407979114576 [2] (.node 4407979114522 [7] (.node 4407979040830 [17] (.node 4407979040803 [2] .empty .empty) .empty) (.node 4407979114549 [8] .empty .empty)) (.node 4407979261987 [17] (.node 4407979261960 [2] .empty .empty) (.node 4407979262014 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk55 : LaneHints := .node 4407978672154 [7] residueSplitUniformBenchRoot15R057P04HintChunk53 residueSplitUniformBenchRoot15R057P04HintChunk54
private def residueSplitUniformBenchRoot15R057P04HintChunk56 : LaneHints := (.node 4409187000346 [7] (.node 4409186779216 [6] (.node 4409186779162 [7] (.node 4409186705470 [5] (.node 4409186705443 [6] .empty .empty) .empty) (.node 4409186779189 [8] .empty .empty)) (.node 4409186926627 [5] (.node 4409186926600 [6] .empty .empty) (.node 4409186926654 [15,20] .empty .empty))) (.node 4409187147838 [6] (.node 4409187147784 [5] (.node 4409187000400 [5] (.node 4409187000373 [8] .empty .empty) .empty) (.node 4409187147811 [30] .empty .empty)) (.node 4409187221557 [8] (.node 4409187221530 [7] .empty .empty) (.node 4409187221584 [15,33] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk57 : LaneHints := (.node 4409790955546 [7] (.node 4409790734416 [5] (.node 4409790734362 [7] (.node 4409790586942 [2] (.node 4409790586915 [17] .empty .empty) .empty) (.node 4409790734389 [2] .empty .empty)) (.node 4409790808099 [5] (.node 4409790808072 [2] .empty .empty) (.node 4409790808126 [17] .empty .empty))) (.node 4409791029310 [5] (.node 4409791029256 [17] (.node 4409790955600 [2] (.node 4409790955573 [8] .empty .empty) .empty) (.node 4409791029283 [2] .empty .empty)) (.node 4409791176757 [8] (.node 4409791176730 [2] .empty .empty) (.node 4409791176784 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R057P04HintChunk58 : LaneHints := .node 4409790586888 [5] residueSplitUniformBenchRoot15R057P04HintChunk56 residueSplitUniformBenchRoot15R057P04HintChunk57
private def residueSplitUniformBenchRoot15R057P04HintChunk59 : LaneHints := .node 4409186705416 [15,20] residueSplitUniformBenchRoot15R057P04HintChunk55 residueSplitUniformBenchRoot15R057P04HintChunk58
private def residueSplitUniformBenchRoot15R057P04HintChunk60 : LaneHints := .node 4406167298128 [2] residueSplitUniformBenchRoot15R057P04HintChunk52 residueSplitUniformBenchRoot15R057P04HintChunk59
private def residueSplitUniformBenchRoot15R057P04HintChunk61 : LaneHints := .node 4402543419445 [2] residueSplitUniformBenchRoot15R057P04HintChunk45 residueSplitUniformBenchRoot15R057P04HintChunk60
private def residueSplitUniformBenchRoot15R057P04HintChunk62 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot15R057P04HintChunk30 residueSplitUniformBenchRoot15R057P04HintChunk61
def residueSplitUniformBenchRoot15R057P04Hints : LaneHints := residueSplitUniformBenchRoot15R057P04HintChunk62
theorem residueSplitUniformBenchRoot15R057P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R057P04Atoms residueSplitUniformBenchRoot15R057P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R057P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R057P04Atoms residueSplitUniformBenchRoot15R057P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P01Boxes : List Rect := [⟨30720,31744,149504,150528⟩]
theorem residueSplitUniformBenchRoot15R057P01Packet : PacketClaim residueSplitUniformBenchRoot15R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R057P01Shots residueSplitUniformBenchRoot15R057P01Atoms residueSplitUniformBenchRoot15R057P01Same residueSplitUniformBenchRoot15R057P01Hints 3
    residueSplitUniformBenchRoot15R057P01Even residueSplitUniformBenchRoot15R057P01Odd residueSplitUniformBenchRoot15R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R057P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P02Boxes : List Rect := [⟨30720,31744,150528,151552⟩]
theorem residueSplitUniformBenchRoot15R057P02Packet : PacketClaim residueSplitUniformBenchRoot15R057P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R057P02Shots residueSplitUniformBenchRoot15R057P02Atoms residueSplitUniformBenchRoot15R057P02Same residueSplitUniformBenchRoot15R057P02Hints 3
    residueSplitUniformBenchRoot15R057P02Even residueSplitUniformBenchRoot15R057P02Odd residueSplitUniformBenchRoot15R057P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R057P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P03Boxes : List Rect := [⟨31744,32768,149504,150528⟩]
theorem residueSplitUniformBenchRoot15R057P03Packet : PacketClaim residueSplitUniformBenchRoot15R057P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R057P03Shots residueSplitUniformBenchRoot15R057P03Atoms residueSplitUniformBenchRoot15R057P03Same residueSplitUniformBenchRoot15R057P03Hints 5
    residueSplitUniformBenchRoot15R057P03Even residueSplitUniformBenchRoot15R057P03Odd residueSplitUniformBenchRoot15R057P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R057P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R057P04Boxes : List Rect := [⟨31744,32768,150528,151552⟩]
theorem residueSplitUniformBenchRoot15R057P04Packet : PacketClaim residueSplitUniformBenchRoot15R057P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R057P04Shots residueSplitUniformBenchRoot15R057P04Atoms residueSplitUniformBenchRoot15R057P04Same residueSplitUniformBenchRoot15R057P04Hints 4
    residueSplitUniformBenchRoot15R057P04Even residueSplitUniformBenchRoot15R057P04Odd residueSplitUniformBenchRoot15R057P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R057P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,149504,150528⟩)
  | 1 => decide (r = ⟨30720,31744,150528,151552⟩)
  | 2 => decide (r = ⟨31744,32768,149504,150528⟩)
  | 3 => decide (r = ⟨31744,32768,150528,151552⟩)
  | _ => false
private theorem rootShard15R057leaf (p : Nat) (box : Rect) (h : rootShard15R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R057restrict _ _ residueSplitUniformBenchRoot15R057P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R057restrict _ _ residueSplitUniformBenchRoot15R057P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,149504,150528⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R057restrict _ _ residueSplitUniformBenchRoot15R057P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,150528,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R057restrict _ _ residueSplitUniformBenchRoot15R057P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R057tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R057Sound (i j : Nat) (h : (gridSquare 30720 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R057leaf p box h) a b hin)
    rootShard15R057tree (by decide +kernel) h
#print axioms rootShard15R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R057 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R057 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R057 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary17R057 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R057 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary17R057 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R057P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R057P01Shot10,residueSplitUniformBenchRoot17R057P01Shot11,residueSplitUniformBenchRoot17R057P01Shot16,residueSplitUniformBenchRoot17R057P01Shot12,residueSplitUniformBenchRoot17R057P01Shot13,residueSplitUniformBenchRoot17R057P01Shot17,residueSplitUniformBenchRoot17R057P01Shot20,residueSplitUniformBenchRoot17R057P01Shot21,residueSplitUniformBenchRoot17R057P01Shot0,residueSplitUniformBenchRoot17R057P01Shot1,residueSplitUniformBenchRoot17R057P01Shot8,residueSplitUniformBenchRoot17R057P01Shot14,residueSplitUniformBenchRoot17R057P01Shot15,residueSplitUniformBenchRoot17R057P01Shot33,residueSplitUniformBenchRoot17R057P01Shot9,residueSplitUniformBenchRoot17R057P01Shot23,residueSplitUniformBenchRoot17R057P01Shot24,residueSplitUniformBenchRoot17R057P01Shot27,residueSplitUniformBenchRoot17R057P01Shot29,residueSplitUniformBenchRoot17R057P01Shot30,residueSplitUniformBenchRoot17R057P01Shot47,residueSplitUniformBenchRoot17R057P01Shot32,residueSplitUniformBenchRoot17R057P01Shot22,residueSplitUniformBenchRoot17R057P01Shot25,residueSplitUniformBenchRoot17R057P01Shot26,residueSplitUniformBenchRoot17R057P01Shot35,residueSplitUniformBenchRoot17R057P01Shot36,residueSplitUniformBenchRoot17R057P01Shot44,residueSplitUniformBenchRoot17R057P01Shot46,residueSplitUniformBenchRoot17R057P01Shot58,residueSplitUniformBenchRoot17R057P01Shot18,residueSplitUniformBenchRoot17R057P01Shot19,residueSplitUniformBenchRoot17R057P01Shot39,residueSplitUniformBenchRoot17R057P01Shot40,residueSplitUniformBenchRoot17R057P01Shot51,residueSplitUniformBenchRoot17R057P01Shot52,residueSplitUniformBenchRoot17R057P01Shot53,residueSplitUniformBenchRoot17R057P01Shot62,residueSplitUniformBenchRoot17R057P01Shot28,residueSplitUniformBenchRoot17R057P01Shot41,residueSplitUniformBenchRoot17R057P01Shot48,residueSplitUniformBenchRoot17R057P01Shot49,residueSplitUniformBenchRoot17R057P01Shot50,residueSplitUniformBenchRoot17R057P01Shot63,residueSplitUniformBenchRoot17R057P01Shot64,residueSplitUniformBenchRoot17R057P01Shot69,residueSplitUniformBenchRoot17R057P01Shot2,residueSplitUniformBenchRoot17R057P01Shot3,residueSplitUniformBenchRoot17R057P01Shot4,residueSplitUniformBenchRoot17R057P01Shot5,residueSplitUniformBenchRoot17R057P01Shot6,residueSplitUniformBenchRoot17R057P01Shot7,residueSplitUniformBenchRoot17R057P01Shot31,residueSplitUniformBenchRoot17R057P01Shot34,residueSplitUniformBenchRoot17R057P01Shot37,residueSplitUniformBenchRoot17R057P01Shot38,residueSplitUniformBenchRoot17R057P01Shot42,residueSplitUniformBenchRoot17R057P01Shot43,residueSplitUniformBenchRoot17R057P01Shot45,residueSplitUniformBenchRoot17R057P01Shot59,residueSplitUniformBenchRoot17R057P01Shot66]
def residueSplitUniformBenchRoot17R057P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-33),4889,29,3,1,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R057P01Same : residueSplitUniformBenchRoot17R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R057P01HintChunk0 : LaneHints := (.node 1101524910080 [8,14] (.node 1101524893697 [9] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [8,14] .empty .empty)) (.node 1101524901888 [8,22,28] (.node 1101524893698 [31,22,28] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [31,22,28] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8,14] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [8,14] .empty .empty) (.node 1101592010754 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot17R057P01HintChunk1 : LaneHints := (.node 1101659119618 [31,22,28] (.node 1101659111425 [9] (.node 1101592018946 [33] (.node 1101592018945 [9] .empty .empty) (.node 1101659111424 [8,14] .empty .empty)) (.node 1101659119616 [8,34,37] (.node 1101659111426 [33,42] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [8,14] (.node 1101659127809 [9] (.node 1101659127808 [8,14] .empty .empty) (.node 1101659127810 [33,42] .empty .empty)) (.node 1101726220290 [31,22,28] (.node 1101726220289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk2 : LaneHints := .node 1101592018944 [8,34,37] residueSplitUniformBenchRoot17R057P01HintChunk0 residueSplitUniformBenchRoot17R057P01HintChunk1
private def residueSplitUniformBenchRoot17R057P01HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101726236673 [9] (.node 1101726228482 [31,22,28] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [8,22,28] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [8,14] .empty .empty) (.node 1101793337344 [8,34,37] .empty .empty))) (.node 1101793345538 [34,37] (.node 1101793345536 [8,14] (.node 1101793337346 [33] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk4 : LaneHints := (.node 2201036529672 [4] (.node 1101860454400 [8,34,37] (.node 1101860446209 [9] (.node 1101860446208 [8,14] .empty .empty) (.node 1101860446210 [33,42] .empty .empty)) (.node 1101860454402 [31,22,28] (.node 1101860454401 [9] .empty .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036578818 [3] (.node 2201036554245 [24,39] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201103630338 [0] (.node 2201036578821 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk5 : LaneHints := .node 1101860438018 [33,42] residueSplitUniformBenchRoot17R057P01HintChunk3 residueSplitUniformBenchRoot17R057P01HintChunk4
private def residueSplitUniformBenchRoot17R057P01HintChunk6 : LaneHints := .node 1101726228480 [8,14] residueSplitUniformBenchRoot17R057P01HintChunk2 residueSplitUniformBenchRoot17R057P01HintChunk5
private def residueSplitUniformBenchRoot17R057P01HintChunk7 : LaneHints := (.node 2201103654914 [1] (.node 2201103638536 [0] (.node 2201103638530 [24] (.node 2201103630344 [1] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646725 [16,26] (.node 2201103646722 [15,25] .empty .empty) (.node 2201103646728 [5] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654920 [23] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [1] .empty .empty)) (.node 2201103671298 [15,25] (.node 2201103663112 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk8 : LaneHints := (.node 2201103695874 [5] (.node 2201103679496 [0] (.node 2201103679490 [23] (.node 2201103671304 [27] .empty .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201237864453 [3] (.node 2201103695880 [59] (.node 2201103695877 [16,26] .empty .empty) (.node 2201237864450 [21,13] .empty .empty)) (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk9 : LaneHints := .node 2201103671301 [5] residueSplitUniformBenchRoot17R057P01HintChunk7 residueSplitUniformBenchRoot17R057P01HintChunk8
private def residueSplitUniformBenchRoot17R057P01HintChunk10 : LaneHints := (.node 2201304965122 [21,13] (.node 2201237913608 [3] (.node 2201237913602 [4] (.node 2201237889032 [24,21,13] .empty .empty) (.node 2201237913605 [21,13] .empty .empty)) (.node 2201304956933 [30] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304973317 [23] (.node 2201304965128 [16,26] (.node 2201304965125 [5] .empty .empty) (.node 2201304973314 [0] .empty .empty)) (.node 2201304981506 [30] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk11 : LaneHints := (.node 2201305006082 [1] (.node 2201304989704 [5] (.node 2201304989698 [60] (.node 2201304981512 [0] .empty .empty) (.node 2201304989701 [15,13] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [3] .empty .empty))) (.node 2201305014277 [15,25] (.node 2201305006088 [30] (.node 2201305006085 [0] .empty .empty) (.node 2201305014274 [5] .empty .empty)) (.node 2201305022466 [4] (.node 2201305014280 [16,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk12 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot17R057P01HintChunk10 residueSplitUniformBenchRoot17R057P01HintChunk11
private def residueSplitUniformBenchRoot17R057P01HintChunk13 : LaneHints := .node 2201237889029 [4] residueSplitUniformBenchRoot17R057P01HintChunk9 residueSplitUniformBenchRoot17R057P01HintChunk12
private def residueSplitUniformBenchRoot17R057P01HintChunk14 : LaneHints := .node 2201103630341 [23] residueSplitUniformBenchRoot17R057P01HintChunk6 residueSplitUniformBenchRoot17R057P01HintChunk13
private def residueSplitUniformBenchRoot17R057P01HintChunk15 : LaneHints := (.node 2201439232002 [4] (.node 2201439182856 [27] (.node 2201439182850 [3] (.node 2201305022472 [0] .empty .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [24,39] .empty .empty) (.node 2201439207432 [4] .empty .empty))) (.node 2201506283525 [5] (.node 2201439232008 [3] (.node 2201439232005 [27] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [3] (.node 2201506283528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk16 : LaneHints := (.node 2201506316290 [1] (.node 2201506299912 [15,13] (.node 2201506299906 [16,26] (.node 2201506291720 [0] .empty .empty) (.node 2201506299909 [5] .empty .empty)) (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [5] .empty .empty))) (.node 2201506324485 [21,13] (.node 2201506316296 [58] (.node 2201506316293 [0] .empty .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506332674 [5] (.node 2201506324488 [15,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk17 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot17R057P01HintChunk15 residueSplitUniformBenchRoot17R057P01HintChunk16
private def residueSplitUniformBenchRoot17R057P01HintChunk18 : LaneHints := (.node 2201640517634 [3] (.node 2201506340872 [1] (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) (.node 2201506340869 [4] .empty .empty)) (.node 2201506349061 [27] (.node 2201506349058 [16,13] .empty .empty) (.node 2201506349064 [5] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [4] (.node 2201640517637 [4] .empty .empty) (.node 2201640542213 [24,39] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk19 : LaneHints := (.node 2201707626504 [1] (.node 2201707618309 [16,26] (.node 2201707610120 [1] (.node 2201707610117 [23] .empty .empty) (.node 2201707618306 [5] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618312 [59] .empty .empty) (.node 2201707626501 [3] .empty .empty))) (.node 2201707642882 [15,25] (.node 2201707634693 [1] (.node 2201707634690 [23] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642888 [27] (.node 2201707642885 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk20 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot17R057P01HintChunk18 residueSplitUniformBenchRoot17R057P01HintChunk19
private def residueSplitUniformBenchRoot17R057P01HintChunk21 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot17R057P01HintChunk17 residueSplitUniformBenchRoot17R057P01HintChunk20
private def residueSplitUniformBenchRoot17R057P01HintChunk22 : LaneHints := (.node 2201707667464 [5] (.node 2201707659269 [0] (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667458 [15,25] (.node 2201707659272 [23] .empty .empty) (.node 2201707667461 [16,26] .empty .empty))) (.node 2201841836034 [4] (.node 2201707675653 [1] (.node 2201707675650 [24] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [21,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk23 : LaneHints := (.node 2201908936712 [1] (.node 2201841885189 [3] (.node 2201841860616 [24,21,13] (.node 2201841860613 [4] .empty .empty) (.node 2201841885186 [21,13] .empty .empty)) (.node 2201908936706 [0] (.node 2201841885192 [4] .empty .empty) (.node 2201908936709 [30] .empty .empty))) (.node 2201908953090 [5] (.node 2201908944901 [1] (.node 2201908944898 [4] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908953096 [16,13] (.node 2201908953093 [15,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk24 : LaneHints := .node 2201841860610 [3] residueSplitUniformBenchRoot17R057P01HintChunk22 residueSplitUniformBenchRoot17R057P01HintChunk23
private def residueSplitUniformBenchRoot17R057P01HintChunk25 : LaneHints := (.node 2201908977672 [5] (.node 2201908969477 [0] (.node 2201908961288 [30] (.node 2201908961285 [0] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977666 [60] (.node 2201908969480 [3] .empty .empty) (.node 2201908977669 [15,13] .empty .empty))) (.node 2201908994050 [0] (.node 2201908985861 [1] (.node 2201908985858 [30] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk26 : LaneHints := (.node 2202043195400 [4] (.node 2202043170821 [27] (.node 2201909002248 [16,26] (.node 2201909002245 [5] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043195394 [24,39] (.node 2202043170824 [3] .empty .empty) (.node 2202043195397 [3] .empty .empty))) (.node 2202110263298 [0] (.node 2202043219973 [4] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [27] .empty .empty)) (.node 2202110263304 [1] (.node 2202110263301 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk27 : LaneHints := .node 2201909002242 [21,13] residueSplitUniformBenchRoot17R057P01HintChunk25 residueSplitUniformBenchRoot17R057P01HintChunk26
private def residueSplitUniformBenchRoot17R057P01HintChunk28 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot17R057P01HintChunk24 residueSplitUniformBenchRoot17R057P01HintChunk27
private def residueSplitUniformBenchRoot17R057P01HintChunk29 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot17R057P01HintChunk21 residueSplitUniformBenchRoot17R057P01HintChunk28
private def residueSplitUniformBenchRoot17R057P01HintChunk30 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot17R057P01HintChunk14 residueSplitUniformBenchRoot17R057P01HintChunk29
private def residueSplitUniformBenchRoot17R057P01HintChunk31 : LaneHints := (.node 2202110287880 [0] (.node 2202110279685 [4] (.node 2202110271496 [5] (.node 2202110271493 [27] .empty .empty) (.node 2202110279682 [0] .empty .empty)) (.node 2202110287874 [5] (.node 2202110279688 [1] .empty .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110304258 [1] (.node 2202110296069 [21,13] (.node 2202110296066 [5] .empty .empty) (.node 2202110296072 [15,25] .empty .empty)) (.node 2202110304264 [58] (.node 2202110304261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk32 : LaneHints := (.node 2202110328840 [0] (.node 2202110320645 [5] (.node 2202110312456 [5] (.node 2202110312453 [0] .empty .empty) (.node 2202110320642 [16,26] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320648 [15,13] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300548206600 [11] (.node 3300548157451 [10] (.node 3300548157442 [17,29] .empty .empty) (.node 3300548157460 [19] .empty .empty)) (.node 3300548206618 [12] (.node 3300548206609 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk33 : LaneHints := .node 2202110312450 [1] residueSplitUniformBenchRoot17R057P01HintChunk31 residueSplitUniformBenchRoot17R057P01HintChunk32
private def residueSplitUniformBenchRoot17R057P01HintChunk34 : LaneHints := (.node 3300548304916 [19] (.node 3300548280337 [29] (.node 3300548231188 [19] (.node 3300548231179 [10] .empty .empty) (.node 3300548280328 [11] .empty .empty)) (.node 3300548304898 [17,45] (.node 3300548280346 [12] .empty .empty) (.node 3300548304907 [10] .empty .empty))) (.node 3301152145416 [29] (.node 3300548354065 [44] (.node 3300548354056 [11] .empty .empty) (.node 3300548354074 [12] .empty .empty)) (.node 3301152145434 [11] (.node 3301152145425 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk35 : LaneHints := (.node 3301152268308 [17,18] (.node 3301152219153 [12] (.node 3301152194580 [17,18] (.node 3301152194571 [10] .empty .empty) (.node 3301152219144 [43] .empty .empty)) (.node 3301152268290 [19] (.node 3301152219162 [11] .empty .empty) (.node 3301152268299 [10] .empty .empty))) (.node 3301152342018 [19] (.node 3301152292881 [12] (.node 3301152292872 [43] .empty .empty) (.node 3301152292890 [11] .empty .empty)) (.node 3301152342036 [17,18] (.node 3301152342027 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk36 : LaneHints := .node 3301152194562 [19] residueSplitUniformBenchRoot17R057P01HintChunk34 residueSplitUniformBenchRoot17R057P01HintChunk35
private def residueSplitUniformBenchRoot17R057P01HintChunk37 : LaneHints := .node 3300548231170 [17,45] residueSplitUniformBenchRoot17R057P01HintChunk33 residueSplitUniformBenchRoot17R057P01HintChunk36
private def residueSplitUniformBenchRoot17R057P01HintChunk38 : LaneHints := (.node 3301756190740 [35] (.node 3301756166161 [11] (.node 3301756117012 [35] (.node 3301756117003 [10] .empty .empty) (.node 3301756166152 [12] .empty .empty)) (.node 3301756190722 [18] (.node 3301756166170 [32,36,29] .empty .empty) (.node 3301756190731 [10] .empty .empty))) (.node 3301756264450 [18] (.node 3301756239889 [11] (.node 3301756239880 [12] .empty .empty) (.node 3301756239898 [32,36] .empty .empty)) (.node 3301756264468 [35] (.node 3301756264459 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk39 : LaneHints := (.node 3302360154132 [19] (.node 3302360104977 [44] (.node 3301756313626 [32,36] (.node 3301756313617 [11] .empty .empty) (.node 3302360104968 [11] .empty .empty)) (.node 3302360154114 [17,45] (.node 3302360104986 [12] .empty .empty) (.node 3302360154123 [10] .empty .empty))) (.node 3302360227842 [17,45] (.node 3302360178705 [29] (.node 3302360178696 [11] .empty .empty) (.node 3302360178714 [12] .empty .empty)) (.node 3302360227860 [19] (.node 3302360227851 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk40 : LaneHints := .node 3301756313608 [12] residueSplitUniformBenchRoot17R057P01HintChunk38 residueSplitUniformBenchRoot17R057P01HintChunk39
private def residueSplitUniformBenchRoot17R057P01HintChunk41 : LaneHints := (.node 3302964076564 [17,18] (.node 3302360301579 [10] (.node 3302360252442 [12] (.node 3302360252433 [44] .empty .empty) (.node 3302360301570 [17,29] .empty .empty)) (.node 3302964076546 [19] (.node 3302360301588 [19] .empty .empty) (.node 3302964076555 [10] .empty .empty))) (.node 3302964150274 [19] (.node 3302964125713 [12] (.node 3302964125704 [43] .empty .empty) (.node 3302964125722 [11] .empty .empty)) (.node 3302964150292 [17,18] (.node 3302964150283 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk42 : LaneHints := (.node 3302964273178 [11] (.node 3302964224011 [10] (.node 3302964199450 [11] (.node 3302964199441 [12] .empty .empty) (.node 3302964224002 [19] .empty .empty)) (.node 3302964273160 [29] (.node 3302964224020 [17,18] .empty .empty) (.node 3302964273169 [12] .empty .empty))) (.node 3303568113666 [18] (.node 3303568064529 [11] (.node 3303568064520 [12] .empty .empty) (.node 3303568064538 [32,36] .empty .empty)) (.node 3303568113684 [35] (.node 3303568113675 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk43 : LaneHints := .node 3302964199432 [43] residueSplitUniformBenchRoot17R057P01HintChunk41 residueSplitUniformBenchRoot17R057P01HintChunk42
private def residueSplitUniformBenchRoot17R057P01HintChunk44 : LaneHints := .node 3302360252424 [11] residueSplitUniformBenchRoot17R057P01HintChunk40 residueSplitUniformBenchRoot17R057P01HintChunk43
private def residueSplitUniformBenchRoot17R057P01HintChunk45 : LaneHints := .node 3301756116994 [18] residueSplitUniformBenchRoot17R057P01HintChunk37 residueSplitUniformBenchRoot17R057P01HintChunk44
private def residueSplitUniformBenchRoot17R057P01HintChunk46 : LaneHints := (.node 3303568211994 [32,36,29] (.node 3303568187403 [10] (.node 3303568138266 [32,36] (.node 3303568138257 [11] .empty .empty) (.node 3303568187394 [18] .empty .empty)) (.node 3303568211976 [12] (.node 3303568187412 [35] .empty .empty) (.node 3303568211985 [11] .empty .empty))) (.node 4401267867674 [2] (.node 3303568261131 [10] (.node 3303568261122 [18] .empty .empty) (.node 3303568261140 [35] .empty .empty)) (.node 4401267867728 [20] (.node 4401267867701 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk47 : LaneHints := (.node 4401268162640 [7] (.node 4401268088885 [6] (.node 4401267941456 [7] (.node 4401267941429 [2] .empty .empty) (.node 4401268088858 [2] .empty .empty)) (.node 4401268162586 [6] (.node 4401268088912 [20] .empty .empty) (.node 4401268162613 [2] .empty .empty))) (.node 4401268383770 [6] (.node 4401268310069 [6] (.node 4401268310042 [2] .empty .empty) (.node 4401268310096 [20] .empty .empty)) (.node 4401268383824 [7] (.node 4401268383797 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk48 : LaneHints := .node 4401267941402 [6] residueSplitUniformBenchRoot17R057P01HintChunk46 residueSplitUniformBenchRoot17R057P01HintChunk47
private def residueSplitUniformBenchRoot17R057P01HintChunk49 : LaneHints := (.node 4403079913552 [7] (.node 4403079766069 [6] (.node 4403079692368 [7] (.node 4403079692341 [38] .empty .empty) (.node 4403079766042 [7] .empty .empty)) (.node 4403079913498 [2] (.node 4403079766096 [2] .empty .empty) (.node 4403079913525 [40] .empty .empty))) (.node 4403080134682 [2] (.node 4403079987253 [6] (.node 4403079987226 [7] .empty .empty) (.node 4403079987280 [2] .empty .empty)) (.node 4403080134736 [7] (.node 4403080134709 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk50 : LaneHints := (.node 4404891820112 [2] (.node 4404891746357 [2] (.node 4403080208464 [2] (.node 4403080208437 [6] .empty .empty) (.node 4404891746330 [7] .empty .empty)) (.node 4404891820058 [6] (.node 4404891746384 [20] .empty .empty) (.node 4404891820085 [40] .empty .empty))) (.node 4404892041242 [6] (.node 4404891967541 [2] (.node 4404891967514 [7] .empty .empty) (.node 4404891967568 [20] .empty .empty)) (.node 4404892041296 [2] (.node 4404892041269 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk51 : LaneHints := .node 4403080208410 [7] residueSplitUniformBenchRoot17R057P01HintChunk49 residueSplitUniformBenchRoot17R057P01HintChunk50
private def residueSplitUniformBenchRoot17R057P01HintChunk52 : LaneHints := .node 4403079692314 [2] residueSplitUniformBenchRoot17R057P01HintChunk48 residueSplitUniformBenchRoot17R057P01HintChunk51
private def residueSplitUniformBenchRoot17R057P01HintChunk53 : LaneHints := (.node 4406703571024 [7] (.node 4404892262453 [41] (.node 4404892188752 [20] (.node 4404892188725 [2] .empty .empty) (.node 4404892262426 [6] .empty .empty)) (.node 4406703570970 [6] (.node 4404892262480 [2] .empty .empty) (.node 4406703570997 [2] .empty .empty))) (.node 4406703792154 [6] (.node 4406703644725 [6] (.node 4406703644698 [2] .empty .empty) (.node 4406703644752 [20] .empty .empty)) (.node 4406703792208 [7] (.node 4406703792181 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk54 : LaneHints := (.node 4406704087120 [20] (.node 4406704013365 [2] (.node 4406703865936 [20] (.node 4406703865909 [6] .empty .empty) (.node 4406704013338 [6] .empty .empty)) (.node 4406704087066 [2] (.node 4406704013392 [7] .empty .empty) (.node 4406704087093 [6] .empty .empty))) (.node 4408515698714 [2] (.node 4408515625013 [6] (.node 4408515624986 [7] .empty .empty) (.node 4408515625040 [2] .empty .empty)) (.node 4408515698768 [7] (.node 4408515698741 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk55 : LaneHints := .node 4406703865882 [2] residueSplitUniformBenchRoot17R057P01HintChunk53 residueSplitUniformBenchRoot17R057P01HintChunk54
private def residueSplitUniformBenchRoot17R057P01HintChunk56 : LaneHints := (.node 4408516067408 [2] (.node 4408515919925 [40] (.node 4408515846224 [2] (.node 4408515846197 [6] .empty .empty) (.node 4408515919898 [2] .empty .empty)) (.node 4408516067354 [7] (.node 4408515919952 [7] .empty .empty) (.node 4408516067381 [6] .empty .empty))) (.node 4410327449626 [6] (.node 4408516141109 [38] (.node 4408516141082 [2] .empty .empty) (.node 4408516141136 [7] .empty .empty)) (.node 4410327449680 [2] (.node 4410327449653 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk57 : LaneHints := (.node 4410327744592 [20] (.node 4410327670837 [38] (.node 4410327523408 [20] (.node 4410327523381 [2] .empty .empty) (.node 4410327670810 [6] .empty .empty)) (.node 4410327744538 [7] (.node 4410327670864 [2] .empty .empty) (.node 4410327744565 [2] .empty .empty))) (.node 4410327965722 [7] (.node 4410327892021 [40] (.node 4410327891994 [6] .empty .empty) (.node 4410327892048 [2] .empty .empty)) (.node 4410327965776 [20] (.node 4410327965749 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R057P01HintChunk58 : LaneHints := .node 4410327523354 [7] residueSplitUniformBenchRoot17R057P01HintChunk56 residueSplitUniformBenchRoot17R057P01HintChunk57
private def residueSplitUniformBenchRoot17R057P01HintChunk59 : LaneHints := .node 4408515846170 [7] residueSplitUniformBenchRoot17R057P01HintChunk55 residueSplitUniformBenchRoot17R057P01HintChunk58
private def residueSplitUniformBenchRoot17R057P01HintChunk60 : LaneHints := .node 4404892188698 [7] residueSplitUniformBenchRoot17R057P01HintChunk52 residueSplitUniformBenchRoot17R057P01HintChunk59
private def residueSplitUniformBenchRoot17R057P01HintChunk61 : LaneHints := .node 3303568138248 [12] residueSplitUniformBenchRoot17R057P01HintChunk45 residueSplitUniformBenchRoot17R057P01HintChunk60
private def residueSplitUniformBenchRoot17R057P01HintChunk62 : LaneHints := .node 2202110271490 [16,13] residueSplitUniformBenchRoot17R057P01HintChunk30 residueSplitUniformBenchRoot17R057P01HintChunk61
def residueSplitUniformBenchRoot17R057P01Hints : LaneHints := residueSplitUniformBenchRoot17R057P01HintChunk62
theorem residueSplitUniformBenchRoot17R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R057P01Atoms residueSplitUniformBenchRoot17R057P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R057P01Atoms residueSplitUniformBenchRoot17R057P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R057P01Boxes : List Rect := [⟨34816,36864,149504,151552⟩]
theorem residueSplitUniformBenchRoot17R057P01Packet : PacketClaim residueSplitUniformBenchRoot17R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R057P01Shots residueSplitUniformBenchRoot17R057P01Atoms residueSplitUniformBenchRoot17R057P01Same residueSplitUniformBenchRoot17R057P01Hints 4
    residueSplitUniformBenchRoot17R057P01Even residueSplitUniformBenchRoot17R057P01Odd residueSplitUniformBenchRoot17R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,149504,151552⟩)
  | _ => false
private theorem rootShard17R057leaf (p : Nat) (box : Rect) (h : rootShard17R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R057restrict _ _ residueSplitUniformBenchRoot17R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R057tree : GridQuad := (.leaf 0)
theorem rootShard17R057Sound (i j : Nat) (h : (gridSquare 34816 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R057leaf p box h) a b hin)
    rootShard17R057tree (by decide +kernel) h
#print axioms rootShard17R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R057 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary21R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R057P01Shot11,residueSplitUniformBenchRoot21R057P01Shot12,residueSplitUniformBenchRoot21R057P01Shot14,residueSplitUniformBenchRoot21R057P01Shot10,residueSplitUniformBenchRoot21R057P01Shot24,residueSplitUniformBenchRoot21R057P01Shot7,residueSplitUniformBenchRoot21R057P01Shot8,residueSplitUniformBenchRoot21R057P01Shot9,residueSplitUniformBenchRoot21R057P01Shot15,residueSplitUniformBenchRoot21R057P01Shot22,residueSplitUniformBenchRoot21R057P01Shot18,residueSplitUniformBenchRoot21R057P01Shot16,residueSplitUniformBenchRoot21R057P01Shot17,residueSplitUniformBenchRoot21R057P01Shot13,residueSplitUniformBenchRoot21R057P01Shot19,residueSplitUniformBenchRoot21R057P01Shot25,residueSplitUniformBenchRoot21R057P01Shot29,residueSplitUniformBenchRoot21R057P01Shot32,residueSplitUniformBenchRoot21R057P01Shot23,residueSplitUniformBenchRoot21R057P01Shot30,residueSplitUniformBenchRoot21R057P01Shot33,residueSplitUniformBenchRoot21R057P01Shot34,residueSplitUniformBenchRoot21R057P01Shot0,residueSplitUniformBenchRoot21R057P01Shot1,residueSplitUniformBenchRoot21R057P01Shot2,residueSplitUniformBenchRoot21R057P01Shot3,residueSplitUniformBenchRoot21R057P01Shot4,residueSplitUniformBenchRoot21R057P01Shot5,residueSplitUniformBenchRoot21R057P01Shot6,residueSplitUniformBenchRoot21R057P01Shot20,residueSplitUniformBenchRoot21R057P01Shot21]
def residueSplitUniformBenchRoot21R057P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot21R057P01Same : residueSplitUniformBenchRoot21R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R057P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27,28,29,30] (.node 2013265920 [22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [17] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010754 [16,20] (.node 1101592010752 [7] (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [7] (.node 1101592018944 [16,20] .empty .empty) .empty) (.node 1101659111424 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [16,20] (.node 1101793329153 [6] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot21R057P01HintChunk0 residueSplitUniformBenchRoot21R057P01HintChunk1
private def residueSplitUniformBenchRoot21R057P01HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [7] (.node 1101793345538 [16,20] (.node 1101793345537 [6] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438016 [16,17] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [17] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103654917 [3] (.node 2201103630344 [10,4] (.node 2201103630338 [3] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103654914 [12,14,4] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [12,14] (.node 2201103654920 [10] .empty .empty) .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk4 : LaneHints := (.node 2201304956933 [3] (.node 2201170771975 [19] (.node 2201170771969 [3] (.node 2201170747399 [19] (.node 2201170747396 [5] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170796551 [9] (.node 2201170796548 [5] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201304956930 [11,12,4] .empty .empty))) (.node 2201305006082 [12,14,9] (.node 2201304981509 [10,9] (.node 2201304981506 [3] (.node 2201304956936 [9] .empty .empty) .empty) (.node 2201304981512 [11,4] .empty .empty)) (.node 2201372082177 [13,10] (.node 2201305006088 [3] (.node 2201305006085 [11,4] .empty .empty) .empty) (.node 2201372082180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk5 : LaneHints := .node 2201170747393 [3] residueSplitUniformBenchRoot21R057P01HintChunk3 residueSplitUniformBenchRoot21R057P01HintChunk4
private def residueSplitUniformBenchRoot21R057P01HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot21R057P01HintChunk2 residueSplitUniformBenchRoot21R057P01HintChunk5
private def residueSplitUniformBenchRoot21R057P01HintChunk7 : LaneHints := (.node 2201506308098 [3] (.node 2201372131332 [5] (.node 2201372106759 [4] (.node 2201372106756 [5] (.node 2201372106753 [13,10] .empty .empty) .empty) (.node 2201372131329 [13,10] .empty .empty)) (.node 2201506283525 [9] (.node 2201506283522 [11,12,15] (.node 2201372131335 [9] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty))) (.node 2201506332680 [11,15] (.node 2201506332674 [12,10,9] (.node 2201506308104 [9] (.node 2201506308101 [11,15] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [5] (.node 2201573400577 [18,4] .empty .empty) .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk8 : LaneHints := (.node 2201707659266 [12,14,4] (.node 2201707610114 [3] (.node 2201573449732 [5] (.node 2201573449729 [9] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [12,14] (.node 2201707610120 [10,4] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty))) (.node 2201774735367 [9] (.node 2201774735361 [3] (.node 2201707659272 [10] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774759943 [19] (.node 2201774759940 [5] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk9 : LaneHints := .node 2201573425156 [5] residueSplitUniformBenchRoot21R057P01HintChunk7 residueSplitUniformBenchRoot21R057P01HintChunk8
private def residueSplitUniformBenchRoot21R057P01HintChunk10 : LaneHints := (.node 2201908985864 [11,4] (.node 2201908961282 [12,14,9] (.node 2201908936709 [3] (.node 2201908936706 [11,12,4] (.node 2201774784519 [19] .empty .empty) .empty) (.node 2201908936712 [9] .empty .empty)) (.node 2201908985858 [3] (.node 2201908961288 [3] (.node 2201908961285 [11,4] .empty .empty) .empty) (.node 2201908985861 [10,9] .empty .empty))) (.node 2201976078340 [5] (.node 2201976053767 [9] (.node 2201976053764 [5] (.node 2201976053761 [13,10] .empty .empty) .empty) (.node 2201976078337 [13,10] .empty .empty)) (.node 2201976102916 [5] (.node 2201976102913 [13,10] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2201976102919 [18,4] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk11 : LaneHints := (.node 2202177388548 [5] (.node 2202110287880 [11,15] (.node 2202110287874 [12,10,9] (.node 2202110263304 [3] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312453 [11,15] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202177388545 [9] .empty .empty))) (.node 2202177437697 [18,4] (.node 2202177413124 [5] (.node 2202177413121 [4] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177413127 [3] .empty .empty)) (.node 3300615258117 [0] (.node 2202177437703 [3] (.node 2202177437700 [5] .empty .empty) .empty) (.node 3300615258126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk12 : LaneHints := .node 2202110263298 [11,12,15] residueSplitUniformBenchRoot21R057P01HintChunk10 residueSplitUniformBenchRoot21R057P01HintChunk11
private def residueSplitUniformBenchRoot21R057P01HintChunk13 : LaneHints := .node 2201774784516 [5] residueSplitUniformBenchRoot21R057P01HintChunk9 residueSplitUniformBenchRoot21R057P01HintChunk12
private def residueSplitUniformBenchRoot21R057P01HintChunk14 : LaneHints := .node 2201372082183 [18,4] residueSplitUniformBenchRoot21R057P01HintChunk6 residueSplitUniformBenchRoot21R057P01HintChunk13
private def residueSplitUniformBenchRoot21R057P01HintChunk15 : LaneHints := (.node 3300615356424 [0] (.node 3300615307275 [2] (.node 3300615282714 [0] (.node 3300615282705 [1] (.node 3300615282696 [8] .empty .empty) .empty) (.node 3300615307266 [0] .empty .empty)) (.node 3300615331854 [0] (.node 3300615331845 [1] (.node 3300615307284 [1] .empty .empty) .empty) (.node 3300615331863 [2] .empty .empty))) (.node 3300615381012 [2] (.node 3300615380994 [1] (.node 3300615356442 [1] (.node 3300615356433 [8] .empty .empty) .empty) (.node 3300615381003 [0] .empty .empty)) (.node 3300615405591 [0] (.node 3300615405582 [1] (.node 3300615405573 [2] .empty .empty) .empty) (.node 3300615430152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk16 : LaneHints := (.node 3301219262484 [1] (.node 3301219237893 [1] (.node 3300615454731 [1] (.node 3300615454722 [2] (.node 3300615430170 [8] .empty .empty) .empty) (.node 3300615454740 [0] .empty .empty)) (.node 3301219262466 [0] (.node 3301219237911 [2] (.node 3301219237902 [0] .empty .empty) .empty) (.node 3301219262475 [2] .empty .empty))) (.node 3301219311630 [2] (.node 3301219287066 [0] (.node 3301219287057 [1] (.node 3301219287048 [8] .empty .empty) .empty) (.node 3301219311621 [0] .empty .empty)) (.node 3301219336203 [1] (.node 3301219336194 [2] (.node 3301219311639 [1] .empty .empty) .empty) (.node 3301219336212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk17 : LaneHints := .node 3300615430161 [0] residueSplitUniformBenchRoot21R057P01HintChunk15 residueSplitUniformBenchRoot21R057P01HintChunk16
private def residueSplitUniformBenchRoot21R057P01HintChunk18 : LaneHints := (.node 3301219434513 [8] (.node 3301219385367 [0] (.node 3301219385349 [2] (.node 3301219360794 [8] (.node 3301219360785 [0] .empty .empty) .empty) (.node 3301219385358 [1] .empty .empty)) (.node 3301219409940 [2] (.node 3301219409931 [0] (.node 3301219409922 [1] .empty .empty) .empty) (.node 3301219434504 [0] .empty .empty))) (.node 3301823242248 [1] (.node 3301823217678 [1] (.node 3301823217669 [2] (.node 3301219434522 [1] .empty .empty) .empty) (.node 3301823217687 [0] .empty .empty)) (.node 3301823266818 [2] (.node 3301823242266 [8] (.node 3301823242257 [0] .empty .empty) .empty) (.node 3301823266827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk19 : LaneHints := (.node 3301823365125 [1] (.node 3301823315985 [1] (.node 3301823291415 [1] (.node 3301823291406 [2] (.node 3301823291397 [0] .empty .empty) .empty) (.node 3301823315976 [8] .empty .empty)) (.node 3301823340555 [2] (.node 3301823340546 [0] (.node 3301823315994 [0] .empty .empty) .empty) (.node 3301823340564 [1] .empty .empty))) (.node 3301823389722 [1] (.node 3301823389704 [0] (.node 3301823365143 [2] (.node 3301823365134 [0] .empty .empty) .empty) (.node 3301823389713 [8] .empty .empty)) (.node 3301823414292 [2] (.node 3301823414283 [0] (.node 3301823414274 [1] .empty .empty) .empty) (.node 3302427197445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk20 : LaneHints := .node 3301823266836 [0] residueSplitUniformBenchRoot21R057P01HintChunk18 residueSplitUniformBenchRoot21R057P01HintChunk19
private def residueSplitUniformBenchRoot21R057P01HintChunk21 : LaneHints := .node 3301219360776 [1] residueSplitUniformBenchRoot21R057P01HintChunk17 residueSplitUniformBenchRoot21R057P01HintChunk20
private def residueSplitUniformBenchRoot21R057P01HintChunk22 : LaneHints := (.node 3302427271191 [0] (.node 3302427246600 [1] (.node 3302427222027 [1] (.node 3302427222018 [2] (.node 3302427197463 [1] .empty .empty) .empty) (.node 3302427222036 [0] .empty .empty)) (.node 3302427271173 [2] (.node 3302427246618 [8] (.node 3302427246609 [0] .empty .empty) .empty) (.node 3302427271182 [1] .empty .empty))) (.node 3302427320337 [8] (.node 3302427295764 [2] (.node 3302427295755 [0] (.node 3302427295746 [1] .empty .empty) .empty) (.node 3302427320328 [0] .empty .empty)) (.node 3302427344910 [0] (.node 3302427344901 [1] (.node 3302427320346 [1] .empty .empty) .empty) (.node 3302427344919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk23 : LaneHints := (.node 3303031201809 [8] (.node 3302427394074 [0] (.node 3302427394056 [8] (.node 3302427369492 [1] (.node 3302427369483 [2] .empty .empty) .empty) (.node 3302427394065 [1] .empty .empty)) (.node 3303031177239 [2] (.node 3303031177230 [0] (.node 3303031177221 [1] .empty .empty) .empty) (.node 3303031201800 [0] .empty .empty))) (.node 3303031250949 [2] (.node 3303031226379 [0] (.node 3303031226370 [1] (.node 3303031201818 [1] .empty .empty) .empty) (.node 3303031226388 [2] .empty .empty)) (.node 3303031275528 [1] (.node 3303031250967 [0] (.node 3303031250958 [1] .empty .empty) .empty) (.node 3303031275537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk24 : LaneHints := .node 3302427369474 [0] residueSplitUniformBenchRoot21R057P01HintChunk22 residueSplitUniformBenchRoot21R057P01HintChunk23
private def residueSplitUniformBenchRoot21R057P01HintChunk25 : LaneHints := (.node 3303031373826 [0] (.node 3303031324686 [2] (.node 3303031300116 [0] (.node 3303031300107 [1] (.node 3303031300098 [2] .empty .empty) .empty) (.node 3303031324677 [0] .empty .empty)) (.node 3303031349265 [1] (.node 3303031349256 [8] (.node 3303031324695 [1] .empty .empty) .empty) (.node 3303031349274 [0] .empty .empty))) (.node 3303635157015 [0] (.node 3303635156997 [2] (.node 3303031373844 [1] (.node 3303031373835 [2] .empty .empty) .empty) (.node 3303635157006 [1] .empty .empty)) (.node 3303635181588 [2] (.node 3303635181579 [0] (.node 3303635181570 [1] .empty .empty) .empty) (.node 3303635206152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk26 : LaneHints := (.node 3303635279898 [0] (.node 3303635255298 [0] (.node 3303635230734 [0] (.node 3303635230725 [1] (.node 3303635206170 [1] .empty .empty) .empty) (.node 3303635230743 [2] .empty .empty)) (.node 3303635279880 [8] (.node 3303635255316 [1] (.node 3303635255307 [2] .empty .empty) .empty) (.node 3303635279889 [1] .empty .empty))) (.node 3303635329035 [1] (.node 3303635304471 [1] (.node 3303635304462 [2] (.node 3303635304453 [0] .empty .empty) .empty) (.node 3303635329026 [2] .empty .empty)) (.node 3303635353617 [0] (.node 3303635353608 [1] (.node 3303635329044 [0] .empty .empty) .empty) (.node 3303635353626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R057P01HintChunk27 : LaneHints := .node 3303635206161 [8] residueSplitUniformBenchRoot21R057P01HintChunk25 residueSplitUniformBenchRoot21R057P01HintChunk26
private def residueSplitUniformBenchRoot21R057P01HintChunk28 : LaneHints := .node 3303031275546 [8] residueSplitUniformBenchRoot21R057P01HintChunk24 residueSplitUniformBenchRoot21R057P01HintChunk27
private def residueSplitUniformBenchRoot21R057P01HintChunk29 : LaneHints := .node 3302427197454 [2] residueSplitUniformBenchRoot21R057P01HintChunk21 residueSplitUniformBenchRoot21R057P01HintChunk28
private def residueSplitUniformBenchRoot21R057P01HintChunk30 : LaneHints := .node 3300615258135 [1] residueSplitUniformBenchRoot21R057P01HintChunk14 residueSplitUniformBenchRoot21R057P01HintChunk29
def residueSplitUniformBenchRoot21R057P01Hints : LaneHints := residueSplitUniformBenchRoot21R057P01HintChunk30
theorem residueSplitUniformBenchRoot21R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R057P01Atoms residueSplitUniformBenchRoot21R057P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R057P01Atoms residueSplitUniformBenchRoot21R057P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R057P01Boxes : List Rect := [⟨43008,45056,149504,151552⟩]
theorem residueSplitUniformBenchRoot21R057P01Packet : PacketClaim residueSplitUniformBenchRoot21R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R057P01Shots residueSplitUniformBenchRoot21R057P01Atoms residueSplitUniformBenchRoot21R057P01Same residueSplitUniformBenchRoot21R057P01Hints 3
    residueSplitUniformBenchRoot21R057P01Even residueSplitUniformBenchRoot21R057P01Odd residueSplitUniformBenchRoot21R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,149504,151552⟩)
  | _ => false
private theorem rootShard21R057leaf (p : Nat) (box : Rect) (h : rootShard21R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R057restrict _ _ residueSplitUniformBenchRoot21R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R057tree : GridQuad := (.leaf 0)
theorem rootShard21R057Sound (i j : Nat) (h : (gridSquare 43008 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R057leaf p box h) a b hin)
    rootShard21R057tree (by decide +kernel) h
#print axioms rootShard21R057Sound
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
def rootProdBlock408Boxes : List Rect := [⟨36864,37888,149504,150528⟩,⟨37888,38912,149504,150528⟩,⟨37888,38912,150528,151552⟩,⟨36864,37376,150528,151040⟩,⟨36864,37376,151040,151552⟩,⟨37376,37888,150528,151040⟩,⟨37376,37888,151040,151552⟩,⟨30720,31744,149504,150528⟩,⟨30720,31744,150528,151552⟩,⟨31744,32768,149504,150528⟩,⟨31744,32768,150528,151552⟩,⟨34816,36864,149504,151552⟩,⟨43008,45056,149504,151552⟩]
theorem rootProdBlock408Packet : PacketClaim rootProdBlock408Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock408Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R057P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R057P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R057P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R057P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R057P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R057P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R057P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R057P01Packet (by decide +kernel)
theorem rootProdBlock408Count : (coverageCells rootProdBlock408Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock408Boxes, rectApart]
#print axioms rootProdBlock408Packet
#print axioms rootProdBlock408Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock408Boxes = [⟨36864,37888,149504,150528⟩,⟨37888,38912,149504,150528⟩,⟨37888,38912,150528,151552⟩,⟨36864,37376,150528,151040⟩,⟨36864,37376,151040,151552⟩,⟨37376,37888,150528,151040⟩,⟨37376,37888,151040,151552⟩,⟨30720,31744,149504,150528⟩,⟨30720,31744,150528,151552⟩,⟨31744,32768,149504,150528⟩,⟨31744,32768,150528,151552⟩,⟨34816,36864,149504,151552⟩,⟨43008,45056,149504,151552⟩] := rfl
example : PacketClaim rootProdBlock408Boxes := rootProdBlock408Packet
example : (coverageCells rootProdBlock408Boxes).card = 16777216 := rootProdBlock408Count
end Tetrahedral.Stage3
