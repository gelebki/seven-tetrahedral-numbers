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
private theorem uniformPeriodProductionBinary18R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary18R058 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary18R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R058 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary18R058 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R058 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary18R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary18R058 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,7,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary18R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R058 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R058P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R058P01Shot1,residueSplitUniformBenchRoot18R058P01Shot10,residueSplitUniformBenchRoot18R058P01Shot9,residueSplitUniformBenchRoot18R058P01Shot11,residueSplitUniformBenchRoot18R058P01Shot12,residueSplitUniformBenchRoot18R058P01Shot19,residueSplitUniformBenchRoot18R058P01Shot32,residueSplitUniformBenchRoot18R058P01Shot15,residueSplitUniformBenchRoot18R058P01Shot17,residueSplitUniformBenchRoot18R058P01Shot26,residueSplitUniformBenchRoot18R058P01Shot20,residueSplitUniformBenchRoot18R058P01Shot21,residueSplitUniformBenchRoot18R058P01Shot28,residueSplitUniformBenchRoot18R058P01Shot0,residueSplitUniformBenchRoot18R058P01Shot2,residueSplitUniformBenchRoot18R058P01Shot14,residueSplitUniformBenchRoot18R058P01Shot29,residueSplitUniformBenchRoot18R058P01Shot36,residueSplitUniformBenchRoot18R058P01Shot38,residueSplitUniformBenchRoot18R058P01Shot56,residueSplitUniformBenchRoot18R058P01Shot22,residueSplitUniformBenchRoot18R058P01Shot23,residueSplitUniformBenchRoot18R058P01Shot25,residueSplitUniformBenchRoot18R058P01Shot30,residueSplitUniformBenchRoot18R058P01Shot13,residueSplitUniformBenchRoot18R058P01Shot16,residueSplitUniformBenchRoot18R058P01Shot18,residueSplitUniformBenchRoot18R058P01Shot42,residueSplitUniformBenchRoot18R058P01Shot47,residueSplitUniformBenchRoot18R058P01Shot68,residueSplitUniformBenchRoot18R058P01Shot83,residueSplitUniformBenchRoot18R058P01Shot24,residueSplitUniformBenchRoot18R058P01Shot33,residueSplitUniformBenchRoot18R058P01Shot34,residueSplitUniformBenchRoot18R058P01Shot35,residueSplitUniformBenchRoot18R058P01Shot41,residueSplitUniformBenchRoot18R058P01Shot45,residueSplitUniformBenchRoot18R058P01Shot67,residueSplitUniformBenchRoot18R058P01Shot89,residueSplitUniformBenchRoot18R058P01Shot91,residueSplitUniformBenchRoot18R058P01Shot92,residueSplitUniformBenchRoot18R058P01Shot96,residueSplitUniformBenchRoot18R058P01Shot100,residueSplitUniformBenchRoot18R058P01Shot31,residueSplitUniformBenchRoot18R058P01Shot37,residueSplitUniformBenchRoot18R058P01Shot39,residueSplitUniformBenchRoot18R058P01Shot40,residueSplitUniformBenchRoot18R058P01Shot44,residueSplitUniformBenchRoot18R058P01Shot46,residueSplitUniformBenchRoot18R058P01Shot49,residueSplitUniformBenchRoot18R058P01Shot51,residueSplitUniformBenchRoot18R058P01Shot55,residueSplitUniformBenchRoot18R058P01Shot57,residueSplitUniformBenchRoot18R058P01Shot58,residueSplitUniformBenchRoot18R058P01Shot61,residueSplitUniformBenchRoot18R058P01Shot70,residueSplitUniformBenchRoot18R058P01Shot72,residueSplitUniformBenchRoot18R058P01Shot90,residueSplitUniformBenchRoot18R058P01Shot27,residueSplitUniformBenchRoot18R058P01Shot52,residueSplitUniformBenchRoot18R058P01Shot65,residueSplitUniformBenchRoot18R058P01Shot69,residueSplitUniformBenchRoot18R058P01Shot77,residueSplitUniformBenchRoot18R058P01Shot3,residueSplitUniformBenchRoot18R058P01Shot4,residueSplitUniformBenchRoot18R058P01Shot5,residueSplitUniformBenchRoot18R058P01Shot6,residueSplitUniformBenchRoot18R058P01Shot7,residueSplitUniformBenchRoot18R058P01Shot8,residueSplitUniformBenchRoot18R058P01Shot43,residueSplitUniformBenchRoot18R058P01Shot48,residueSplitUniformBenchRoot18R058P01Shot50,residueSplitUniformBenchRoot18R058P01Shot53,residueSplitUniformBenchRoot18R058P01Shot54,residueSplitUniformBenchRoot18R058P01Shot59,residueSplitUniformBenchRoot18R058P01Shot60,residueSplitUniformBenchRoot18R058P01Shot62,residueSplitUniformBenchRoot18R058P01Shot66,residueSplitUniformBenchRoot18R058P01Shot78,residueSplitUniformBenchRoot18R058P01Shot79,residueSplitUniformBenchRoot18R058P01Shot81,residueSplitUniformBenchRoot18R058P01Shot82,residueSplitUniformBenchRoot18R058P01Shot84,residueSplitUniformBenchRoot18R058P01Shot85,residueSplitUniformBenchRoot18R058P01Shot93,residueSplitUniformBenchRoot18R058P01Shot94,residueSplitUniformBenchRoot18R058P01Shot101]
def residueSplitUniformBenchRoot18R058P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-43),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(211),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(48),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),18649,49,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(83),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),4889,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,0,32,1,(5),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(110),5554,34,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot18R058P01Same : residueSplitUniformBenchRoot18R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R058P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [63,64,65,66,67,68,69,70,72,73,75,76] (.node 2013265920 [63,64,65,66,67,68,69,70,72,73,75,76] .empty .empty) (.node 1101524893696 [13,24] .empty .empty)) (.node 1101524901888 [13,32,37] (.node 1101524893698 [43,32,37] .empty .empty) .empty)) (.node 1101524910082 [43,32,37] (.node 1101524910081 [14] (.node 1101524910080 [13,24] .empty .empty) .empty) (.node 1101592002561 [14] (.node 1101592002560 [13,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P01HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018945 [14] (.node 1101592010754 [55,57] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [13,55,57] .empty .empty)) (.node 1101659111424 [13,24] (.node 1101592018946 [53] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659119616 [13,55,57] (.node 1101659111426 [53,61] .empty .empty) .empty) (.node 1101659127808 [13,24] (.node 1101659119618 [43,32,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P01HintChunk2 : LaneHints := .node 1101592010752 [13,24] residueSplitUniformBenchRoot18R058P01HintChunk0 residueSplitUniformBenchRoot18R058P01HintChunk1
private def residueSplitUniformBenchRoot18R058P01HintChunk3 : LaneHints := (.node 1101793337345 [14] (.node 1101726228482 [43,32,37] (.node 1101726220290 [43,32,37] (.node 1101726220288 [13,24] (.node 1101659127810 [53,61] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [13,24] .empty .empty) .empty)) (.node 1101793329152 [13,24] (.node 1101726236673 [14] (.node 1101726236672 [13,32,37] .empty .empty) .empty) (.node 1101793337344 [13,55,57] (.node 1101793329153 [14] .empty .empty) .empty))) (.node 1101860438017 [14] (.node 1101793345537 [14] (.node 1101793345536 [13,24] (.node 1101793337346 [53] .empty .empty) .empty) (.node 1101860438016 [13,24] (.node 1101793345538 [55,57] .empty .empty) .empty)) (.node 1101860446209 [14] (.node 1101860446208 [13,24] (.node 1101860438018 [53,61] .empty .empty) .empty) (.node 1101860454400 [13,55,57] (.node 1101860446210 [53,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk4 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot18R058P01HintChunk2 residueSplitUniformBenchRoot18R058P01HintChunk3
private def residueSplitUniformBenchRoot18R058P01HintChunk5 : LaneHints := (.node 2201103638530 [44] (.node 2201036554248 [20] (.node 2201036529672 [21] (.node 2201036529666 [54] (.node 1101860454402 [43,32,37] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [21] .empty .empty) .empty)) (.node 2201036578824 [54] (.node 2201036578821 [0] (.node 2201036578818 [20] .empty .empty) .empty) (.node 2201103630344 [8] (.node 2201103630338 [0] .empty .empty) .empty))) (.node 2201103654914 [0] (.node 2201103646722 [33,50] (.node 2201103638536 [7] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646728 [22] (.node 2201103646725 [0] .empty .empty) .empty)) (.node 2201103663106 [8] (.node 2201103654920 [48,71] (.node 2201103654917 [7] .empty .empty) .empty) (.node 2201103663112 [21] (.node 2201103663109 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk6 : LaneHints := (.node 2201237864453 [0] (.node 2201103687685 [0] (.node 2201103679493 [8] (.node 2201103671304 [48,60] (.node 2201103671301 [0] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [7] (.node 2201103679496 [7] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103695874 [22] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201237864450 [47,28] (.node 2201103695880 [48,83] .empty .empty) .empty))) (.node 2201237913605 [0] (.node 2201237889029 [0] (.node 2201237889026 [20] (.node 2201237864456 [21] .empty .empty) .empty) (.node 2201237913602 [21] (.node 2201237889032 [44,47,28] .empty .empty) .empty)) (.node 2201304956933 [58] (.node 2201304956930 [0] (.node 2201237913608 [20] .empty .empty) .empty) (.node 2201304965122 [47,28] (.node 2201304956936 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk7 : LaneHints := .node 2201103671298 [33,50] residueSplitUniformBenchRoot18R058P01HintChunk5 residueSplitUniformBenchRoot18R058P01HintChunk6
private def residueSplitUniformBenchRoot18R058P01HintChunk8 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot18R058P01HintChunk4 residueSplitUniformBenchRoot18R058P01HintChunk7
private def residueSplitUniformBenchRoot18R058P01HintChunk9 : LaneHints := (.node 2201304997896 [20] (.node 2201304981512 [7] (.node 2201304973320 [8] (.node 2201304973314 [7] (.node 2201304965128 [34,59] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [8] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989704 [22] (.node 2201304989701 [0] (.node 2201304989698 [54,85] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [8] .empty .empty) .empty))) (.node 2201305014280 [34,28] (.node 2201305006088 [58] (.node 2201305006085 [7] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014274 [22] .empty .empty) .empty)) (.node 2201305022472 [7] (.node 2201305022469 [0] (.node 2201305022466 [21] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk10 : LaneHints := (.node 2201506299906 [34,59] (.node 2201506283522 [0] (.node 2201439232002 [21] (.node 2201439207429 [0] (.node 2201439207426 [44,74] .empty .empty) (.node 2201439207432 [21] .empty .empty)) (.node 2201439232008 [20] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506291714 [20] (.node 2201506283528 [8] (.node 2201506283525 [22] .empty .empty) .empty) (.node 2201506291720 [7] (.node 2201506291717 [0] .empty .empty) .empty))) (.node 2201506316290 [8] (.node 2201506308098 [0] (.node 2201506299912 [33,28] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308104 [22] (.node 2201506308101 [7] .empty .empty) .empty)) (.node 2201506324482 [22] (.node 2201506316296 [77] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324488 [33,50] (.node 2201506324485 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk11 : LaneHints := .node 2201439182856 [60] residueSplitUniformBenchRoot18R058P01HintChunk9 residueSplitUniformBenchRoot18R058P01HintChunk10
private def residueSplitUniformBenchRoot18R058P01HintChunk12 : LaneHints := (.node 2201640542213 [0] (.node 2201506349061 [0] (.node 2201506340869 [0] (.node 2201506332680 [7] (.node 2201506332677 [8] .empty .empty) (.node 2201506340866 [7] .empty .empty)) (.node 2201506349058 [34,28] (.node 2201506340872 [8] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [20] (.node 2201506349064 [22] .empty .empty) .empty) (.node 2201640542210 [21] (.node 2201640517640 [54] .empty .empty) .empty))) (.node 2201707610120 [8] (.node 2201640566789 [0] (.node 2201640566786 [54] (.node 2201640542216 [20] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201640566792 [21] .empty .empty) .empty)) (.node 2201707618312 [48,83] (.node 2201707618309 [0] (.node 2201707618306 [22] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626498 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk13 : LaneHints := (.node 2201707667458 [33,50] (.node 2201707651074 [8] (.node 2201707642882 [33,50] (.node 2201707634693 [8] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [7] .empty .empty)) (.node 2201707642888 [48,60] (.node 2201707642885 [0] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707651080 [21] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [48,71] (.node 2201707659269 [7] .empty .empty) .empty))) (.node 2201841836034 [21] (.node 2201707675650 [44] (.node 2201707667464 [22] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675656 [7] (.node 2201707675653 [0] .empty .empty) .empty)) (.node 2201841860610 [20] (.node 2201841836040 [20] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841860616 [44,47,28] (.node 2201841860613 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk14 : LaneHints := .node 2201707626504 [8] residueSplitUniformBenchRoot18R058P01HintChunk12 residueSplitUniformBenchRoot18R058P01HintChunk13
private def residueSplitUniformBenchRoot18R058P01HintChunk15 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot18R058P01HintChunk11 residueSplitUniformBenchRoot18R058P01HintChunk14
private def residueSplitUniformBenchRoot18R058P01HintChunk16 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot18R058P01HintChunk8 residueSplitUniformBenchRoot18R058P01HintChunk15
private def residueSplitUniformBenchRoot18R058P01HintChunk17 : LaneHints := (.node 2201908944901 [0] (.node 2201908936709 [58] (.node 2201841885192 [21] (.node 2201841885189 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [21] (.node 2201908936712 [8] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908953090 [22] (.node 2201908944904 [7] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908953096 [34,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P01HintChunk18 : LaneHints := (.node 2201908977672 [22] (.node 2201908969480 [20] (.node 2201908969474 [8] (.node 2201908961288 [58] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [54,85] .empty .empty) .empty)) (.node 2201908985864 [7] (.node 2201908985861 [8] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P01HintChunk19 : LaneHints := .node 2201908961285 [7] residueSplitUniformBenchRoot18R058P01HintChunk17 residueSplitUniformBenchRoot18R058P01HintChunk18
private def residueSplitUniformBenchRoot18R058P01HintChunk20 : LaneHints := (.node 2202110263298 [0] (.node 2202043195394 [44,74] (.node 2202043170818 [21] (.node 2201909002245 [0] (.node 2201909002242 [47,28] .empty .empty) (.node 2201909002248 [34,59] .empty .empty)) (.node 2202043170824 [20] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043219970 [20] (.node 2202043195400 [21] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043219976 [60] (.node 2202043219973 [0] .empty .empty) .empty))) (.node 2202110279682 [7] (.node 2202110271490 [34,28] (.node 2202110263304 [8] (.node 2202110263301 [22] .empty .empty) .empty) (.node 2202110271496 [22] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [8] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287880 [7] (.node 2202110287877 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk21 : LaneHints := .node 2201908994056 [8] residueSplitUniformBenchRoot18R058P01HintChunk19 residueSplitUniformBenchRoot18R058P01HintChunk20
private def residueSplitUniformBenchRoot18R058P01HintChunk22 : LaneHints := (.node 2202110328837 [0] (.node 2202110312453 [7] (.node 2202110304261 [0] (.node 2202110296072 [33,50] (.node 2202110296069 [0] .empty .empty) (.node 2202110304258 [8] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [77] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320642 [34,59] (.node 2202110312456 [22] .empty .empty) .empty) (.node 2202110328834 [20] (.node 2202110320648 [33,28] .empty .empty) .empty))) (.node 3300548206609 [40] (.node 3300548157451 [2] (.node 3300548157442 [51] (.node 2202110328840 [7] .empty .empty) .empty) (.node 3300548206600 [6] (.node 3300548157460 [15] .empty .empty) .empty)) (.node 3300548231179 [2] (.node 3300548231170 [51] (.node 3300548206618 [39] .empty .empty) .empty) (.node 3300548280328 [6] (.node 3300548231188 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk23 : LaneHints := (.node 3300615282714 [35] (.node 3300548354074 [30] (.node 3300548304916 [15] (.node 3300548304898 [51] (.node 3300548280346 [39] .empty .empty) (.node 3300548304907 [2] .empty .empty)) (.node 3300548354065 [40] (.node 3300548354056 [6] .empty .empty) .empty)) (.node 3300615258135 [5] (.node 3300615258126 [12] (.node 3300615258117 [6] .empty .empty) .empty) (.node 3300615282705 [2] (.node 3300615282696 [41,42] .empty .empty) .empty))) (.node 3300615356442 [5] (.node 3300615331863 [12] (.node 3300615331854 [52,82] (.node 3300615331845 [5] .empty .empty) .empty) (.node 3300615356433 [2] (.node 3300615356424 [35] .empty .empty) .empty)) (.node 3300615405591 [36,49] (.node 3300615405582 [5] (.node 3300615405573 [12] .empty .empty) .empty) (.node 3300615430161 [2] (.node 3300615430152 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk24 : LaneHints := .node 3300548280337 [30] residueSplitUniformBenchRoot18R058P01HintChunk22 residueSplitUniformBenchRoot18R058P01HintChunk23
private def residueSplitUniformBenchRoot18R058P01HintChunk25 : LaneHints := .node 2202110296066 [22] residueSplitUniformBenchRoot18R058P01HintChunk21 residueSplitUniformBenchRoot18R058P01HintChunk24
private def residueSplitUniformBenchRoot18R058P01HintChunk26 : LaneHints := (.node 3301152292872 [6] (.node 3301152219144 [6] (.node 3301152194562 [46] (.node 3301152145425 [29,38] (.node 3301152145416 [6] .empty .empty) (.node 3301152145434 [40] .empty .empty)) (.node 3301152194580 [15] (.node 3301152194571 [2] .empty .empty) .empty)) (.node 3301152268290 [46] (.node 3301152219162 [30] (.node 3301152219153 [29,38] .empty .empty) .empty) (.node 3301152268308 [15] (.node 3301152268299 [2] .empty .empty) .empty))) (.node 3301219237893 [6] (.node 3301152342018 [46] (.node 3301152292890 [40] (.node 3301152292881 [29,30] .empty .empty) .empty) (.node 3301152342036 [15] (.node 3301152342027 [2] .empty .empty) .empty)) (.node 3301219287048 [5] (.node 3301219237911 [5] (.node 3301219237902 [35,62] .empty .empty) .empty) (.node 3301219311621 [6] (.node 3301219287057 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk27 : LaneHints := (.node 3301756166152 [6] (.node 3301219385367 [35,36] (.node 3301219360794 [5] (.node 3301219360776 [12] (.node 3301219311639 [36,49] .empty .empty) (.node 3301219360785 [2] .empty .empty)) (.node 3301219385358 [52,62] (.node 3301219385349 [5] .empty .empty) .empty)) (.node 3301756116994 [45] (.node 3301219434522 [12] (.node 3301219434513 [2] .empty .empty) .empty) (.node 3301756117012 [15] (.node 3301756117003 [2] .empty .empty) .empty))) (.node 3301756239880 [6] (.node 3301756190722 [45] (.node 3301756166170 [29,30] (.node 3301756166161 [39] .empty .empty) .empty) (.node 3301756190740 [15] (.node 3301756190731 [2] .empty .empty) .empty)) (.node 3301756264450 [45] (.node 3301756239898 [29,38] (.node 3301756239889 [39] .empty .empty) .empty) (.node 3301756264468 [15] (.node 3301756264459 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk28 : LaneHints := .node 3301219311630 [5] residueSplitUniformBenchRoot18R058P01HintChunk26 residueSplitUniformBenchRoot18R058P01HintChunk27
private def residueSplitUniformBenchRoot18R058P01HintChunk29 : LaneHints := (.node 3301823315985 [2] (.node 3301823242257 [2] (.node 3301823217678 [52,78,86] (.node 3301756313626 [29,38] (.node 3301756313617 [30] .empty .empty) (.node 3301823217669 [12] .empty .empty)) (.node 3301823242248 [12] (.node 3301823217687 [5] .empty .empty) .empty)) (.node 3301823291406 [12] (.node 3301823291397 [5] (.node 3301823242266 [41,42] .empty .empty) .empty) (.node 3301823315976 [41,42] (.node 3301823291415 [36,49] .empty .empty) .empty))) (.node 3301823389713 [2] (.node 3301823365134 [5] (.node 3301823365125 [6] (.node 3301823315994 [5] .empty .empty) .empty) (.node 3301823389704 [5] (.node 3301823365143 [12] .empty .empty) .empty)) (.node 3302360104977 [40] (.node 3302360104968 [6] (.node 3301823389722 [12] .empty .empty) .empty) (.node 3302360154114 [51] (.node 3302360104986 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk30 : LaneHints := (.node 3302360301588 [15] (.node 3302360227860 [15] (.node 3302360178714 [39] (.node 3302360178696 [6] (.node 3302360154132 [15] .empty .empty) (.node 3302360178705 [30] .empty .empty)) (.node 3302360227851 [2] (.node 3302360227842 [51] .empty .empty) .empty)) (.node 3302360252442 [39] (.node 3302360252433 [40] (.node 3302360252424 [6] .empty .empty) .empty) (.node 3302360301579 [2] (.node 3302360301570 [51] .empty .empty) .empty))) (.node 3302427246618 [41,42] (.node 3302427197463 [5] (.node 3302427197454 [12] (.node 3302427197445 [6] .empty .empty) .empty) (.node 3302427246609 [2] (.node 3302427246600 [5] .empty .empty) .empty)) (.node 3302427271191 [36,49] (.node 3302427271182 [5] (.node 3302427271173 [12] .empty .empty) .empty) (.node 3302427320337 [2] (.node 3302427320328 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk31 : LaneHints := .node 3302360154123 [2] residueSplitUniformBenchRoot18R058P01HintChunk29 residueSplitUniformBenchRoot18R058P01HintChunk30
private def residueSplitUniformBenchRoot18R058P01HintChunk32 : LaneHints := .node 3301756313608 [6] residueSplitUniformBenchRoot18R058P01HintChunk28 residueSplitUniformBenchRoot18R058P01HintChunk31
private def residueSplitUniformBenchRoot18R058P01HintChunk33 : LaneHints := .node 3300615430170 [41,42] residueSplitUniformBenchRoot18R058P01HintChunk25 residueSplitUniformBenchRoot18R058P01HintChunk32
private def residueSplitUniformBenchRoot18R058P01HintChunk34 : LaneHints := .node 2201841885186 [47,28] residueSplitUniformBenchRoot18R058P01HintChunk16 residueSplitUniformBenchRoot18R058P01HintChunk33
private def residueSplitUniformBenchRoot18R058P01HintChunk35 : LaneHints := (.node 3302964076546 [46] (.node 3302427394056 [41,42] (.node 3302427344910 [52,82] (.node 3302427344901 [5] .empty .empty) (.node 3302427344919 [12] .empty .empty)) (.node 3302427394074 [35] (.node 3302427394065 [2] .empty .empty) .empty)) (.node 3302964125704 [6] (.node 3302964076564 [15] (.node 3302964076555 [2] .empty .empty) .empty) (.node 3302964125722 [40] (.node 3302964125713 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P01HintChunk36 : LaneHints := (.node 3302964224011 [2] (.node 3302964199441 [29,38] (.node 3302964150292 [15] (.node 3302964150283 [2] .empty .empty) (.node 3302964199432 [6] .empty .empty)) (.node 3302964224002 [46] (.node 3302964199450 [30] .empty .empty) .empty)) (.node 3302964273169 [29,38] (.node 3302964273160 [6] (.node 3302964224020 [15] .empty .empty) .empty) (.node 3303031177221 [6] (.node 3302964273178 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P01HintChunk37 : LaneHints := .node 3302964150274 [46] residueSplitUniformBenchRoot18R058P01HintChunk35 residueSplitUniformBenchRoot18R058P01HintChunk36
private def residueSplitUniformBenchRoot18R058P01HintChunk38 : LaneHints := (.node 3303031349256 [5] (.node 3303031275528 [12] (.node 3303031250949 [5] (.node 3303031201809 [2] (.node 3303031177239 [5] .empty .empty) (.node 3303031201818 [12] .empty .empty)) (.node 3303031250967 [35,36] (.node 3303031250958 [52,62] .empty .empty) .empty)) (.node 3303031324677 [6] (.node 3303031275546 [5] (.node 3303031275537 [2] .empty .empty) .empty) (.node 3303031324695 [36,49] (.node 3303031324686 [5] .empty .empty) .empty))) (.node 3303568113675 [2] (.node 3303568064529 [30] (.node 3303568064520 [6] (.node 3303031349265 [2] .empty .empty) .empty) (.node 3303568113666 [45] (.node 3303568064538 [29,38] .empty .empty) .empty)) (.node 3303568138257 [39] (.node 3303568138248 [6] (.node 3303568113684 [15] .empty .empty) .empty) (.node 3303568187394 [45] (.node 3303568138266 [29,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk39 : LaneHints := .node 3303031177230 [35,62] residueSplitUniformBenchRoot18R058P01HintChunk37 residueSplitUniformBenchRoot18R058P01HintChunk38
private def residueSplitUniformBenchRoot18R058P01HintChunk40 : LaneHints := (.node 3303635206170 [12] (.node 3303568261140 [15] (.node 3303568211994 [29,30] (.node 3303568211976 [6] (.node 3303568187412 [15] .empty .empty) (.node 3303568211985 [39] .empty .empty)) (.node 3303568261131 [2] (.node 3303568261122 [45] .empty .empty) .empty)) (.node 3303635157015 [5] (.node 3303635157006 [52,78,86] (.node 3303635156997 [12] .empty .empty) .empty) (.node 3303635206161 [2] (.node 3303635206152 [5] .empty .empty) .empty))) (.node 3303635279898 [5] (.node 3303635230743 [12] (.node 3303635230734 [5] (.node 3303635230725 [6] .empty .empty) .empty) (.node 3303635279889 [2] (.node 3303635279880 [41,42] .empty .empty) .empty)) (.node 3303635304471 [36,49] (.node 3303635304462 [12] (.node 3303635304453 [5] .empty .empty) .empty) (.node 3303635353617 [2] (.node 3303635353608 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk41 : LaneHints := (.node 4400731013134 [9] (.node 4400127401998 [1] (.node 4400127180814 [3] (.node 4400126959657 [1] (.node 4400126959630 [4] .empty .empty) (.node 4400126959684 [3] .empty .empty)) (.node 4400127180868 [1] (.node 4400127180841 [4] .empty .empty) .empty)) (.node 4400730914842 [25] (.node 4400127402052 [4] (.node 4400127402025 [3] .empty .empty) .empty) (.node 4400730914896 [1] (.node 4400730914869 [26] .empty .empty) .empty))) (.node 4400731136026 [25] (.node 4400731062280 [11] (.node 4400731013188 [23] (.node 4400731013161 [56] .empty .empty) .empty) (.node 4400731062334 [1] (.node 4400731062307 [10] .empty .empty) .empty)) (.node 4400731234318 [9] (.node 4400731136080 [10] (.node 4400731136053 [1] .empty .empty) .empty) (.node 4400731234372 [16] (.node 4400731234345 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk42 : LaneHints := .node 3303635353626 [41,42] residueSplitUniformBenchRoot18R058P01HintChunk40 residueSplitUniformBenchRoot18R058P01HintChunk41
private def residueSplitUniformBenchRoot18R058P01HintChunk43 : LaneHints := .node 3303568187403 [2] residueSplitUniformBenchRoot18R058P01HintChunk39 residueSplitUniformBenchRoot18R058P01HintChunk42
private def residueSplitUniformBenchRoot18R058P01HintChunk44 : LaneHints := (.node 4401334845481 [80] (.node 4400731455529 [16] (.node 4400731357237 [26] (.node 4400731283518 [11] (.node 4400731283491 [1] .empty .empty) (.node 4400731357210 [1] .empty .empty)) (.node 4400731455502 [9] (.node 4400731357264 [23] .empty .empty) .empty)) (.node 4400731504675 [11] (.node 4400731504648 [1] (.node 4400731455556 [27] .empty .empty) .empty) (.node 4401334845454 [4] (.node 4400731504702 [10] .empty .empty) .empty))) (.node 4401335287849 [3] (.node 4401335066665 [4] (.node 4401335066638 [3] (.node 4401334845508 [3] .empty .empty) .empty) (.node 4401335287822 [9] (.node 4401335066692 [27] .empty .empty) .empty)) (.node 4401938972713 [1] (.node 4401938972686 [3] (.node 4401335287876 [4] .empty .empty) .empty) (.node 4401939193870 [1] (.node 4401938972740 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk45 : LaneHints := (.node 4402542977104 [31] (.node 4402542829630 [10] (.node 4401939415108 [1] (.node 4401939415054 [9] (.node 4401939193924 [3] .empty .empty) (.node 4401939415081 [3] .empty .empty)) (.node 4402542829603 [1] (.node 4402542829576 [31] .empty .empty) .empty)) (.node 4402542878788 [16] (.node 4402542878761 [23] (.node 4402542878734 [9] .empty .empty) .empty) (.node 4402542977077 [1] (.node 4402542977050 [25] .empty .empty) .empty))) (.node 4402543099972 [23] (.node 4402543050814 [1] (.node 4402543050787 [31] (.node 4402543050760 [10] .empty .empty) .empty) (.node 4402543099945 [56] (.node 4402543099918 [9] .empty .empty) .empty)) (.node 4402543198288 [1] (.node 4402543198261 [26] (.node 4402543198234 [25] .empty .empty) .empty) (.node 4402543271971 [10] (.node 4402543271944 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk46 : LaneHints := .node 4401939193897 [79,81] residueSplitUniformBenchRoot18R058P01HintChunk44 residueSplitUniformBenchRoot18R058P01HintChunk45
private def residueSplitUniformBenchRoot18R058P01HintChunk47 : LaneHints := (.node 4403147227150 [4] (.node 4403146784782 [10] (.node 4402543419418 [1] (.node 4402543321129 [16] (.node 4402543321102 [9] .empty .empty) (.node 4402543321156 [27] .empty .empty)) (.node 4402543419472 [11] (.node 4402543419445 [26] .empty .empty) .empty)) (.node 4403147005966 [3] (.node 4403146784836 [4] (.node 4403146784809 [3] .empty .empty) .empty) (.node 4403147006020 [10] (.node 4403147005993 [4] .empty .empty) .empty))) (.node 4403751059470 [9] (.node 4403750838286 [1] (.node 4403147227204 [3] (.node 4403147227177 [10] .empty .empty) .empty) (.node 4403750838340 [27] (.node 4403750838313 [4] .empty .empty) .empty)) (.node 4403751280654 [4] (.node 4403751059524 [4] (.node 4403751059497 [1] .empty .empty) .empty) (.node 4403751280708 [1] (.node 4403751280681 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk48 : LaneHints := (.node 4404355113001 [16] (.node 4404354940963 [1] (.node 4404354891817 [23] (.node 4404354793552 [11] (.node 4404354793525 [1] .empty .empty) (.node 4404354891790 [9] .empty .empty)) (.node 4404354940936 [11] (.node 4404354891844 [16] .empty .empty) .empty)) (.node 4404355014709 [26] (.node 4404355014682 [1] (.node 4404354940990 [16] .empty .empty) .empty) (.node 4404355112974 [9] (.node 4404355014736 [10] .empty .empty) .empty))) (.node 4404355235893 [26] (.node 4404355162147 [16] (.node 4404355162120 [1] (.node 4404355113028 [27] .empty .empty) .empty) (.node 4404355235866 [25] (.node 4404355162174 [11] .empty .empty) .empty)) (.node 4404355334185 [56] (.node 4404355334158 [9] (.node 4404355235920 [1] .empty .empty) .empty) (.node 4404355383304 [16] (.node 4404355334212 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk49 : LaneHints := .node 4404354793498 [25] residueSplitUniformBenchRoot18R058P01HintChunk47 residueSplitUniformBenchRoot18R058P01HintChunk48
private def residueSplitUniformBenchRoot18R058P01HintChunk50 : LaneHints := .node 4402543271998 [31] residueSplitUniformBenchRoot18R058P01HintChunk46 residueSplitUniformBenchRoot18R058P01HintChunk49
private def residueSplitUniformBenchRoot18R058P01HintChunk51 : LaneHints := .node 4400731283464 [10] residueSplitUniformBenchRoot18R058P01HintChunk43 residueSplitUniformBenchRoot18R058P01HintChunk50
private def residueSplitUniformBenchRoot18R058P01HintChunk52 : LaneHints := (.node 4405562851396 [4] (.node 4404958945348 [4] (.node 4404958724164 [11] (.node 4404958724110 [3] (.node 4404355383358 [1] .empty .empty) (.node 4404958724137 [4] .empty .empty)) (.node 4404958945321 [3] (.node 4404958945294 [11] .empty .empty) .empty)) (.node 4404959166532 [3] (.node 4404959166505 [11] (.node 4404959166478 [4] .empty .empty) .empty) (.node 4405562851369 [3] (.node 4405562851342 [1] .empty .empty) .empty))) (.node 4405563293764 [3] (.node 4405563072580 [1] (.node 4405563072553 [4] (.node 4405563072526 [3] .empty .empty) .empty) (.node 4405563293737 [1] (.node 4405563293710 [4] .empty .empty) .empty)) (.node 4406166708286 [10] (.node 4406166708259 [11] (.node 4406166708232 [1] .empty .empty) .empty) (.node 4406166757417 [16] (.node 4406166757390 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk53 : LaneHints := (.node 4406167150600 [11] (.node 4406166978574 [9] (.node 4406166929416 [10] (.node 4406166855733 [26] (.node 4406166855706 [1] .empty .empty) (.node 4406166855760 [23] .empty .empty)) (.node 4406166929470 [11] (.node 4406166929443 [1] .empty .empty) .empty)) (.node 4406167076890 [25] (.node 4406166978628 [16] (.node 4406166978601 [23] .empty .empty) .empty) (.node 4406167076944 [10] (.node 4406167076917 [1] .empty .empty) .empty))) (.node 4406167298074 [25] (.node 4406167199758 [9] (.node 4406167150654 [1] (.node 4406167150627 [10] .empty .empty) .empty) (.node 4406167199812 [23] (.node 4406167199785 [56] .empty .empty) .empty)) (.node 4406770663438 [4] (.node 4406167298128 [1] (.node 4406167298101 [26] .empty .empty) .empty) (.node 4406770663492 [3] (.node 4406770663465 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk54 : LaneHints := .node 4406166757444 [27] residueSplitUniformBenchRoot18R058P01HintChunk52 residueSplitUniformBenchRoot18R058P01HintChunk53
private def residueSplitUniformBenchRoot18R058P01HintChunk55 : LaneHints := (.node 4407375159337 [1] (.node 4407374716969 [3] (.node 4406771105833 [4] (.node 4406770884676 [4] (.node 4406770884649 [3] .empty .empty) (.node 4406771105806 [3] .empty .empty)) (.node 4407374716942 [9] (.node 4406771105860 [27] .empty .empty) .empty)) (.node 4407374938153 [79,81] (.node 4407374938126 [1] (.node 4407374716996 [1] .empty .empty) .empty) (.node 4407375159310 [3] (.node 4407374938180 [3] .empty .empty) .empty))) (.node 4407978770473 [16] (.node 4407978672181 [26] (.node 4407978672154 [1] (.node 4407375159364 [27] .empty .empty) .empty) (.node 4407978770446 [9] (.node 4407978672208 [11] .empty .empty) .empty)) (.node 4407978819619 [10] (.node 4407978819592 [1] (.node 4407978770500 [27] .empty .empty) .empty) (.node 4407978893338 [25] (.node 4407978819646 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk56 : LaneHints := (.node 4407979212868 [16] (.node 4407979040830 [1] (.node 4407978991684 [23] (.node 4407978991630 [9] (.node 4407978893392 [1] .empty .empty) (.node 4407978991657 [56] .empty .empty)) (.node 4407979040803 [31] (.node 4407979040776 [10] .empty .empty) .empty)) (.node 4407979114576 [31] (.node 4407979114549 [1] (.node 4407979114522 [25] .empty .empty) .empty) (.node 4407979212841 [23] (.node 4407979212814 [9] .empty .empty) .empty))) (.node 4408582602820 [4] (.node 4407979262014 [10] (.node 4407979261987 [1] (.node 4407979261960 [31] .empty .empty) .empty) (.node 4408582602793 [3] (.node 4408582602766 [10] .empty .empty) .empty)) (.node 4408582824004 [3] (.node 4408582823977 [10] (.node 4408582823950 [4] .empty .empty) .empty) (.node 4408583045161 [4] (.node 4408583045134 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk57 : LaneHints := .node 4407978893365 [26] residueSplitUniformBenchRoot18R058P01HintChunk55 residueSplitUniformBenchRoot18R058P01HintChunk56
private def residueSplitUniformBenchRoot18R058P01HintChunk58 : LaneHints := .node 4406770884622 [9] residueSplitUniformBenchRoot18R058P01HintChunk54 residueSplitUniformBenchRoot18R058P01HintChunk57
private def residueSplitUniformBenchRoot18R058P01HintChunk59 : LaneHints := (.node 4409790636046 [9] (.node 4409187172366 [1] (.node 4409186951182 [9] (.node 4409186730025 [84] (.node 4409186729998 [4] .empty .empty) (.node 4409186730052 [1] .empty .empty)) (.node 4409186951236 [4] (.node 4409186951209 [1] .empty .empty) .empty)) (.node 4409790586888 [16] (.node 4409187172420 [27] (.node 4409187172393 [4] .empty .empty) .empty) (.node 4409790586942 [1] (.node 4409790586915 [11] .empty .empty) .empty))) (.node 4409790808072 [1] (.node 4409790734362 [25] (.node 4409790636100 [23] (.node 4409790636073 [56] .empty .empty) .empty) (.node 4409790734416 [1] (.node 4409790734389 [26] .empty .empty) .empty)) (.node 4409790857230 [9] (.node 4409790808126 [11] (.node 4409790808099 [16] .empty .empty) .empty) (.node 4409790857284 [27] (.node 4409790857257 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk60 : LaneHints := (.node 4410394542121 [4] (.node 4409791078441 [23] (.node 4409791029283 [1] (.node 4409790955600 [10] (.node 4409790955573 [26] .empty .empty) (.node 4409791029256 [11] .empty .empty)) (.node 4409791078414 [9] (.node 4409791029310 [16] .empty .empty) .empty)) (.node 4409791176757 [1] (.node 4409791176730 [25] (.node 4409791078468 [16] .empty .empty) .empty) (.node 4410394542094 [3] (.node 4409791176784 [11] .empty .empty) .empty))) (.node 4410394984489 [3] (.node 4410394763305 [11] (.node 4410394763278 [4] (.node 4410394542148 [11] .empty .empty) .empty) (.node 4410394984462 [11] (.node 4410394763332 [3] .empty .empty) .empty)) (.node 5503262908538 [19] (.node 5503262908457 [17] (.node 4410394984516 [4] .empty .empty) .empty) (.node 5503263572009 [18] (.node 5503262908619 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk61 : LaneHints := .node 4409790955546 [1] residueSplitUniformBenchRoot18R058P01HintChunk59 residueSplitUniformBenchRoot18R058P01HintChunk60
private def residueSplitUniformBenchRoot18R058P01HintChunk62 : LaneHints := (.node 5508699685067 [19] (.node 5508698357963 [18] (.node 5503264235723 [17] (.node 5503264235561 [19] (.node 5503263572171 [19] .empty .empty) (.node 5503264235642 [18] .empty .empty)) (.node 5508698357882 [19] (.node 5508698357801 [17] .empty .empty) .empty)) (.node 5508699021515 [17] (.node 5508699021434 [18] (.node 5508699021353 [19] .empty .empty) .empty) (.node 5508699684986 [17] (.node 5508699684905 [18] .empty .empty) .empty))) (.node 5514135208139 [18] (.node 5514134544587 [17] (.node 5514134544506 [18] (.node 5514134544425 [19] .empty .empty) .empty) (.node 5514135208058 [19] (.node 5514135207977 [17] .empty .empty) .empty)) (.node 5514135871691 [19] (.node 5514135871610 [17] (.node 5514135871529 [18] .empty .empty) .empty) (.node 5519569993850 [18] (.node 5519569993769 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk63 : LaneHints := (.node 5525007507497 [17] (.node 5525006180393 [18] (.node 5519571320873 [17] (.node 5519570657402 [17] (.node 5519570657321 [18] .empty .empty) (.node 5519570657483 [19] .empty .empty)) (.node 5519571321035 [18] (.node 5519571320954 [19] .empty .empty) .empty)) (.node 5525006843945 [19] (.node 5525006180555 [19] (.node 5525006180474 [17] .empty .empty) .empty) (.node 5525006844107 [17] (.node 5525006844026 [18] .empty .empty) .empty))) (.node 5530442293289 [17] (.node 5530441629737 [18] (.node 5525007507659 [18] (.node 5525007507578 [19] .empty .empty) .empty) (.node 5530441629899 [19] (.node 5530441629818 [17] .empty .empty) .empty)) (.node 5530442956841 [19] (.node 5530442293451 [18] (.node 5530442293370 [19] .empty .empty) .empty) (.node 5530442957003 [17] (.node 5530442956922 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R058P01HintChunk64 : LaneHints := .node 5519569993931 [17] residueSplitUniformBenchRoot18R058P01HintChunk62 residueSplitUniformBenchRoot18R058P01HintChunk63
private def residueSplitUniformBenchRoot18R058P01HintChunk65 : LaneHints := .node 5503263572090 [17] residueSplitUniformBenchRoot18R058P01HintChunk61 residueSplitUniformBenchRoot18R058P01HintChunk64
private def residueSplitUniformBenchRoot18R058P01HintChunk66 : LaneHints := .node 4408583045188 [10] residueSplitUniformBenchRoot18R058P01HintChunk58 residueSplitUniformBenchRoot18R058P01HintChunk65
private def residueSplitUniformBenchRoot18R058P01HintChunk67 : LaneHints := .node 4404355383331 [11] residueSplitUniformBenchRoot18R058P01HintChunk51 residueSplitUniformBenchRoot18R058P01HintChunk66
private def residueSplitUniformBenchRoot18R058P01HintChunk68 : LaneHints := .node 3302427320346 [5] residueSplitUniformBenchRoot18R058P01HintChunk34 residueSplitUniformBenchRoot18R058P01HintChunk67
def residueSplitUniformBenchRoot18R058P01Hints : LaneHints := residueSplitUniformBenchRoot18R058P01HintChunk68
theorem residueSplitUniformBenchRoot18R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R058P01Atoms residueSplitUniformBenchRoot18R058P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R058P01Atoms residueSplitUniformBenchRoot18R058P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R058P02Shot10,residueSplitUniformBenchRoot18R058P02Shot7,residueSplitUniformBenchRoot18R058P02Shot8,residueSplitUniformBenchRoot18R058P02Shot9,residueSplitUniformBenchRoot18R058P01Shot9,residueSplitUniformBenchRoot18R058P02Shot13,residueSplitUniformBenchRoot18R058P01Shot15,residueSplitUniformBenchRoot18R058P01Shot17,residueSplitUniformBenchRoot18R058P01Shot22,residueSplitUniformBenchRoot18R058P01Shot23,residueSplitUniformBenchRoot18R058P01Shot20,residueSplitUniformBenchRoot18R058P01Shot21,residueSplitUniformBenchRoot18R058P02Shot14,residueSplitUniformBenchRoot18R058P02Shot18,residueSplitUniformBenchRoot18R058P02Shot20,residueSplitUniformBenchRoot18R058P01Shot19,residueSplitUniformBenchRoot18R058P02Shot33,residueSplitUniformBenchRoot18R058P01Shot0,residueSplitUniformBenchRoot18R058P02Shot12,residueSplitUniformBenchRoot18R058P01Shot11,residueSplitUniformBenchRoot18R058P01Shot12,residueSplitUniformBenchRoot18R058P01Shot13,residueSplitUniformBenchRoot18R058P01Shot16,residueSplitUniformBenchRoot18R058P01Shot18,residueSplitUniformBenchRoot18R058P02Shot59,residueSplitUniformBenchRoot18R058P01Shot25,residueSplitUniformBenchRoot18R058P01Shot28,residueSplitUniformBenchRoot18R058P02Shot47,residueSplitUniformBenchRoot18R058P01Shot41,residueSplitUniformBenchRoot18R058P01Shot44,residueSplitUniformBenchRoot18R058P02Shot17,residueSplitUniformBenchRoot18R058P02Shot19,residueSplitUniformBenchRoot18R058P02Shot22,residueSplitUniformBenchRoot18R058P01Shot14,residueSplitUniformBenchRoot18R058P02Shot38,residueSplitUniformBenchRoot18R058P02Shot39,residueSplitUniformBenchRoot18R058P02Shot44,residueSplitUniformBenchRoot18R058P02Shot49,residueSplitUniformBenchRoot18R058P02Shot63,residueSplitUniformBenchRoot18R058P01Shot69,residueSplitUniformBenchRoot18R058P01Shot24,residueSplitUniformBenchRoot18R058P02Shot51,residueSplitUniformBenchRoot18R058P01Shot46,residueSplitUniformBenchRoot18R058P01Shot47,residueSplitUniformBenchRoot18R058P02Shot73,residueSplitUniformBenchRoot18R058P01Shot58,residueSplitUniformBenchRoot18R058P01Shot29,residueSplitUniformBenchRoot18R058P01Shot30,residueSplitUniformBenchRoot18R058P02Shot50,residueSplitUniformBenchRoot18R058P02Shot56,residueSplitUniformBenchRoot18R058P01Shot55,residueSplitUniformBenchRoot18R058P01Shot65,residueSplitUniformBenchRoot18R058P01Shot70,residueSplitUniformBenchRoot18R058P02Shot103,residueSplitUniformBenchRoot18R058P02Shot106,residueSplitUniformBenchRoot18R058P01Shot90,residueSplitUniformBenchRoot18R058P02Shot34,residueSplitUniformBenchRoot18R058P01Shot37,residueSplitUniformBenchRoot18R058P02Shot64,residueSplitUniformBenchRoot18R058P02Shot65,residueSplitUniformBenchRoot18R058P02Shot69,residueSplitUniformBenchRoot18R058P01Shot59,residueSplitUniformBenchRoot18R058P01Shot61,residueSplitUniformBenchRoot18R058P02Shot37,residueSplitUniformBenchRoot18R058P01Shot27,residueSplitUniformBenchRoot18R058P02Shot45,residueSplitUniformBenchRoot18R058P01Shot39,residueSplitUniformBenchRoot18R058P01Shot40,residueSplitUniformBenchRoot18R058P01Shot50,residueSplitUniformBenchRoot18R058P02Shot70,residueSplitUniformBenchRoot18R058P02Shot101,residueSplitUniformBenchRoot18R058P02Shot117,residueSplitUniformBenchRoot18R058P01Shot3,residueSplitUniformBenchRoot18R058P01Shot4,residueSplitUniformBenchRoot18R058P01Shot5,residueSplitUniformBenchRoot18R058P01Shot6,residueSplitUniformBenchRoot18R058P01Shot7,residueSplitUniformBenchRoot18R058P01Shot8,residueSplitUniformBenchRoot18R058P01Shot43,residueSplitUniformBenchRoot18R058P01Shot48,residueSplitUniformBenchRoot18R058P01Shot53,residueSplitUniformBenchRoot18R058P01Shot54,residueSplitUniformBenchRoot18R058P01Shot60,residueSplitUniformBenchRoot18R058P01Shot62,residueSplitUniformBenchRoot18R058P02Shot80,residueSplitUniformBenchRoot18R058P02Shot85,residueSplitUniformBenchRoot18R058P02Shot90,residueSplitUniformBenchRoot18R058P02Shot98,residueSplitUniformBenchRoot18R058P02Shot102,residueSplitUniformBenchRoot18R058P01Shot85,residueSplitUniformBenchRoot18R058P02Shot105,residueSplitUniformBenchRoot18R058P01Shot94,residueSplitUniformBenchRoot18R058P02Shot116,residueSplitUniformBenchRoot18R058P02Shot118]
def residueSplitUniformBenchRoot18R058P02Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(-105),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-57),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R058P02Same : residueSplitUniformBenchRoot18R058P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R058P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R058P02HintChunk0 : LaneHints := (.node 1101524910081 [71] (.node 1101524893698 [44,53] (.node 1101524893696 [17,21] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [71] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [17,37,39] .empty .empty) (.node 1101524910080 [17,21] .empty .empty))) (.node 1101592010752 [17,21] (.node 1101592002560 [17,21] (.node 1101524910082 [37,44,52,53,55] .empty .empty) (.node 1101592002561 [37,45,39] .empty .empty)) (.node 1101592010754 [52,55] (.node 1101592010753 [45,39] .empty .empty) (.node 1101592018944 [17,52,55] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk1 : LaneHints := (.node 1101659127809 [37,44,53] (.node 1101659119616 [17,52,55] (.node 1101659111425 [44,53] (.node 1101659111424 [17,21] (.node 1101592018946 [45] .empty .empty) .empty) (.node 1101659111426 [37,45,39] .empty .empty)) (.node 1101659119618 [37,44,39] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [17,21] .empty .empty))) (.node 1101726220290 [44,53] (.node 1101726220288 [17,21] (.node 1101659127810 [45,39] .empty .empty) (.node 1101726220289 [71] .empty .empty)) (.node 1101726228481 [71] (.node 1101726228480 [17,21] .empty .empty) (.node 1101726228482 [37,44,52,53,55] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk2 : LaneHints := .node 1101592018945 [21] residueSplitUniformBenchRoot18R058P02HintChunk0 residueSplitUniformBenchRoot18R058P02HintChunk1
private def residueSplitUniformBenchRoot18R058P02HintChunk3 : LaneHints := (.node 1101793345538 [52,55] (.node 1101793337345 [21] (.node 1101793329153 [37,45,39] (.node 1101793329152 [17,21] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793337344 [17,52,55] .empty .empty)) (.node 1101793345536 [17,21] (.node 1101793337346 [45] .empty .empty) (.node 1101793345537 [45,39] .empty .empty))) (.node 1101860446208 [17,21] (.node 1101860438017 [44,53] (.node 1101860438016 [17,21] .empty .empty) (.node 1101860438018 [37,45,39] .empty .empty)) (.node 1101860446210 [45,39] (.node 1101860446209 [37,44,53] .empty .empty) (.node 1101860454400 [17,52,55] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk4 : LaneHints := (.node 2201036529666 [62] (.node 2201036521476 [1] (.node 2201036521473 [16] (.node 1101860454402 [37,44,39] .empty .empty) (.node 2201036521474 [7] .empty .empty)) (.node 2201036521479 [2] (.node 2201036521477 [0] .empty .empty) (.node 2201036521480 [9] .empty .empty))) (.node 2201036537860 [1] (.node 2201036529672 [0] (.node 2201036529669 [8] .empty .empty) (.node 2201036537857 [57,93] .empty .empty)) (.node 2201036546049 [16] (.node 2201036537863 [2] .empty .empty) (.node 2201036546050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk5 : LaneHints := .node 1101860454401 [21] residueSplitUniformBenchRoot18R058P02HintChunk3 residueSplitUniformBenchRoot18R058P02HintChunk4
private def residueSplitUniformBenchRoot18R058P02HintChunk6 : LaneHints := .node 1101726236672 [17,37,39] residueSplitUniformBenchRoot18R058P02HintChunk2 residueSplitUniformBenchRoot18R058P02HintChunk5
private def residueSplitUniformBenchRoot18R058P02HintChunk7 : LaneHints := (.node 2201036562439 [2] (.node 2201036554245 [56] (.node 2201036546056 [7] (.node 2201036546055 [2] (.node 2201036546053 [0] .empty .empty) .empty) (.node 2201036554242 [9] .empty .empty)) (.node 2201036562433 [56] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [1] .empty .empty))) (.node 2201036570629 [0] (.node 2201036570626 [9] (.node 2201036570625 [16] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036570632 [6] (.node 2201036570631 [2] .empty .empty) (.node 2201036578818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk8 : LaneHints := (.node 2201103638533 [7] (.node 2201103630338 [12,6] (.node 2201036587012 [1] (.node 2201036587009 [84] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103630344 [7] (.node 2201103630341 [0] .empty .empty) (.node 2201103638530 [57] .empty .empty))) (.node 2201103646728 [0] (.node 2201103646722 [51] (.node 2201103638536 [0] .empty .empty) (.node 2201103646725 [48,49,87] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [7] .empty .empty) (.node 2201103654920 [42,68] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk9 : LaneHints := .node 2201036578821 [9] residueSplitUniformBenchRoot18R058P02HintChunk7 residueSplitUniformBenchRoot18R058P02HintChunk8
private def residueSplitUniformBenchRoot18R058P02HintChunk10 : LaneHints := (.node 2201103687682 [6] (.node 2201103671304 [0] (.node 2201103671298 [62,89] (.node 2201103663112 [0] (.node 2201103663109 [6] .empty .empty) .empty) (.node 2201103671301 [25] .empty .empty)) (.node 2201103679493 [0] (.node 2201103679490 [24,58] .empty .empty) (.node 2201103679496 [12,6] .empty .empty))) (.node 2201103695877 [48,49,51] (.node 2201103687688 [0] (.node 2201103687685 [8] .empty .empty) (.node 2201103695874 [25] .empty .empty)) (.node 2201170739201 [9] (.node 2201103695880 [0] .empty .empty) (.node 2201170739204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk11 : LaneHints := (.node 2201170780164 [1] (.node 2201170763777 [12,16] (.node 2201170755588 [1] (.node 2201170755585 [12,41] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170763783 [2] (.node 2201170763780 [1] .empty .empty) (.node 2201170780161 [41,61] .empty .empty))) (.node 2201170788359 [2] (.node 2201170788353 [8] (.node 2201170780167 [2] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170804740 [1] (.node 2201170804737 [41,61] .empty .empty) (.node 2201170804743 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk12 : LaneHints := .node 2201170739207 [2] residueSplitUniformBenchRoot18R058P02HintChunk10 residueSplitUniformBenchRoot18R058P02HintChunk11
private def residueSplitUniformBenchRoot18R058P02HintChunk13 : LaneHints := .node 2201103663106 [7] residueSplitUniformBenchRoot18R058P02HintChunk9 residueSplitUniformBenchRoot18R058P02HintChunk12
private def residueSplitUniformBenchRoot18R058P02HintChunk14 : LaneHints := .node 2201036546052 [1] residueSplitUniformBenchRoot18R058P02HintChunk6 residueSplitUniformBenchRoot18R058P02HintChunk13
private def residueSplitUniformBenchRoot18R058P02HintChunk15 : LaneHints := (.node 2201237864450 [56] (.node 2201237848072 [8] (.node 2201237848069 [0] (.node 2201237848068 [1] (.node 2201237848066 [7] .empty .empty) .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [9] .empty .empty) (.node 2201237856263 [2] .empty .empty))) (.node 2201237872642 [8] (.node 2201237864456 [0] (.node 2201237864453 [8] .empty .empty) (.node 2201237872641 [16] .empty .empty)) (.node 2201237872645 [0] (.node 2201237872644 [1] .empty .empty) (.node 2201237872647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk16 : LaneHints := (.node 2201237897220 [1] (.node 2201237889029 [9] (.node 2201237880839 [2] (.node 2201237880836 [1] (.node 2201237880833 [9] .empty .empty) .empty) (.node 2201237889026 [8] .empty .empty)) (.node 2201237897217 [16] (.node 2201237889032 [0] .empty .empty) (.node 2201237897218 [6] .empty .empty))) (.node 2201237905409 [9] (.node 2201237897223 [2] (.node 2201237897221 [0] .empty .empty) (.node 2201237897224 [7] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [1] .empty .empty) (.node 2201237913602 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk17 : LaneHints := .node 2201237872648 [6] residueSplitUniformBenchRoot18R058P02HintChunk15 residueSplitUniformBenchRoot18R058P02HintChunk16
private def residueSplitUniformBenchRoot18R058P02HintChunk18 : LaneHints := (.node 2201304973317 [24,68] (.node 2201304965122 [29,43] (.node 2201304956933 [0] (.node 2201304956930 [6] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956936 [12,7] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [25] .empty .empty) (.node 2201304973314 [6] .empty .empty))) (.node 2201304981512 [6] (.node 2201304981506 [64] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989701 [29,24,43] (.node 2201304989698 [62,91] .empty .empty) (.node 2201304989704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk19 : LaneHints := (.node 2201305014280 [0] (.node 2201305006085 [0] (.node 2201304997896 [0] (.node 2201304997893 [6] .empty .empty) (.node 2201305006082 [12,7] .empty .empty)) (.node 2201305014274 [25] (.node 2201305006088 [64] .empty .empty) (.node 2201305014277 [24,42] .empty .empty))) (.node 2201372065793 [12,8] (.node 2201305022469 [7] (.node 2201305022466 [9] .empty .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201372065799 [2] (.node 2201372065796 [1] .empty .empty) (.node 2201372073985 [42,60] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk20 : LaneHints := .node 2201304997890 [7] residueSplitUniformBenchRoot18R058P02HintChunk18 residueSplitUniformBenchRoot18R058P02HintChunk19
private def residueSplitUniformBenchRoot18R058P02HintChunk21 : LaneHints := .node 2201237913605 [29,24,43] residueSplitUniformBenchRoot18R058P02HintChunk17 residueSplitUniformBenchRoot18R058P02HintChunk20
private def residueSplitUniformBenchRoot18R058P02HintChunk22 : LaneHints := (.node 2201372114948 [1] (.node 2201372098561 [12,60] (.node 2201372090372 [1] (.node 2201372090369 [16] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098567 [2] (.node 2201372098564 [1] .empty .empty) (.node 2201372114945 [9] .empty .empty))) (.node 2201372123143 [2] (.node 2201372123137 [42,60] (.node 2201372114951 [2] .empty .empty) (.node 2201372123140 [1] .empty .empty)) (.node 2201439174658 [7] (.node 2201439174657 [16] .empty .empty) (.node 2201439174660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk23 : LaneHints := (.node 2201439199233 [16] (.node 2201439182856 [0] (.node 2201439182850 [8] (.node 2201439174664 [41,29] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182853 [9] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [8] .empty .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439199239 [2] (.node 2201439199236 [1] (.node 2201439199234 [6] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207426 [57,41,61] (.node 2201439199240 [7] .empty .empty) (.node 2201439207429 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk24 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot18R058P02HintChunk22 residueSplitUniformBenchRoot18R058P02HintChunk23
private def residueSplitUniformBenchRoot18R058P02HintChunk25 : LaneHints := (.node 2201439223816 [6] (.node 2201439223810 [29,24,43] (.node 2201439215623 [2] (.node 2201439215620 [1] (.node 2201439215617 [8] .empty .empty) .empty) (.node 2201439223809 [16] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223812 [1] .empty .empty) (.node 2201439223815 [2] .empty .empty))) (.node 2201439240193 [8] (.node 2201439232005 [24,58,51] (.node 2201439232002 [9] .empty .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [1] .empty .empty) (.node 2201506283522 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk26 : LaneHints := (.node 2201506308098 [7] (.node 2201506291720 [0] (.node 2201506291714 [8] (.node 2201506283528 [7] .empty .empty) (.node 2201506291717 [7] .empty .empty)) (.node 2201506299909 [25] (.node 2201506299906 [48,49,42] .empty .empty) (.node 2201506299912 [0] .empty .empty))) (.node 2201506316293 [6] (.node 2201506308104 [12,25] (.node 2201506308101 [0] .empty .empty) (.node 2201506316290 [7] .empty .empty)) (.node 2201506324482 [25] (.node 2201506316296 [0] .empty .empty) (.node 2201506324485 [29,24,43] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk27 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot18R058P02HintChunk25 residueSplitUniformBenchRoot18R058P02HintChunk26
private def residueSplitUniformBenchRoot18R058P02HintChunk28 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot18R058P02HintChunk24 residueSplitUniformBenchRoot18R058P02HintChunk27
private def residueSplitUniformBenchRoot18R058P02HintChunk29 : LaneHints := .node 2201372073988 [1] residueSplitUniformBenchRoot18R058P02HintChunk21 residueSplitUniformBenchRoot18R058P02HintChunk28
private def residueSplitUniformBenchRoot18R058P02HintChunk30 : LaneHints := .node 2201237848065 [16] residueSplitUniformBenchRoot18R058P02HintChunk14 residueSplitUniformBenchRoot18R058P02HintChunk29
private def residueSplitUniformBenchRoot18R058P02HintChunk31 : LaneHints := (.node 2201506349064 [0] (.node 2201506340869 [9] (.node 2201506332680 [6] (.node 2201506332677 [0] (.node 2201506332674 [12,25] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty)) (.node 2201506349058 [48,49,29] (.node 2201506340872 [0] .empty .empty) (.node 2201506349061 [24,58,51] .empty .empty))) (.node 2201573408772 [1] (.node 2201573392388 [1] (.node 2201573392385 [16] .empty .empty) (.node 2201573392391 [2] .empty .empty)) (.node 2201573416961 [8] (.node 2201573408775 [2] .empty .empty) (.node 2201573416964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk32 : LaneHints := (.node 2201573457927 [2] (.node 2201573441540 [1] (.node 2201573433351 [2] (.node 2201573433348 [1] (.node 2201573433345 [92] .empty .empty) .empty) (.node 2201573441537 [12,9] .empty .empty)) (.node 2201573457921 [12] (.node 2201573441543 [2] .empty .empty) (.node 2201573457924 [1] .empty .empty))) (.node 2201640501253 [0] (.node 2201640501250 [7] (.node 2201640501249 [16] .empty .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640501256 [9] (.node 2201640501255 [2] .empty .empty) (.node 2201640509441 [84] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk33 : LaneHints := .node 2201573416967 [2] residueSplitUniformBenchRoot18R058P02HintChunk31 residueSplitUniformBenchRoot18R058P02HintChunk32
private def residueSplitUniformBenchRoot18R058P02HintChunk34 : LaneHints := (.node 2201640525831 [2] (.node 2201640525825 [16] (.node 2201640517637 [9] (.node 2201640517634 [8] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525826 [9] .empty .empty) (.node 2201640525829 [0] .empty .empty))) (.node 2201640534023 [2] (.node 2201640534017 [56] (.node 2201640525832 [6] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542213 [56] (.node 2201640542210 [9] .empty .empty) (.node 2201640542216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk35 : LaneHints := (.node 2201640558599 [2] (.node 2201640550407 [2] (.node 2201640550404 [1] (.node 2201640550402 [6] .empty .empty) (.node 2201640550405 [0] .empty .empty)) (.node 2201640558593 [57,93] (.node 2201640550408 [7] .empty .empty) (.node 2201640558596 [1] .empty .empty))) (.node 2201707610114 [12,6] (.node 2201640566789 [8] (.node 2201640566786 [62] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610120 [7] (.node 2201707610117 [0] .empty .empty) (.node 2201707618306 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk36 : LaneHints := .node 2201640550401 [16] residueSplitUniformBenchRoot18R058P02HintChunk34 residueSplitUniformBenchRoot18R058P02HintChunk35
private def residueSplitUniformBenchRoot18R058P02HintChunk37 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot18R058P02HintChunk33 residueSplitUniformBenchRoot18R058P02HintChunk36
private def residueSplitUniformBenchRoot18R058P02HintChunk38 : LaneHints := (.node 2201707642885 [25] (.node 2201707634690 [24,58] (.node 2201707626501 [8] (.node 2201707626498 [6] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707626504 [0] .empty .empty)) (.node 2201707634696 [12,6] (.node 2201707634693 [0] .empty .empty) (.node 2201707642882 [62,89] .empty .empty))) (.node 2201707651080 [0] (.node 2201707651074 [7] (.node 2201707642888 [0] .empty .empty) (.node 2201707651077 [6] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [7] .empty .empty) (.node 2201707659272 [42,68] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk39 : LaneHints := (.node 2201774727169 [41,61] (.node 2201707675656 [0] (.node 2201707675650 [57] (.node 2201707667464 [0] (.node 2201707667461 [48,49,87] .empty .empty) .empty) (.node 2201707675653 [7] .empty .empty)) (.node 2201774718980 [1] (.node 2201774718977 [9] .empty .empty) (.node 2201774718983 [2] .empty .empty))) (.node 2201774743556 [1] (.node 2201774727175 [2] (.node 2201774727172 [1] .empty .empty) (.node 2201774743553 [8] .empty .empty)) (.node 2201774751745 [41,61] (.node 2201774743559 [2] .empty .empty) (.node 2201774751748 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk40 : LaneHints := .node 2201707667458 [51] residueSplitUniformBenchRoot18R058P02HintChunk38 residueSplitUniformBenchRoot18R058P02HintChunk39
private def residueSplitUniformBenchRoot18R058P02HintChunk41 : LaneHints := (.node 2201841827844 [1] (.node 2201774776324 [1] (.node 2201774768135 [2] (.node 2201774768132 [1] (.node 2201774768129 [12,16] .empty .empty) .empty) (.node 2201774776321 [12,41] .empty .empty)) (.node 2201841827841 [16] (.node 2201774776327 [2] .empty .empty) (.node 2201841827842 [7] .empty .empty))) (.node 2201841836034 [9] (.node 2201841827847 [2] (.node 2201841827845 [0] .empty .empty) (.node 2201841827848 [8] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [29,24,43] .empty .empty) (.node 2201841844225 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk42 : LaneHints := (.node 2201841860610 [8] (.node 2201841852420 [1] (.node 2201841852417 [16] (.node 2201841844231 [2] .empty .empty) (.node 2201841852418 [6] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852421 [0] .empty .empty) (.node 2201841852424 [7] .empty .empty))) (.node 2201841868804 [1] (.node 2201841860616 [0] (.node 2201841860613 [9] .empty .empty) (.node 2201841868801 [9] .empty .empty)) (.node 2201841876993 [16] (.node 2201841868807 [2] .empty .empty) (.node 2201841876994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk43 : LaneHints := .node 2201841844228 [1] residueSplitUniformBenchRoot18R058P02HintChunk41 residueSplitUniformBenchRoot18R058P02HintChunk42
private def residueSplitUniformBenchRoot18R058P02HintChunk44 : LaneHints := .node 2201774751751 [2] residueSplitUniformBenchRoot18R058P02HintChunk40 residueSplitUniformBenchRoot18R058P02HintChunk43
private def residueSplitUniformBenchRoot18R058P02HintChunk45 : LaneHints := .node 2201707618309 [48,49,51] residueSplitUniformBenchRoot18R058P02HintChunk37 residueSplitUniformBenchRoot18R058P02HintChunk44
private def residueSplitUniformBenchRoot18R058P02HintChunk46 : LaneHints := (.node 2201841893383 [2] (.node 2201841885189 [8] (.node 2201841877000 [6] (.node 2201841876999 [2] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841885186 [56] .empty .empty)) (.node 2201841893377 [9] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908944898 [9] (.node 2201908936709 [0] (.node 2201908936706 [6] .empty .empty) (.node 2201908936712 [12,7] .empty .empty)) (.node 2201908944904 [0] (.node 2201908944901 [7] .empty .empty) (.node 2201908953090 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk47 : LaneHints := (.node 2201908977669 [29,24,43] (.node 2201908969474 [7] (.node 2201908961285 [0] (.node 2201908961282 [12,7] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908961288 [64] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [6] .empty .empty) (.node 2201908977666 [62,91] .empty .empty))) (.node 2201908985864 [6] (.node 2201908985858 [64] (.node 2201908977672 [0] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [24,68] (.node 2201908994050 [6] .empty .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk48 : LaneHints := .node 2201908953093 [24,42] residueSplitUniformBenchRoot18R058P02HintChunk46 residueSplitUniformBenchRoot18R058P02HintChunk47
private def residueSplitUniformBenchRoot18R058P02HintChunk49 : LaneHints := (.node 2201976070145 [9] (.node 2201976045575 [2] (.node 2201976045569 [12,8] (.node 2201909002248 [0] (.node 2201909002245 [25] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061953 [42,60] .empty .empty) (.node 2201976061959 [2] .empty .empty))) (.node 2201976086532 [1] (.node 2201976070151 [2] (.node 2201976070148 [1] .empty .empty) (.node 2201976086529 [12,60] .empty .empty)) (.node 2201976094721 [16] (.node 2201976086535 [2] .empty .empty) (.node 2201976094724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk50 : LaneHints := (.node 2202043154439 [2] (.node 2202043154433 [16] (.node 2201976111108 [1] (.node 2201976111105 [42,60] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154434 [7] .empty .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162625 [8] (.node 2202043154440 [41,29] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043170821 [24,58,51] (.node 2202043170818 [9] .empty .empty) (.node 2202043170824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk51 : LaneHints := .node 2201976094727 [2] residueSplitUniformBenchRoot18R058P02HintChunk49 residueSplitUniformBenchRoot18R058P02HintChunk50
private def residueSplitUniformBenchRoot18R058P02HintChunk52 : LaneHints := .node 2201909002242 [29,43] residueSplitUniformBenchRoot18R058P02HintChunk48 residueSplitUniformBenchRoot18R058P02HintChunk51
private def residueSplitUniformBenchRoot18R058P02HintChunk53 : LaneHints := (.node 2202043195394 [57,41,61] (.node 2202043179016 [6] (.node 2202043179013 [0] (.node 2202043179012 [1] (.node 2202043179010 [29,24,43] .empty .empty) .empty) (.node 2202043179015 [2] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [8] .empty .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202043203586 [6] (.node 2202043195400 [0] (.node 2202043195397 [8] .empty .empty) (.node 2202043203585 [16] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203588 [1] .empty .empty) (.node 2202043203591 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk54 : LaneHints := (.node 2202110263304 [7] (.node 2202043219973 [9] (.node 2202043211783 [2] (.node 2202043211780 [1] (.node 2202043211777 [8] .empty .empty) .empty) (.node 2202043219970 [8] .empty .empty)) (.node 2202110263298 [6] (.node 2202043219976 [0] .empty .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110279682 [6] (.node 2202110271493 [24,58,51] (.node 2202110271490 [48,49,29] .empty .empty) (.node 2202110271496 [0] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [9] .empty .empty) (.node 2202110287874 [12,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk55 : LaneHints := .node 2202043203592 [7] residueSplitUniformBenchRoot18R058P02HintChunk53 residueSplitUniformBenchRoot18R058P02HintChunk54
private def residueSplitUniformBenchRoot18R058P02HintChunk56 : LaneHints := (.node 2202110312453 [0] (.node 2202110304258 [7] (.node 2202110296069 [29,24,43] (.node 2202110296066 [25] (.node 2202110287880 [6] .empty .empty) .empty) (.node 2202110296072 [0] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304261 [6] .empty .empty) (.node 2202110312450 [7] .empty .empty))) (.node 2202110320648 [0] (.node 2202110320642 [48,49,42] (.node 2202110312456 [12,25] .empty .empty) (.node 2202110320645 [25] .empty .empty)) (.node 2202110328837 [7] (.node 2202110328834 [8] .empty .empty) (.node 2202110328840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk57 : LaneHints := (.node 2202177396743 [2] (.node 2202177380356 [1] (.node 2202177372167 [2] (.node 2202177372164 [1] .empty .empty) (.node 2202177380353 [12] .empty .empty)) (.node 2202177396737 [12,9] (.node 2202177380359 [2] .empty .empty) (.node 2202177396740 [1] .empty .empty))) (.node 2202177421313 [8] (.node 2202177404932 [1] (.node 2202177404929 [92] .empty .empty) (.node 2202177404935 [2] .empty .empty)) (.node 2202177421319 [2] (.node 2202177421316 [1] .empty .empty) (.node 2202177429508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk58 : LaneHints := .node 2202177372161 [16] residueSplitUniformBenchRoot18R058P02HintChunk56 residueSplitUniformBenchRoot18R058P02HintChunk57
private def residueSplitUniformBenchRoot18R058P02HintChunk59 : LaneHints := .node 2202110287877 [0] residueSplitUniformBenchRoot18R058P02HintChunk55 residueSplitUniformBenchRoot18R058P02HintChunk58
private def residueSplitUniformBenchRoot18R058P02HintChunk60 : LaneHints := .node 2202043179009 [16] residueSplitUniformBenchRoot18R058P02HintChunk52 residueSplitUniformBenchRoot18R058P02HintChunk59
private def residueSplitUniformBenchRoot18R058P02HintChunk61 : LaneHints := .node 2201841876996 [1] residueSplitUniformBenchRoot18R058P02HintChunk45 residueSplitUniformBenchRoot18R058P02HintChunk60
private def residueSplitUniformBenchRoot18R058P02HintChunk62 : LaneHints := .node 2201506324488 [0] residueSplitUniformBenchRoot18R058P02HintChunk30 residueSplitUniformBenchRoot18R058P02HintChunk61
private def residueSplitUniformBenchRoot18R058P02HintChunk63 : LaneHints := (.node 3300548304916 [32] (.node 3300548231179 [4] (.node 3300548157460 [33] (.node 3300548157451 [4] (.node 3300548157442 [32] .empty .empty) .empty) (.node 3300548231170 [50] .empty .empty)) (.node 3300548304898 [50] (.node 3300548231188 [33] .empty .empty) (.node 3300548304907 [4] .empty .empty))) (.node 3300615307266 [50] (.node 3300615282705 [4] (.node 3300615282696 [27] .empty .empty) (.node 3300615282714 [28] .empty .empty)) (.node 3300615307284 [15] (.node 3300615307275 [18,5] .empty .empty) (.node 3300615356424 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk64 : LaneHints := (.node 3300615454731 [18,5] (.node 3300615430152 [15] (.node 3300615381003 [18,5] (.node 3300615380994 [15] (.node 3300615356442 [15] .empty .empty) .empty) (.node 3300615381012 [26] .empty .empty)) (.node 3300615430170 [27] (.node 3300615430161 [4] .empty .empty) (.node 3300615454722 [26] .empty .empty))) (.node 3300816642071 [69] (.node 3300816642053 [5] (.node 3300615454740 [85] .empty .empty) (.node 3300816642062 [34] .empty .empty)) (.node 3300816715790 [35] (.node 3300816715781 [5] .empty .empty) (.node 3300816715799 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk65 : LaneHints := .node 3300615356433 [4] residueSplitUniformBenchRoot18R058P02HintChunk63 residueSplitUniformBenchRoot18R058P02HintChunk64
private def residueSplitUniformBenchRoot18R058P02HintChunk66 : LaneHints := (.node 3301085110273 [30] (.node 3301085036563 [3] (.node 3301085036545 [31] (.node 3300816789527 [35] (.node 3300816789518 [65] .empty .empty) .empty) (.node 3301085036554 [38] .empty .empty)) (.node 3301085085706 [28] (.node 3301085085697 [70] .empty .empty) (.node 3301085085715 [3] .empty .empty))) (.node 3301085159434 [54] (.node 3301085110291 [3] (.node 3301085110282 [31] .empty .empty) (.node 3301085159425 [36] .empty .empty)) (.node 3301085184001 [38] (.node 3301085159443 [3] .empty .empty) (.node 3301085184010 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk67 : LaneHints := (.node 3301152268299 [4] (.node 3301152194562 [32] (.node 3301085233162 [36] (.node 3301085233153 [28] .empty .empty) (.node 3301085233171 [3] .empty .empty)) (.node 3301152194580 [33] (.node 3301152194571 [4] .empty .empty) (.node 3301152268290 [67] .empty .empty))) (.node 3301152342036 [33] (.node 3301152342018 [67] (.node 3301152268308 [32] .empty .empty) (.node 3301152342027 [4] .empty .empty)) (.node 3301219262475 [18,5] (.node 3301219262466 [50] .empty .empty) (.node 3301219262484 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk68 : LaneHints := .node 3301085184019 [3] residueSplitUniformBenchRoot18R058P02HintChunk66 residueSplitUniformBenchRoot18R058P02HintChunk67
private def residueSplitUniformBenchRoot18R058P02HintChunk69 : LaneHints := .node 3300816789509 [5] residueSplitUniformBenchRoot18R058P02HintChunk65 residueSplitUniformBenchRoot18R058P02HintChunk68
private def residueSplitUniformBenchRoot18R058P02HintChunk70 : LaneHints := (.node 3301219409940 [15] (.node 3301219360785 [4] (.node 3301219336203 [18,5] (.node 3301219336194 [15] (.node 3301219287057 [4] .empty .empty) .empty) (.node 3301219360776 [26] .empty .empty)) (.node 3301219409922 [27] (.node 3301219360794 [15] .empty .empty) (.node 3301219409931 [18,5] .empty .empty))) (.node 3301420580878 [34] (.node 3301219434522 [26] (.node 3301219434513 [4] .empty .empty) (.node 3301420580869 [5] .empty .empty)) (.node 3301420654597 [5] (.node 3301420580887 [69] .empty .empty) (.node 3301420654606 [88] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk71 : LaneHints := (.node 3301689057299 [3] (.node 3301689008138 [70] (.node 3301420728343 [34] (.node 3301420728334 [35] (.node 3301420728325 [5] .empty .empty) .empty) (.node 3301689008129 [36] .empty .empty)) (.node 3301689057281 [30] (.node 3301689008147 [3] .empty .empty) (.node 3301689057290 [31] .empty .empty))) (.node 3301689131009 [31] (.node 3301689081866 [28] (.node 3301689081857 [54] .empty .empty) (.node 3301689081875 [3] .empty .empty)) (.node 3301689131027 [3] (.node 3301689131018 [38] .empty .empty) (.node 3301689155585 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk72 : LaneHints := .node 3301420654615 [35] residueSplitUniformBenchRoot18R058P02HintChunk70 residueSplitUniformBenchRoot18R058P02HintChunk71
private def residueSplitUniformBenchRoot18R058P02HintChunk73 : LaneHints := (.node 3301756190731 [4] (.node 3301756116994 [66] (.node 3301689204746 [30] (.node 3301689204737 [38] (.node 3301689155603 [3] .empty .empty) .empty) (.node 3301689204755 [3] .empty .empty)) (.node 3301756117012 [32] (.node 3301756117003 [4] .empty .empty) (.node 3301756190722 [32] .empty .empty))) (.node 3301756264468 [33] (.node 3301756264450 [66] (.node 3301756190740 [33] .empty .empty) (.node 3301756264459 [4] .empty .empty)) (.node 3301823242257 [4] (.node 3301823242248 [26] .empty .empty) (.node 3301823242266 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk74 : LaneHints := (.node 3301823340564 [27] (.node 3301823315985 [4] (.node 3301823266836 [15] (.node 3301823266827 [18,5] .empty .empty) (.node 3301823315976 [27] .empty .empty)) (.node 3301823340546 [15] (.node 3301823315994 [15] .empty .empty) (.node 3301823340555 [18,5] .empty .empty))) (.node 3301823414274 [27] (.node 3301823389713 [4] (.node 3301823389704 [15] .empty .empty) (.node 3301823389722 [26] .empty .empty)) (.node 3301823414292 [26] (.node 3301823414283 [18,5] .empty .empty) (.node 3302024601605 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk75 : LaneHints := .node 3301823266818 [26] residueSplitUniformBenchRoot18R058P02HintChunk73 residueSplitUniformBenchRoot18R058P02HintChunk74
private def residueSplitUniformBenchRoot18R058P02HintChunk76 : LaneHints := .node 3301689155594 [36] residueSplitUniformBenchRoot18R058P02HintChunk72 residueSplitUniformBenchRoot18R058P02HintChunk75
private def residueSplitUniformBenchRoot18R058P02HintChunk77 : LaneHints := .node 3301219287048 [15] residueSplitUniformBenchRoot18R058P02HintChunk69 residueSplitUniformBenchRoot18R058P02HintChunk76
private def residueSplitUniformBenchRoot18R058P02HintChunk78 : LaneHints := (.node 3302292996106 [31] (.node 3302024749061 [5] (.node 3302024675342 [34] (.node 3302024675333 [5] (.node 3302024601623 [35] .empty .empty) .empty) (.node 3302024675351 [65] .empty .empty)) (.node 3302024749079 [34] (.node 3302024749070 [35] .empty .empty) (.node 3302292996097 [30] .empty .empty))) (.node 3302293045267 [3] (.node 3302293045249 [36] (.node 3302292996115 [3] .empty .empty) (.node 3302293045258 [54] .empty .empty)) (.node 3302293069834 [30] (.node 3302293069825 [38] .empty .empty) (.node 3302293069843 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk79 : LaneHints := (.node 3302360154114 [50] (.node 3302293143571 [3] (.node 3302293143553 [31] (.node 3302293118995 [3] (.node 3302293118986 [36] .empty .empty) .empty) (.node 3302293143562 [38] .empty .empty)) (.node 3302293192714 [28] (.node 3302293192705 [54] .empty .empty) (.node 3302293192723 [3] .empty .empty))) (.node 3302360227851 [4] (.node 3302360154132 [32] (.node 3302360154123 [4] .empty .empty) (.node 3302360227842 [50] .empty .empty)) (.node 3302360301570 [32] (.node 3302360227860 [33] .empty .empty) (.node 3302360301579 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk80 : LaneHints := .node 3302293118977 [28] residueSplitUniformBenchRoot18R058P02HintChunk78 residueSplitUniformBenchRoot18R058P02HintChunk79
private def residueSplitUniformBenchRoot18R058P02HintChunk81 : LaneHints := (.node 3302427295764 [26] (.node 3302427246609 [4] (.node 3302427222036 [85] (.node 3302427222027 [18,5] (.node 3302427222018 [26] .empty .empty) .empty) (.node 3302427246600 [15] .empty .empty)) (.node 3302427295746 [15] (.node 3302427246618 [27] .empty .empty) (.node 3302427295755 [18,5] .empty .empty))) (.node 3302427369474 [50] (.node 3302427320337 [4] (.node 3302427320328 [28] .empty .empty) (.node 3302427320346 [15] .empty .empty)) (.node 3302427369492 [15] (.node 3302427369483 [18,5] .empty .empty) (.node 3302427394056 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk82 : LaneHints := (.node 3302628687877 [5] (.node 3302628540439 [35] (.node 3302628540421 [5] (.node 3302427394074 [28] .empty .empty) (.node 3302628540430 [65] .empty .empty)) (.node 3302628614158 [35] (.node 3302628614149 [5] .empty .empty) (.node 3302628614167 [34] .empty .empty))) (.node 3302896967690 [36] (.node 3302628687895 [69] (.node 3302628687886 [34] .empty .empty) (.node 3302896967681 [28] .empty .empty)) (.node 3302897016833 [38] (.node 3302896967699 [3] .empty .empty) (.node 3302897016842 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk83 : LaneHints := .node 3302427394065 [4] residueSplitUniformBenchRoot18R058P02HintChunk81 residueSplitUniformBenchRoot18R058P02HintChunk82
private def residueSplitUniformBenchRoot18R058P02HintChunk84 : LaneHints := .node 3302360301588 [33] residueSplitUniformBenchRoot18R058P02HintChunk80 residueSplitUniformBenchRoot18R058P02HintChunk83
private def residueSplitUniformBenchRoot18R058P02HintChunk85 : LaneHints := (.node 3302897115155 [3] (.node 3302897090570 [31] (.node 3302897041427 [3] (.node 3302897041418 [54] (.node 3302897041409 [36] .empty .empty) .empty) (.node 3302897090561 [30] .empty .empty)) (.node 3302897115137 [70] (.node 3302897090579 [3] .empty .empty) (.node 3302897115146 [28] .empty .empty))) (.node 3302964076546 [67] (.node 3302897164298 [38] (.node 3302897164289 [31] .empty .empty) (.node 3302897164307 [3] .empty .empty)) (.node 3302964076564 [33] (.node 3302964076555 [4] .empty .empty) (.node 3302964150274 [67] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk86 : LaneHints := (.node 3303031226388 [15] (.node 3303031201809 [4] (.node 3302964224011 [4] (.node 3302964224002 [32] (.node 3302964150292 [32] .empty .empty) .empty) (.node 3302964224020 [33] .empty .empty)) (.node 3303031226370 [27] (.node 3303031201818 [26] .empty .empty) (.node 3303031226379 [18,5] .empty .empty))) (.node 3303031300098 [15] (.node 3303031275537 [4] (.node 3303031275528 [26] .empty .empty) (.node 3303031275546 [15] .empty .empty)) (.node 3303031349256 [15] (.node 3303031300107 [18,5] .empty .empty) (.node 3303031349265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk87 : LaneHints := .node 3302964150283 [4] residueSplitUniformBenchRoot18R058P02HintChunk85 residueSplitUniformBenchRoot18R058P02HintChunk86
private def residueSplitUniformBenchRoot18R058P02HintChunk88 : LaneHints := (.node 3303232708613 [5] (.node 3303232561175 [34] (.node 3303232561157 [5] (.node 3303031373844 [27] (.node 3303031373835 [18,5] .empty .empty) .empty) (.node 3303232561166 [35] .empty .empty)) (.node 3303232634894 [88] (.node 3303232634885 [5] .empty .empty) (.node 3303232634903 [35] .empty .empty))) (.node 3303500955658 [30] (.node 3303232708631 [69] (.node 3303232708622 [34] .empty .empty) (.node 3303500955649 [38] .empty .empty)) (.node 3303501004801 [28] (.node 3303500955667 [3] .empty .empty) (.node 3303501004810 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk89 : LaneHints := (.node 3303501103114 [31] (.node 3303501078529 [54] (.node 3303501029386 [38] (.node 3303501029377 [31] .empty .empty) (.node 3303501029395 [3] .empty .empty)) (.node 3303501078547 [3] (.node 3303501078538 [28] .empty .empty) (.node 3303501103105 [30] .empty .empty))) (.node 3303501152275 [3] (.node 3303501152257 [36] (.node 3303501103123 [3] .empty .empty) (.node 3303501152266 [70] .empty .empty)) (.node 3303568113675 [4] (.node 3303568113666 [66] .empty .empty) (.node 3303568113684 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk90 : LaneHints := .node 3303501004819 [3] residueSplitUniformBenchRoot18R058P02HintChunk88 residueSplitUniformBenchRoot18R058P02HintChunk89
private def residueSplitUniformBenchRoot18R058P02HintChunk91 : LaneHints := .node 3303031373826 [50] residueSplitUniformBenchRoot18R058P02HintChunk87 residueSplitUniformBenchRoot18R058P02HintChunk90
private def residueSplitUniformBenchRoot18R058P02HintChunk92 : LaneHints := .node 3302897016851 [3] residueSplitUniformBenchRoot18R058P02HintChunk84 residueSplitUniformBenchRoot18R058P02HintChunk91
private def residueSplitUniformBenchRoot18R058P02HintChunk93 : LaneHints := .node 3302024601614 [90] residueSplitUniformBenchRoot18R058P02HintChunk77 residueSplitUniformBenchRoot18R058P02HintChunk92
private def residueSplitUniformBenchRoot18R058P02HintChunk94 : LaneHints := (.node 3303635206152 [15] (.node 3303568261140 [32] (.node 3303568261122 [66] (.node 3303568187412 [33] (.node 3303568187403 [4] .empty .empty) .empty) (.node 3303568261131 [4] .empty .empty)) (.node 3303635181579 [18,5] (.node 3303635181570 [27] .empty .empty) (.node 3303635181588 [26] .empty .empty))) (.node 3303635255307 [18,5] (.node 3303635206170 [26] (.node 3303635206161 [4] .empty .empty) (.node 3303635255298 [15] .empty .empty)) (.node 3303635279880 [27] (.node 3303635255316 [27] .empty .empty) (.node 3303635279889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk95 : LaneHints := (.node 3303836499991 [34] (.node 3303635353617 [4] (.node 3303635329044 [15] (.node 3303635329035 [18,5] (.node 3303635329026 [26] .empty .empty) .empty) (.node 3303635353608 [26] .empty .empty)) (.node 3303836499973 [5] (.node 3303635353626 [27] .empty .empty) (.node 3303836499982 [35] .empty .empty))) (.node 3303836647429 [5] (.node 3303836573710 [34] (.node 3303836573701 [5] .empty .empty) (.node 3303836573719 [65] .empty .empty)) (.node 3303836647447 [35] (.node 3303836647438 [90] .empty .empty) (.node 3304104927233 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk96 : LaneHints := .node 3303635279898 [15] residueSplitUniformBenchRoot18R058P02HintChunk94 residueSplitUniformBenchRoot18R058P02HintChunk95
private def residueSplitUniformBenchRoot18R058P02HintChunk97 : LaneHints := (.node 3304105050122 [30] (.node 3304105000961 [28] (.node 3304104976394 [38] (.node 3304104976385 [31] (.node 3304104927251 [3] .empty .empty) .empty) (.node 3304104976403 [3] .empty .empty)) (.node 3304105000979 [3] (.node 3304105000970 [36] .empty .empty) (.node 3304105050113 [38] .empty .empty))) (.node 3304105074707 [3] (.node 3304105074689 [36] (.node 3304105050131 [3] .empty .empty) (.node 3304105074698 [54] .empty .empty)) (.node 3304105123850 [31] (.node 3304105123841 [30] .empty .empty) (.node 3304105123859 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk98 : LaneHints := (.node 4400127524938 [19] (.node 4400127303727 [19] (.node 4400127082570 [14] (.node 4400127082543 [20] .empty .empty) (.node 4400127303700 [63] .empty .empty)) (.node 4400127524884 [20] (.node 4400127303754 [20] .empty .empty) (.node 4400127524911 [13] .empty .empty))) (.node 4400730963988 [11] (.node 4400730914869 [23] (.node 4400730914842 [22] .empty .empty) (.node 4400730914896 [11] .empty .empty)) (.node 4400730964042 [14] (.node 4400730964015 [13] .empty .empty) (.node 4400731062280 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk99 : LaneHints := .node 4400127082516 [19] residueSplitUniformBenchRoot18R058P02HintChunk97 residueSplitUniformBenchRoot18R058P02HintChunk98
private def residueSplitUniformBenchRoot18R058P02HintChunk100 : LaneHints := .node 3304104927242 [28] residueSplitUniformBenchRoot18R058P02HintChunk96 residueSplitUniformBenchRoot18R058P02HintChunk99
private def residueSplitUniformBenchRoot18R058P02HintChunk101 : LaneHints := (.node 4400731283491 [47] (.node 4400731185172 [10] (.node 4400731136053 [23] (.node 4400731136026 [22] (.node 4400731062334 [47] .empty .empty) .empty) (.node 4400731136080 [10] .empty .empty)) (.node 4400731185226 [14] (.node 4400731185199 [13] .empty .empty) (.node 4400731283464 [10] .empty .empty))) (.node 4400731357264 [47] (.node 4400731357210 [22] (.node 4400731283518 [11] .empty .empty) (.node 4400731357237 [23] .empty .empty)) (.node 4400731406383 [13] (.node 4400731406356 [40] .empty .empty) (.node 4400731406410 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk102 : LaneHints := (.node 4401939292180 [20] (.node 4401938849866 [20] (.node 4401938849812 [59] (.node 4400731504702 [10] (.node 4400731504675 [11] .empty .empty) .empty) (.node 4401938849839 [19] .empty .empty)) (.node 4401939071023 [20] (.node 4401939070996 [19] .empty .empty) (.node 4401939071050 [14] .empty .empty))) (.node 4402542829603 [11] (.node 4401939292234 [19] (.node 4401939292207 [13] .empty .empty) (.node 4402542829576 [40] .empty .empty)) (.node 4402542927892 [59,86] (.node 4402542829630 [10] .empty .empty) (.node 4402542927919 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk103 : LaneHints := .node 4400731504648 [47] residueSplitUniformBenchRoot18R058P02HintChunk101 residueSplitUniformBenchRoot18R058P02HintChunk102
private def residueSplitUniformBenchRoot18R058P02HintChunk104 : LaneHints := (.node 4402543149130 [14] (.node 4402543050787 [40] (.node 4402542977104 [40] (.node 4402542977077 [23] (.node 4402542977050 [22] .empty .empty) .empty) (.node 4402543050760 [10] .empty .empty)) (.node 4402543149076 [10] (.node 4402543050814 [11] .empty .empty) (.node 4402543149103 [13] .empty .empty))) (.node 4402543271944 [11] (.node 4402543198261 [23] (.node 4402543198234 [22] .empty .empty) (.node 4402543198288 [10] .empty .empty)) (.node 4402543271998 [40] (.node 4402543271971 [10] .empty .empty) (.node 4402543370260 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk105 : LaneHints := (.node 4403751182356 [20] (.node 4402543419472 [11] (.node 4402543419418 [22] (.node 4402543370314 [14] .empty .empty) (.node 4402543419445 [23] .empty .empty)) (.node 4403750961199 [19] (.node 4403750961172 [59] .empty .empty) (.node 4403750961226 [20] .empty .empty))) (.node 4403751403567 [20] (.node 4403751182410 [19] (.node 4403751182383 [13] .empty .empty) (.node 4403751403540 [19] .empty .empty)) (.node 4404354793498 [22] (.node 4403751403594 [14] .empty .empty) (.node 4404354793525 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk106 : LaneHints := .node 4402543370287 [13] residueSplitUniformBenchRoot18R058P02HintChunk104 residueSplitUniformBenchRoot18R058P02HintChunk105
private def residueSplitUniformBenchRoot18R058P02HintChunk107 : LaneHints := .node 4402542927946 [14] residueSplitUniformBenchRoot18R058P02HintChunk103 residueSplitUniformBenchRoot18R058P02HintChunk106
private def residueSplitUniformBenchRoot18R058P02HintChunk108 : LaneHints := .node 4400731062307 [10] residueSplitUniformBenchRoot18R058P02HintChunk100 residueSplitUniformBenchRoot18R058P02HintChunk107
private def residueSplitUniformBenchRoot18R058P02HintChunk109 : LaneHints := (.node 4404355014736 [10] (.node 4404354940963 [10] (.node 4404354842698 [14] (.node 4404354842671 [13] (.node 4404354842644 [11] .empty .empty) .empty) (.node 4404354940936 [11] .empty .empty)) (.node 4404355014682 [22] (.node 4404354940990 [46] .empty .empty) (.node 4404355014709 [23] .empty .empty))) (.node 4404355162120 [10] (.node 4404355063855 [13] (.node 4404355063828 [10] .empty .empty) (.node 4404355063882 [14] .empty .empty)) (.node 4404355162174 [11] (.node 4404355162147 [46] .empty .empty) (.node 4404355235866 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk110 : LaneHints := (.node 4405562728495 [13] (.node 4404355383304 [46] (.node 4404355285039 [13] (.node 4404355285012 [63] (.node 4404355235920 [46] .empty .empty) .empty) (.node 4404355285066 [14] .empty .empty)) (.node 4404355383358 [10] (.node 4404355383331 [11] .empty .empty) (.node 4405562728468 [20] .empty .empty))) (.node 4405562949706 [20] (.node 4405562949652 [63] (.node 4405562728522 [19] .empty .empty) (.node 4405562949679 [19] .empty .empty)) (.node 4405563170863 [20] (.node 4405563170836 [19] .empty .empty) (.node 4405563170890 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk111 : LaneHints := .node 4404355235893 [23] residueSplitUniformBenchRoot18R058P02HintChunk109 residueSplitUniformBenchRoot18R058P02HintChunk110
private def residueSplitUniformBenchRoot18R058P02HintChunk112 : LaneHints := (.node 4406166929416 [10] (.node 4406166806602 [14] (.node 4406166806548 [40] (.node 4406166708286 [10] (.node 4406166708259 [11] .empty .empty) .empty) (.node 4406166806575 [13] .empty .empty)) (.node 4406166855733 [23] (.node 4406166855706 [22] .empty .empty) (.node 4406166855760 [47] .empty .empty))) (.node 4406167027759 [13] (.node 4406166929470 [11] (.node 4406166929443 [47] .empty .empty) (.node 4406167027732 [10] .empty .empty)) (.node 4406167076890 [22] (.node 4406167027786 [14] .empty .empty) (.node 4406167076917 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk113 : LaneHints := (.node 4406167298101 [23] (.node 4406167248916 [11] (.node 4406167150627 [10] (.node 4406167150600 [11] .empty .empty) (.node 4406167150654 [47] .empty .empty)) (.node 4406167248970 [14] (.node 4406167248943 [13] .empty .empty) (.node 4406167298074 [22] .empty .empty))) (.node 4407374839882 [19] (.node 4407374839828 [20] (.node 4406167298128 [11] .empty .empty) (.node 4407374839855 [13] .empty .empty)) (.node 4407375061039 [20] (.node 4407375061012 [19] .empty .empty) (.node 4407375061066 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk114 : LaneHints := .node 4406167076944 [10] residueSplitUniformBenchRoot18R058P02HintChunk112 residueSplitUniformBenchRoot18R058P02HintChunk113
private def residueSplitUniformBenchRoot18R058P02HintChunk115 : LaneHints := .node 4406166708232 [47] residueSplitUniformBenchRoot18R058P02HintChunk111 residueSplitUniformBenchRoot18R058P02HintChunk114
private def residueSplitUniformBenchRoot18R058P02HintChunk116 : LaneHints := (.node 4407978819592 [11] (.node 4407978672208 [11] (.node 4407978672154 [22] (.node 4407375282250 [20] (.node 4407375282223 [19] .empty .empty) .empty) (.node 4407978672181 [23] .empty .empty)) (.node 4407978721327 [13] (.node 4407978721300 [11] .empty .empty) (.node 4407978721354 [14] .empty .empty))) (.node 4407978893365 [23] (.node 4407978819646 [40] (.node 4407978819619 [10] .empty .empty) (.node 4407978893338 [22] .empty .empty)) (.node 4407978942484 [10] (.node 4407978893392 [10] .empty .empty) (.node 4407978942511 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk117 : LaneHints := (.node 4407979163695 [13] (.node 4407979114522 [22] (.node 4407979040803 [40] (.node 4407979040776 [10] .empty .empty) (.node 4407979040830 [11] .empty .empty)) (.node 4407979114576 [40] (.node 4407979114549 [23] .empty .empty) (.node 4407979163668 [59,86] .empty .empty))) (.node 4407979262014 [10] (.node 4407979261960 [40] (.node 4407979163722 [14] .empty .empty) (.node 4407979261987 [11] .empty .empty)) (.node 4409186607151 [20] (.node 4409186607124 [19] .empty .empty) (.node 4409186607178 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk118 : LaneHints := .node 4407978942538 [14] residueSplitUniformBenchRoot18R058P02HintChunk116 residueSplitUniformBenchRoot18R058P02HintChunk117
private def residueSplitUniformBenchRoot18R058P02HintChunk119 : LaneHints := (.node 4409790685204 [63] (.node 4409187049546 [20] (.node 4409187049492 [59] (.node 4409186828362 [19] (.node 4409186828335 [13] .empty .empty) .empty) (.node 4409187049519 [19] .empty .empty)) (.node 4409790586915 [11] (.node 4409790586888 [46] .empty .empty) (.node 4409790586942 [10] .empty .empty))) (.node 4409790734389 [23] (.node 4409790685258 [14] (.node 4409790685231 [13] .empty .empty) (.node 4409790734362 [22] .empty .empty)) (.node 4409790808072 [10] (.node 4409790734416 [46] .empty .empty) (.node 4409790808099 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk120 : LaneHints := (.node 4409791029283 [10] (.node 4409790955546 [22] (.node 4409790906415 [13] (.node 4409790906388 [10] .empty .empty) (.node 4409790906442 [14] .empty .empty)) (.node 4409790955600 [10] (.node 4409790955573 [23] .empty .empty) (.node 4409791029256 [11] .empty .empty))) (.node 4409791127626 [14] (.node 4409791127572 [11] (.node 4409791029310 [46] .empty .empty) (.node 4409791127599 [13] .empty .empty)) (.node 4409791176757 [23] (.node 4409791176730 [22] .empty .empty) (.node 4409791176784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P02HintChunk121 : LaneHints := .node 4409790808126 [11] residueSplitUniformBenchRoot18R058P02HintChunk119 residueSplitUniformBenchRoot18R058P02HintChunk120
private def residueSplitUniformBenchRoot18R058P02HintChunk122 : LaneHints := .node 4409186828308 [20] residueSplitUniformBenchRoot18R058P02HintChunk118 residueSplitUniformBenchRoot18R058P02HintChunk121
private def residueSplitUniformBenchRoot18R058P02HintChunk123 : LaneHints := .node 4407375282196 [59] residueSplitUniformBenchRoot18R058P02HintChunk115 residueSplitUniformBenchRoot18R058P02HintChunk122
private def residueSplitUniformBenchRoot18R058P02HintChunk124 : LaneHints := .node 4404354793552 [11] residueSplitUniformBenchRoot18R058P02HintChunk108 residueSplitUniformBenchRoot18R058P02HintChunk123
private def residueSplitUniformBenchRoot18R058P02HintChunk125 : LaneHints := .node 3303568187394 [32] residueSplitUniformBenchRoot18R058P02HintChunk93 residueSplitUniformBenchRoot18R058P02HintChunk124
private def residueSplitUniformBenchRoot18R058P02HintChunk126 : LaneHints := .node 2202177429511 [2] residueSplitUniformBenchRoot18R058P02HintChunk62 residueSplitUniformBenchRoot18R058P02HintChunk125
def residueSplitUniformBenchRoot18R058P02Hints : LaneHints := residueSplitUniformBenchRoot18R058P02HintChunk126
theorem residueSplitUniformBenchRoot18R058P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R058P02Atoms residueSplitUniformBenchRoot18R058P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R058P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R058P02Atoms residueSplitUniformBenchRoot18R058P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R058P01Shot9,residueSplitUniformBenchRoot18R058P01Shot15,residueSplitUniformBenchRoot18R058P01Shot17,residueSplitUniformBenchRoot18R058P01Shot22,residueSplitUniformBenchRoot18R058P01Shot23,residueSplitUniformBenchRoot18R058P01Shot27,residueSplitUniformBenchRoot18R058P03Shot23,residueSplitUniformBenchRoot18R058P01Shot0,residueSplitUniformBenchRoot18R058P01Shot2,residueSplitUniformBenchRoot18R058P03Shot14,residueSplitUniformBenchRoot18R058P03Shot24,residueSplitUniformBenchRoot18R058P03Shot25,residueSplitUniformBenchRoot18R058P01Shot47,residueSplitUniformBenchRoot18R058P01Shot83,residueSplitUniformBenchRoot18R058P01Shot13,residueSplitUniformBenchRoot18R058P02Shot38,residueSplitUniformBenchRoot18R058P02Shot39,residueSplitUniformBenchRoot18R058P01Shot34,residueSplitUniformBenchRoot18R058P01Shot35,residueSplitUniformBenchRoot18R058P03Shot52,residueSplitUniformBenchRoot18R058P01Shot44,residueSplitUniformBenchRoot18R058P01Shot33,residueSplitUniformBenchRoot18R058P03Shot26,residueSplitUniformBenchRoot18R058P01Shot37,residueSplitUniformBenchRoot18R058P01Shot39,residueSplitUniformBenchRoot18R058P01Shot40,residueSplitUniformBenchRoot18R058P01Shot51,residueSplitUniformBenchRoot18R058P01Shot52,residueSplitUniformBenchRoot18R058P03Shot41,residueSplitUniformBenchRoot18R058P01Shot65,residueSplitUniformBenchRoot18R058P01Shot67,residueSplitUniformBenchRoot18R058P03Shot57,residueSplitUniformBenchRoot18R058P01Shot85,residueSplitUniformBenchRoot18R058P01Shot31,residueSplitUniformBenchRoot18R058P01Shot58,residueSplitUniformBenchRoot18R058P03Shot50,residueSplitUniformBenchRoot18R058P01Shot70,residueSplitUniformBenchRoot18R058P01Shot90,residueSplitUniformBenchRoot18R058P03Shot22,residueSplitUniformBenchRoot18R058P03Shot37,residueSplitUniformBenchRoot18R058P01Shot59,residueSplitUniformBenchRoot18R058P03Shot53,residueSplitUniformBenchRoot18R058P01Shot69,residueSplitUniformBenchRoot18R058P03Shot56,residueSplitUniformBenchRoot18R058P01Shot78,residueSplitUniformBenchRoot18R058P01Shot91,residueSplitUniformBenchRoot18R058P01Shot92,residueSplitUniformBenchRoot18R058P03Shot77,residueSplitUniformBenchRoot18R058P01Shot3,residueSplitUniformBenchRoot18R058P01Shot4,residueSplitUniformBenchRoot18R058P01Shot5,residueSplitUniformBenchRoot18R058P01Shot6,residueSplitUniformBenchRoot18R058P01Shot7,residueSplitUniformBenchRoot18R058P01Shot8,residueSplitUniformBenchRoot18R058P01Shot43,residueSplitUniformBenchRoot18R058P01Shot48,residueSplitUniformBenchRoot18R058P01Shot53,residueSplitUniformBenchRoot18R058P01Shot54,residueSplitUniformBenchRoot18R058P03Shot40,residueSplitUniformBenchRoot18R058P01Shot60,residueSplitUniformBenchRoot18R058P01Shot62,residueSplitUniformBenchRoot18R058P01Shot66,residueSplitUniformBenchRoot18R058P02Shot85,residueSplitUniformBenchRoot18R058P03Shot60,residueSplitUniformBenchRoot18R058P01Shot77,residueSplitUniformBenchRoot18R058P03Shot76]
def residueSplitUniformBenchRoot18R058P03Atoms : List PlainAtom := [⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),4889,29,3,1,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R058P03Same : residueSplitUniformBenchRoot18R058P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R058P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R058P03HintChunk0 : LaneHints := (.node 1101524910080 [7,14] (.node 1101524893697 [8] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,59,60] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,59,60] .empty .empty) (.node 1101524893696 [7,14] .empty .empty)) (.node 1101524901888 [7,21,30] (.node 1101524893698 [33,21,30] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [33,21,30] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [7,14] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [7,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111424 [7,14] (.node 1101592018945 [8] (.node 1101592018944 [7,36,37] .empty .empty) (.node 1101592018946 [34] .empty .empty)) (.node 1101659111426 [34,42] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [7,36,37] .empty .empty))) (.node 1101659127810 [34,42] (.node 1101659127808 [7,14] (.node 1101659119618 [33,21,30] .empty .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [7,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk2 : LaneHints := .node 1101592010754 [36,37] residueSplitUniformBenchRoot18R058P03HintChunk0 residueSplitUniformBenchRoot18R058P03HintChunk1
private def residueSplitUniformBenchRoot18R058P03HintChunk3 : LaneHints := (.node 1101793337344 [7,36,37] (.node 1101726236672 [7,21,30] (.node 1101726228481 [8] (.node 1101726228480 [7,14] .empty .empty) (.node 1101726228482 [33,21,30] .empty .empty)) (.node 1101793329152 [7,14] (.node 1101726236673 [8] .empty .empty) (.node 1101793329153 [8] .empty .empty))) (.node 1101793345537 [8] (.node 1101793337346 [34] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [7,14] .empty .empty)) (.node 1101860438016 [7,14] (.node 1101793345538 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk4 : LaneHints := (.node 2201036529669 [3] (.node 1101860446210 [34,42] (.node 1101860446208 [7,14] (.node 1101860438018 [34,42] .empty .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [7,36,37] .empty .empty) (.node 1101860454402 [33,21,30] .empty .empty))) (.node 2201036554248 [3] (.node 2201036554242 [4] (.node 2201036529672 [4] .empty .empty) (.node 2201036554245 [23,40] .empty .empty)) (.node 2201036578821 [4] (.node 2201036578818 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk5 : LaneHints := .node 1101860438017 [8] residueSplitUniformBenchRoot18R058P03HintChunk3 residueSplitUniformBenchRoot18R058P03HintChunk4
private def residueSplitUniformBenchRoot18R058P03HintChunk6 : LaneHints := .node 1101726220290 [33,21,30] residueSplitUniformBenchRoot18R058P03HintChunk2 residueSplitUniformBenchRoot18R058P03HintChunk5
private def residueSplitUniformBenchRoot18R058P03HintChunk7 : LaneHints := (.node 2201103646728 [5] (.node 2201103638533 [2] (.node 2201103630344 [2] (.node 2201103630341 [22] .empty .empty) (.node 2201103638530 [23] .empty .empty)) (.node 2201103646722 [17,26] (.node 2201103638536 [1] .empty .empty) (.node 2201103646725 [18,27] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654917 [1] (.node 2201103654914 [2] .empty .empty) (.node 2201103654920 [22] .empty .empty)) (.node 2201103663112 [4] (.node 2201103663109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk8 : LaneHints := (.node 2201103687688 [2] (.node 2201103679493 [2] (.node 2201103671304 [29] (.node 2201103671301 [5] .empty .empty) (.node 2201103679490 [22] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [3] .empty .empty))) (.node 2201237864450 [20,12] (.node 2201103695877 [18,27] (.node 2201103695874 [5] .empty .empty) (.node 2201103695880 [32] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk9 : LaneHints := .node 2201103671298 [17,26] residueSplitUniformBenchRoot18R058P03HintChunk7 residueSplitUniformBenchRoot18R058P03HintChunk8
private def residueSplitUniformBenchRoot18R058P03HintChunk10 : LaneHints := (.node 2201304956936 [2] (.node 2201237913605 [20,12] (.node 2201237889032 [23,20,12] (.node 2201237889029 [4] .empty .empty) (.node 2201237913602 [4] .empty .empty)) (.node 2201304956930 [1] (.node 2201237913608 [3] .empty .empty) (.node 2201304956933 [5] .empty .empty))) (.node 2201304973314 [1] (.node 2201304965125 [5] (.node 2201304965122 [20,12] .empty .empty) (.node 2201304965128 [18,27] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk11 : LaneHints := (.node 2201305006082 [2] (.node 2201304989704 [5] (.node 2201304981512 [1] (.node 2201304981509 [2] .empty .empty) (.node 2201304989701 [17,12] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [3] .empty .empty))) (.node 2201305014277 [17,26] (.node 2201305006088 [5] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [5] .empty .empty)) (.node 2201305022466 [4] (.node 2201305014280 [18,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk12 : LaneHints := .node 2201304981506 [5] residueSplitUniformBenchRoot18R058P03HintChunk10 residueSplitUniformBenchRoot18R058P03HintChunk11
private def residueSplitUniformBenchRoot18R058P03HintChunk13 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot18R058P03HintChunk9 residueSplitUniformBenchRoot18R058P03HintChunk12
private def residueSplitUniformBenchRoot18R058P03HintChunk14 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot18R058P03HintChunk6 residueSplitUniformBenchRoot18R058P03HintChunk13
private def residueSplitUniformBenchRoot18R058P03HintChunk15 : LaneHints := (.node 2201439232002 [4] (.node 2201439182856 [29] (.node 2201439182850 [3] (.node 2201305022472 [1] .empty .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [23,40] .empty .empty) (.node 2201439207432 [4] .empty .empty))) (.node 2201506283525 [32] (.node 2201439232008 [3] (.node 2201439232005 [29] .empty .empty) (.node 2201506283522 [1] .empty .empty)) (.node 2201506291714 [3] (.node 2201506283528 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk16 : LaneHints := (.node 2201506316290 [2] (.node 2201506299912 [17,12] (.node 2201506299906 [18,27] (.node 2201506291720 [1] .empty .empty) (.node 2201506299909 [5] .empty .empty)) (.node 2201506308101 [1] (.node 2201506308098 [2] .empty .empty) (.node 2201506308104 [32] .empty .empty))) (.node 2201506324485 [20,12] (.node 2201506316296 [61] (.node 2201506316293 [1] .empty .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506332674 [32] (.node 2201506324488 [17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk17 : LaneHints := .node 2201506291717 [2] residueSplitUniformBenchRoot18R058P03HintChunk15 residueSplitUniformBenchRoot18R058P03HintChunk16
private def residueSplitUniformBenchRoot18R058P03HintChunk18 : LaneHints := (.node 2201640517634 [3] (.node 2201506340872 [2] (.node 2201506340866 [1] (.node 2201506332680 [1] .empty .empty) (.node 2201506340869 [4] .empty .empty)) (.node 2201506349061 [29] (.node 2201506349058 [18,12] .empty .empty) (.node 2201506349064 [5] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [4] (.node 2201640517637 [4] .empty .empty) (.node 2201640542213 [23,40] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk19 : LaneHints := (.node 2201707626504 [2] (.node 2201707618309 [18,27] (.node 2201707610120 [2] (.node 2201707610117 [22] .empty .empty) (.node 2201707618306 [5] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618312 [32] .empty .empty) (.node 2201707626501 [3] .empty .empty))) (.node 2201707642882 [17,26] (.node 2201707634693 [2] (.node 2201707634690 [22] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707642888 [29] (.node 2201707642885 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk20 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot18R058P03HintChunk18 residueSplitUniformBenchRoot18R058P03HintChunk19
private def residueSplitUniformBenchRoot18R058P03HintChunk21 : LaneHints := .node 2201506332677 [2] residueSplitUniformBenchRoot18R058P03HintChunk17 residueSplitUniformBenchRoot18R058P03HintChunk20
private def residueSplitUniformBenchRoot18R058P03HintChunk22 : LaneHints := (.node 2201707667464 [5] (.node 2201707659269 [1] (.node 2201707651080 [4] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [2] .empty .empty)) (.node 2201707667458 [17,26] (.node 2201707659272 [22] .empty .empty) (.node 2201707667461 [18,27] .empty .empty))) (.node 2201841836034 [4] (.node 2201707675653 [2] (.node 2201707675650 [23] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [20,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk23 : LaneHints := (.node 2201908936712 [2] (.node 2201841885189 [3] (.node 2201841860616 [23,20,12] (.node 2201841860613 [4] .empty .empty) (.node 2201841885186 [20,12] .empty .empty)) (.node 2201908936706 [1] (.node 2201841885192 [4] .empty .empty) (.node 2201908936709 [5] .empty .empty))) (.node 2201908953090 [5] (.node 2201908944901 [2] (.node 2201908944898 [4] .empty .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908953096 [18,12] (.node 2201908953093 [17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk24 : LaneHints := .node 2201841860610 [3] residueSplitUniformBenchRoot18R058P03HintChunk22 residueSplitUniformBenchRoot18R058P03HintChunk23
private def residueSplitUniformBenchRoot18R058P03HintChunk25 : LaneHints := (.node 2201908985858 [5] (.node 2201908969477 [1] (.node 2201908961288 [5] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977669 [17,12] (.node 2201908969480 [3] .empty .empty) (.node 2201908977672 [5] .empty .empty))) (.node 2201908994053 [22] (.node 2201908985864 [1] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201909002242 [20,12] (.node 2201908994056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk26 : LaneHints := (.node 2202043219970 [3] (.node 2202043170824 [3] (.node 2202043170818 [4] (.node 2201909002248 [18,27] .empty .empty) (.node 2202043170821 [29] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [23,40] .empty .empty) (.node 2202043195400 [4] .empty .empty))) (.node 2202110263301 [32] (.node 2202043219976 [29] (.node 2202043219973 [4] .empty .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110271490 [18,12] (.node 2202110263304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk27 : LaneHints := .node 2201909002245 [5] residueSplitUniformBenchRoot18R058P03HintChunk25 residueSplitUniformBenchRoot18R058P03HintChunk26
private def residueSplitUniformBenchRoot18R058P03HintChunk28 : LaneHints := .node 2201908961282 [2] residueSplitUniformBenchRoot18R058P03HintChunk24 residueSplitUniformBenchRoot18R058P03HintChunk27
private def residueSplitUniformBenchRoot18R058P03HintChunk29 : LaneHints := .node 2201707651074 [2] residueSplitUniformBenchRoot18R058P03HintChunk21 residueSplitUniformBenchRoot18R058P03HintChunk28
private def residueSplitUniformBenchRoot18R058P03HintChunk30 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot18R058P03HintChunk14 residueSplitUniformBenchRoot18R058P03HintChunk29
private def residueSplitUniformBenchRoot18R058P03HintChunk31 : LaneHints := (.node 2202110296066 [5] (.node 2202110279688 [2] (.node 2202110279682 [1] (.node 2202110271496 [5] .empty .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [32] .empty .empty) (.node 2202110287880 [1] .empty .empty))) (.node 2202110304261 [1] (.node 2202110296072 [17,26] (.node 2202110296069 [20,12] .empty .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312450 [2] (.node 2202110304264 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk32 : LaneHints := (.node 3300548157442 [13] (.node 2202110320648 [17,12] (.node 2202110320642 [18,27] (.node 2202110312456 [32] .empty .empty) (.node 2202110320645 [5] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [1] .empty .empty))) (.node 3300548206609 [46] (.node 3300548157460 [6] (.node 3300548157451 [0] .empty .empty) (.node 3300548206600 [13] .empty .empty)) (.node 3300548231170 [6] (.node 3300548206618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk33 : LaneHints := .node 2202110312453 [1] residueSplitUniformBenchRoot18R058P03HintChunk31 residueSplitUniformBenchRoot18R058P03HintChunk32
private def residueSplitUniformBenchRoot18R058P03HintChunk34 : LaneHints := (.node 3300548354056 [47] (.node 3300548280346 [9] (.node 3300548280328 [6] (.node 3300548231188 [25] .empty .empty) (.node 3300548280337 [13] .empty .empty)) (.node 3300548304907 [0] (.node 3300548304898 [65,47] .empty .empty) (.node 3300548304916 [25] .empty .empty))) (.node 3300816617483 [16] (.node 3300548354074 [9] (.node 3300548354065 [6] .empty .empty) (.node 3300816617474 [0] .empty .empty)) (.node 3300816691202 [0] (.node 3300816617492 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk35 : LaneHints := (.node 3301152194562 [25] (.node 3300816764948 [62,63,44] (.node 3300816764930 [0] (.node 3300816691220 [16] .empty .empty) (.node 3300816764939 [15] .empty .empty)) (.node 3301152145425 [9] (.node 3301152145416 [13] .empty .empty) (.node 3301152145434 [6] .empty .empty))) (.node 3301152219153 [9] (.node 3301152194580 [6] (.node 3301152194571 [0] .empty .empty) (.node 3301152219144 [45] .empty .empty)) (.node 3301152268290 [25] (.node 3301152219162 [28,31,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk36 : LaneHints := .node 3300816691211 [38,39] residueSplitUniformBenchRoot18R058P03HintChunk34 residueSplitUniformBenchRoot18R058P03HintChunk35
private def residueSplitUniformBenchRoot18R058P03HintChunk37 : LaneHints := .node 3300548231179 [0] residueSplitUniformBenchRoot18R058P03HintChunk33 residueSplitUniformBenchRoot18R058P03HintChunk36
private def residueSplitUniformBenchRoot18R058P03HintChunk38 : LaneHints := (.node 3301420605442 [0] (.node 3301152292890 [28,31,46] (.node 3301152292872 [6] (.node 3301152268308 [24] .empty .empty) (.node 3301152292881 [9] .empty .empty)) (.node 3301152342027 [0] (.node 3301152342018 [6] .empty .empty) (.node 3301152342036 [24] .empty .empty))) (.node 3301420679179 [15] (.node 3301420605460 [15] (.node 3301420605451 [16] .empty .empty) (.node 3301420679170 [0] .empty .empty)) (.node 3301420752898 [0] (.node 3301420679188 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk39 : LaneHints := (.node 3301756190722 [24] (.node 3301756117012 [43] (.node 3301756116994 [24] (.node 3301420752916 [16] .empty .empty) (.node 3301756117003 [0] .empty .empty)) (.node 3301756166161 [6] (.node 3301756166152 [9] .empty .empty) (.node 3301756166170 [28,31,13] .empty .empty))) (.node 3301756239889 [45] (.node 3301756190740 [6] (.node 3301756190731 [0] .empty .empty) (.node 3301756239880 [9] .empty .empty)) (.node 3301756264450 [6] (.node 3301756239898 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk40 : LaneHints := .node 3301420752907 [41,44] residueSplitUniformBenchRoot18R058P03HintChunk38 residueSplitUniformBenchRoot18R058P03HintChunk39
private def residueSplitUniformBenchRoot18R058P03HintChunk41 : LaneHints := (.node 3302024650754 [0] (.node 3301756313626 [28,31] (.node 3301756313608 [9] (.node 3301756264468 [43] .empty .empty) (.node 3301756313617 [13] .empty .empty)) (.node 3302024577035 [15] (.node 3302024577026 [0] .empty .empty) (.node 3302024577044 [41,64] .empty .empty))) (.node 3302024724491 [58] (.node 3302024650772 [15] (.node 3302024650763 [16] .empty .empty) (.node 3302024724482 [0] .empty .empty)) (.node 3302360104968 [47] (.node 3302024724500 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk42 : LaneHints := (.node 3302360227842 [6] (.node 3302360154132 [25] (.node 3302360154114 [65,47] (.node 3302360104986 [9] .empty .empty) (.node 3302360154123 [0] .empty .empty)) (.node 3302360178705 [13] (.node 3302360178696 [6] .empty .empty) (.node 3302360178714 [9] .empty .empty))) (.node 3302360252433 [46] (.node 3302360227860 [25] (.node 3302360227851 [0] .empty .empty) (.node 3302360252424 [13] .empty .empty)) (.node 3302360301570 [13] (.node 3302360252442 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk43 : LaneHints := .node 3302360104977 [6] residueSplitUniformBenchRoot18R058P03HintChunk41 residueSplitUniformBenchRoot18R058P03HintChunk42
private def residueSplitUniformBenchRoot18R058P03HintChunk44 : LaneHints := .node 3301756264459 [0] residueSplitUniformBenchRoot18R058P03HintChunk40 residueSplitUniformBenchRoot18R058P03HintChunk43
private def residueSplitUniformBenchRoot18R058P03HintChunk45 : LaneHints := .node 3301152268299 [0] residueSplitUniformBenchRoot18R058P03HintChunk37 residueSplitUniformBenchRoot18R058P03HintChunk44
private def residueSplitUniformBenchRoot18R058P03HintChunk46 : LaneHints := (.node 3302628712450 [0] (.node 3302628565012 [62,63,44] (.node 3302628564994 [0] (.node 3302360301588 [6] .empty .empty) (.node 3302628565003 [15] .empty .empty)) (.node 3302628638731 [38,39] (.node 3302628638722 [0] .empty .empty) (.node 3302628638740 [16] .empty .empty))) (.node 3302964076555 [0] (.node 3302628712468 [15] (.node 3302628712459 [16] .empty .empty) (.node 3302964076546 [6] .empty .empty)) (.node 3302964125704 [6] (.node 3302964076564 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk47 : LaneHints := (.node 3302964224002 [25] (.node 3302964150292 [24] (.node 3302964150274 [25] (.node 3302964125722 [28,31,46] .empty .empty) (.node 3302964150283 [0] .empty .empty)) (.node 3302964199441 [9] (.node 3302964199432 [45] .empty .empty) (.node 3302964199450 [28,31,13] .empty .empty))) (.node 3302964273169 [9] (.node 3302964224020 [6] (.node 3302964224011 [0] .empty .empty) (.node 3302964273160 [13] .empty .empty)) (.node 3303232536578 [0] (.node 3302964273178 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk48 : LaneHints := .node 3302964125713 [9] residueSplitUniformBenchRoot18R058P03HintChunk46 residueSplitUniformBenchRoot18R058P03HintChunk47
private def residueSplitUniformBenchRoot18R058P03HintChunk49 : LaneHints := (.node 3303568064520 [9] (.node 3303232610324 [38,39] (.node 3303232610306 [0] (.node 3303232536596 [16] .empty .empty) (.node 3303232610315 [15] .empty .empty)) (.node 3303232684043 [16] (.node 3303232684034 [0] .empty .empty) (.node 3303232684052 [15] .empty .empty))) (.node 3303568113675 [0] (.node 3303568064538 [28,31] (.node 3303568064529 [13] .empty .empty) (.node 3303568113666 [6] .empty .empty)) (.node 3303568138248 [9] (.node 3303568113684 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk50 : LaneHints := (.node 3303568261122 [24] (.node 3303568187412 [6] (.node 3303568187394 [24] (.node 3303568138266 [6] .empty .empty) (.node 3303568187403 [0] .empty .empty)) (.node 3303568211985 [6] (.node 3303568211976 [9] .empty .empty) (.node 3303568211994 [28,31,13] .empty .empty))) (.node 3303836524555 [58] (.node 3303568261140 [43] (.node 3303568261131 [0] .empty .empty) (.node 3303836524546 [0] .empty .empty)) (.node 3303836598274 [0] (.node 3303836524564 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk51 : LaneHints := .node 3303568138257 [45] residueSplitUniformBenchRoot18R058P03HintChunk49 residueSplitUniformBenchRoot18R058P03HintChunk50
private def residueSplitUniformBenchRoot18R058P03HintChunk52 : LaneHints := .node 3303232536587 [41,44] residueSplitUniformBenchRoot18R058P03HintChunk48 residueSplitUniformBenchRoot18R058P03HintChunk51
private def residueSplitUniformBenchRoot18R058P03HintChunk53 : LaneHints := (.node 4401268162586 [11] (.node 3303836672020 [41,64] (.node 3303836672002 [0] (.node 3303836598292 [15] .empty .empty) (.node 3303836672011 [15] .empty .empty)) (.node 4401267941429 [10] (.node 4401267941402 [35] .empty .empty) (.node 4401267941456 [11] .empty .empty))) (.node 4401268383797 [11] (.node 4401268162640 [10] (.node 4401268162613 [19] .empty .empty) (.node 4401268383770 [10] .empty .empty)) (.node 4403079692314 [35] (.node 4401268383824 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk54 : LaneHints := (.node 4404891820058 [10] (.node 4403079913552 [19] (.node 4403079913498 [10] (.node 4403079692368 [11] .empty .empty) (.node 4403079913525 [11] .empty .empty)) (.node 4403080134709 [19] (.node 4403080134682 [11] .empty .empty) (.node 4403080134736 [10] .empty .empty))) (.node 4404892041269 [10] (.node 4404891820112 [19] (.node 4404891820085 [11] .empty .empty) (.node 4404892041242 [35] .empty .empty)) (.node 4404892262426 [11] (.node 4404892041296 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk55 : LaneHints := .node 4403079692341 [10] residueSplitUniformBenchRoot18R058P03HintChunk53 residueSplitUniformBenchRoot18R058P03HintChunk54
private def residueSplitUniformBenchRoot18R058P03HintChunk56 : LaneHints := (.node 4406704013338 [35] (.node 4406703571024 [19] (.node 4406703570970 [10] (.node 4404892262480 [10] .empty .empty) (.node 4406703570997 [11] .empty .empty)) (.node 4406703792181 [19] (.node 4406703792154 [11] .empty .empty) (.node 4406703792208 [10] .empty .empty))) (.node 4408515698741 [19] (.node 4406704013392 [11] (.node 4406704013365 [10] .empty .empty) (.node 4408515698714 [11] .empty .empty)) (.node 4408515919898 [10] (.node 4408515698768 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk57 : LaneHints := (.node 4410327449680 [10] (.node 4408516141136 [11] (.node 4408516141082 [35] (.node 4408515919952 [19] .empty .empty) (.node 4408516141109 [10] .empty .empty)) (.node 4410327449653 [19] (.node 4410327449626 [11] .empty .empty) .empty)) (.node 4410327891994 [10] (.node 4410327670837 [10] (.node 4410327670810 [35] .empty .empty) (.node 4410327670864 [11] .empty .empty)) (.node 4410327892048 [19] (.node 4410327892021 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P03HintChunk58 : LaneHints := .node 4408515919925 [11] residueSplitUniformBenchRoot18R058P03HintChunk56 residueSplitUniformBenchRoot18R058P03HintChunk57
private def residueSplitUniformBenchRoot18R058P03HintChunk59 : LaneHints := .node 4404892262453 [19] residueSplitUniformBenchRoot18R058P03HintChunk55 residueSplitUniformBenchRoot18R058P03HintChunk58
private def residueSplitUniformBenchRoot18R058P03HintChunk60 : LaneHints := .node 3303836598283 [16] residueSplitUniformBenchRoot18R058P03HintChunk52 residueSplitUniformBenchRoot18R058P03HintChunk59
private def residueSplitUniformBenchRoot18R058P03HintChunk61 : LaneHints := .node 3302360301579 [0] residueSplitUniformBenchRoot18R058P03HintChunk45 residueSplitUniformBenchRoot18R058P03HintChunk60
private def residueSplitUniformBenchRoot18R058P03HintChunk62 : LaneHints := .node 2202110271493 [29] residueSplitUniformBenchRoot18R058P03HintChunk30 residueSplitUniformBenchRoot18R058P03HintChunk61
def residueSplitUniformBenchRoot18R058P03Hints : LaneHints := residueSplitUniformBenchRoot18R058P03HintChunk62
theorem residueSplitUniformBenchRoot18R058P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R058P03Atoms residueSplitUniformBenchRoot18R058P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R058P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R058P03Atoms residueSplitUniformBenchRoot18R058P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R058P01Shot12,residueSplitUniformBenchRoot18R058P04Shot2,residueSplitUniformBenchRoot18R058P01Shot9,residueSplitUniformBenchRoot18R058P01Shot15,residueSplitUniformBenchRoot18R058P01Shot17,residueSplitUniformBenchRoot18R058P01Shot14,residueSplitUniformBenchRoot18R058P01Shot26,residueSplitUniformBenchRoot18R058P01Shot20,residueSplitUniformBenchRoot18R058P01Shot21,residueSplitUniformBenchRoot18R058P01Shot29,residueSplitUniformBenchRoot18R058P01Shot16,residueSplitUniformBenchRoot18R058P01Shot18,residueSplitUniformBenchRoot18R058P01Shot19,residueSplitUniformBenchRoot18R058P01Shot22,residueSplitUniformBenchRoot18R058P01Shot23,residueSplitUniformBenchRoot18R058P01Shot30,residueSplitUniformBenchRoot18R058P01Shot32,residueSplitUniformBenchRoot18R058P01Shot25,residueSplitUniformBenchRoot18R058P01Shot44,residueSplitUniformBenchRoot18R058P01Shot28,residueSplitUniformBenchRoot18R058P01Shot0,residueSplitUniformBenchRoot18R058P01Shot2,residueSplitUniformBenchRoot18R058P01Shot47,residueSplitUniformBenchRoot18R058P04Shot49,residueSplitUniformBenchRoot18R058P01Shot13,residueSplitUniformBenchRoot18R058P02Shot50,residueSplitUniformBenchRoot18R058P02Shot56,residueSplitUniformBenchRoot18R058P04Shot42,residueSplitUniformBenchRoot18R058P01Shot68,residueSplitUniformBenchRoot18R058P04Shot81,residueSplitUniformBenchRoot18R058P01Shot83,residueSplitUniformBenchRoot18R058P04Shot52,residueSplitUniformBenchRoot18R058P01Shot61,residueSplitUniformBenchRoot18R058P01Shot65,residueSplitUniformBenchRoot18R058P01Shot24,residueSplitUniformBenchRoot18R058P02Shot47,residueSplitUniformBenchRoot18R058P01Shot37,residueSplitUniformBenchRoot18R058P02Shot51,residueSplitUniformBenchRoot18R058P01Shot41,residueSplitUniformBenchRoot18R058P01Shot45,residueSplitUniformBenchRoot18R058P01Shot69,residueSplitUniformBenchRoot18R058P01Shot70,residueSplitUniformBenchRoot18R058P01Shot89,residueSplitUniformBenchRoot18R058P01Shot90,residueSplitUniformBenchRoot18R058P01Shot91,residueSplitUniformBenchRoot18R058P01Shot92,residueSplitUniformBenchRoot18R058P02Shot38,residueSplitUniformBenchRoot18R058P02Shot39,residueSplitUniformBenchRoot18R058P01Shot27,residueSplitUniformBenchRoot18R058P04Shot34,residueSplitUniformBenchRoot18R058P01Shot39,residueSplitUniformBenchRoot18R058P01Shot40,residueSplitUniformBenchRoot18R058P01Shot49,residueSplitUniformBenchRoot18R058P01Shot55,residueSplitUniformBenchRoot18R058P02Shot73,residueSplitUniformBenchRoot18R058P01Shot57,residueSplitUniformBenchRoot18R058P01Shot58,residueSplitUniformBenchRoot18R058P04Shot62,residueSplitUniformBenchRoot18R058P01Shot82,residueSplitUniformBenchRoot18R058P01Shot77,residueSplitUniformBenchRoot18R058P01Shot78,residueSplitUniformBenchRoot18R058P04Shot79,residueSplitUniformBenchRoot18R058P02Shot103,residueSplitUniformBenchRoot18R058P01Shot85,residueSplitUniformBenchRoot18R058P01Shot93,residueSplitUniformBenchRoot18R058P01Shot3,residueSplitUniformBenchRoot18R058P01Shot4,residueSplitUniformBenchRoot18R058P01Shot5,residueSplitUniformBenchRoot18R058P01Shot6,residueSplitUniformBenchRoot18R058P01Shot7,residueSplitUniformBenchRoot18R058P01Shot8,residueSplitUniformBenchRoot18R058P01Shot43,residueSplitUniformBenchRoot18R058P04Shot44,residueSplitUniformBenchRoot18R058P01Shot48,residueSplitUniformBenchRoot18R058P01Shot53,residueSplitUniformBenchRoot18R058P01Shot54,residueSplitUniformBenchRoot18R058P03Shot40,residueSplitUniformBenchRoot18R058P01Shot59,residueSplitUniformBenchRoot18R058P01Shot60,residueSplitUniformBenchRoot18R058P01Shot62,residueSplitUniformBenchRoot18R058P01Shot66,residueSplitUniformBenchRoot18R058P02Shot85,residueSplitUniformBenchRoot18R058P02Shot98,residueSplitUniformBenchRoot18R058P01Shot81,residueSplitUniformBenchRoot18R058P04Shot88,residueSplitUniformBenchRoot18R058P04Shot89,residueSplitUniformBenchRoot18R058P01Shot101]
def residueSplitUniformBenchRoot18R058P04Atoms : List PlainAtom := [⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(105),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,4,256,81,(-33),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,2,64,9,(-33),4889,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,2,128,9,(-25),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot18R058P04Same : residueSplitUniformBenchRoot18R058P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R058P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R058P04HintChunk0 : LaneHints := (.node 1101524910080 [20,24] (.node 1101524893697 [21] (.node 2080374784 [65,66,67,68,69,70,71,73,74,75,78,79] (.node 2013265920 [65,66,67,68,69,70,71,73,74,75,78,79] .empty .empty) (.node 1101524893696 [20,24] .empty .empty)) (.node 1101524901888 [20,40] (.node 1101524893698 [54,62] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [54,41,62,43] (.node 1101524910081 [21] .empty .empty) (.node 1101592002560 [20,24] .empty .empty)) (.node 1101592010753 [21] (.node 1101592010752 [20,24] .empty .empty) (.node 1101592010754 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P04HintChunk1 : LaneHints := (.node 1101659119618 [54,40] (.node 1101659111425 [21] (.node 1101592018946 [56] (.node 1101592018945 [21] .empty .empty) (.node 1101659111424 [20,24] .empty .empty)) (.node 1101659119616 [20,41,43] (.node 1101659111426 [56,40] .empty .empty) (.node 1101659119617 [21] .empty .empty))) (.node 1101726220288 [20,24] (.node 1101659127809 [21] (.node 1101659127808 [20,24] .empty .empty) (.node 1101659127810 [56,40] .empty .empty)) (.node 1101726220290 [54,62] (.node 1101726220289 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk2 : LaneHints := .node 1101592018944 [20,41,43] residueSplitUniformBenchRoot18R058P04HintChunk0 residueSplitUniformBenchRoot18R058P04HintChunk1
private def residueSplitUniformBenchRoot18R058P04HintChunk3 : LaneHints := (.node 1101793337345 [21] (.node 1101726236673 [21] (.node 1101726228482 [54,41,62,43] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [20,40] .empty .empty)) (.node 1101793329153 [21] (.node 1101793329152 [20,24] .empty .empty) (.node 1101793337344 [20,41,43] .empty .empty))) (.node 1101793345538 [41,43] (.node 1101793345536 [20,24] (.node 1101793337346 [56] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [20,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk4 : LaneHints := (.node 2201036521477 [3] (.node 1101860454400 [20,41,43] (.node 1101860446209 [21] (.node 1101860446208 [20,24] .empty .empty) (.node 1101860446210 [56,40] .empty .empty)) (.node 1101860454402 [54,40] (.node 1101860454401 [21] .empty .empty) (.node 2201036521474 [4] .empty .empty))) (.node 2201036529672 [14] (.node 2201036529666 [32] (.node 2201036521480 [14] .empty .empty) (.node 2201036529669 [13] .empty .empty)) (.node 2201036546053 [14] (.node 2201036546050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk5 : LaneHints := .node 1101860438018 [56,40] residueSplitUniformBenchRoot18R058P04HintChunk3 residueSplitUniformBenchRoot18R058P04HintChunk4
private def residueSplitUniformBenchRoot18R058P04HintChunk6 : LaneHints := .node 1101726228480 [20,24] residueSplitUniformBenchRoot18R058P04HintChunk2 residueSplitUniformBenchRoot18R058P04HintChunk5
private def residueSplitUniformBenchRoot18R058P04HintChunk7 : LaneHints := (.node 2201036578821 [14] (.node 2201036570626 [14] (.node 2201036554245 [36,37,23] (.node 2201036554242 [14] .empty .empty) (.node 2201036554248 [13] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [13] .empty .empty))) (.node 2201103638530 [36] (.node 2201103630338 [3] (.node 2201036578824 [32] .empty .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638533 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk8 : LaneHints := (.node 2201103671298 [32,63] (.node 2201103654917 [3] (.node 2201103646728 [17] (.node 2201103646725 [25,26,23] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103663109 [3] (.node 2201103663106 [4] .empty .empty) (.node 2201103663112 [14] .empty .empty))) (.node 2201103679493 [4] (.node 2201103671304 [33] (.node 2201103671301 [17] .empty .empty) (.node 2201103679490 [23,31] .empty .empty)) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk9 : LaneHints := .node 2201103646722 [33] residueSplitUniformBenchRoot18R058P04HintChunk7 residueSplitUniformBenchRoot18R058P04HintChunk8
private def residueSplitUniformBenchRoot18R058P04HintChunk10 : LaneHints := (.node 2201237864450 [18,22] (.node 2201103695880 [32,63] (.node 2201103695874 [17] (.node 2201103687688 [4] .empty .empty) (.node 2201103695877 [25,26,23] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [13] .empty .empty))) (.node 2201237872645 [4] (.node 2201237864456 [14] (.node 2201237864453 [13] .empty .empty) (.node 2201237872642 [13] .empty .empty)) (.node 2201237889026 [13] (.node 2201237872648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk11 : LaneHints := (.node 2201304956930 [3] (.node 2201237897224 [4] (.node 2201237897218 [3] (.node 2201237889032 [36,37,18] .empty .empty) (.node 2201237897221 [13] .empty .empty)) (.node 2201237913605 [18,22] (.node 2201237913602 [14] .empty .empty) (.node 2201237913608 [13] .empty .empty))) (.node 2201304965125 [17] (.node 2201304956936 [4] (.node 2201304956933 [48] .empty .empty) (.node 2201304965122 [18,22] .empty .empty)) (.node 2201304973314 [3] (.node 2201304965128 [25,26,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk12 : LaneHints := .node 2201237889029 [14] residueSplitUniformBenchRoot18R058P04HintChunk10 residueSplitUniformBenchRoot18R058P04HintChunk11
private def residueSplitUniformBenchRoot18R058P04HintChunk13 : LaneHints := .node 2201103687685 [13] residueSplitUniformBenchRoot18R058P04HintChunk9 residueSplitUniformBenchRoot18R058P04HintChunk12
private def residueSplitUniformBenchRoot18R058P04HintChunk14 : LaneHints := .node 2201036546056 [4] residueSplitUniformBenchRoot18R058P04HintChunk6 residueSplitUniformBenchRoot18R058P04HintChunk13
private def residueSplitUniformBenchRoot18R058P04HintChunk15 : LaneHints := (.node 2201304997890 [4] (.node 2201304981512 [3] (.node 2201304981506 [48] (.node 2201304973320 [4] .empty .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304989701 [18,22] (.node 2201304989698 [32] .empty .empty) (.node 2201304989704 [17] .empty .empty))) (.node 2201305006085 [3] (.node 2201304997896 [13] (.node 2201304997893 [3] .empty .empty) (.node 2201305006082 [4] .empty .empty)) (.node 2201305014274 [17] (.node 2201305006088 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk16 : LaneHints := (.node 2201439182850 [13] (.node 2201305022472 [3] (.node 2201305022466 [14] (.node 2201305014280 [25,26,18] .empty .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [37,18] .empty .empty))) (.node 2201439199237 [18,22] (.node 2201439182856 [33] (.node 2201439182853 [14] .empty .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439207426 [36,37,77] (.node 2201439199240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk17 : LaneHints := .node 2201305014277 [23,31] residueSplitUniformBenchRoot18R058P04HintChunk15 residueSplitUniformBenchRoot18R058P04HintChunk16
private def residueSplitUniformBenchRoot18R058P04HintChunk18 : LaneHints := (.node 2201506283522 [3] (.node 2201439223816 [3] (.node 2201439223810 [18,22] (.node 2201439207432 [14] .empty .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232005 [23,31] (.node 2201439232002 [14] .empty .empty) (.node 2201439232008 [13] .empty .empty))) (.node 2201506291717 [4] (.node 2201506283528 [4] (.node 2201506283525 [17] .empty .empty) (.node 2201506291714 [13] .empty .empty)) (.node 2201506299906 [25,26,33] (.node 2201506291720 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk19 : LaneHints := (.node 2201506324482 [17] (.node 2201506308104 [17] (.node 2201506308098 [4] (.node 2201506299912 [18,22] .empty .empty) (.node 2201506308101 [3] .empty .empty)) (.node 2201506316293 [3] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [80] .empty .empty))) (.node 2201506332677 [4] (.node 2201506324488 [33] (.node 2201506324485 [18,22] .empty .empty) (.node 2201506332674 [17] .empty .empty)) (.node 2201506340866 [3] (.node 2201506332680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk20 : LaneHints := .node 2201506299909 [17] residueSplitUniformBenchRoot18R058P04HintChunk18 residueSplitUniformBenchRoot18R058P04HintChunk19
private def residueSplitUniformBenchRoot18R058P04HintChunk21 : LaneHints := .node 2201439207429 [13] residueSplitUniformBenchRoot18R058P04HintChunk17 residueSplitUniformBenchRoot18R058P04HintChunk20
private def residueSplitUniformBenchRoot18R058P04HintChunk22 : LaneHints := (.node 2201640517634 [13] (.node 2201506349064 [17] (.node 2201506349058 [25,26,18] (.node 2201506340872 [4] .empty .empty) (.node 2201506349061 [23,31] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [4] .empty .empty) (.node 2201640501256 [14] .empty .empty))) (.node 2201640525829 [4] (.node 2201640517640 [32] (.node 2201640517637 [14] .empty .empty) (.node 2201640525826 [14] .empty .empty)) (.node 2201640542210 [14] (.node 2201640525832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk23 : LaneHints := (.node 2201707610114 [3] (.node 2201640550408 [4] (.node 2201640550402 [3] (.node 2201640542216 [13] .empty .empty) (.node 2201640550405 [14] .empty .empty)) (.node 2201640566789 [13] (.node 2201640566786 [32] .empty .empty) (.node 2201640566792 [14] .empty .empty))) (.node 2201707618312 [32,63] (.node 2201707618306 [17] (.node 2201707610120 [4] .empty .empty) (.node 2201707618309 [25,26,23] .empty .empty)) (.node 2201707626501 [13] (.node 2201707626498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk24 : LaneHints := .node 2201640542213 [36,37,23] residueSplitUniformBenchRoot18R058P04HintChunk22 residueSplitUniformBenchRoot18R058P04HintChunk23
private def residueSplitUniformBenchRoot18R058P04HintChunk25 : LaneHints := (.node 2201707651077 [3] (.node 2201707642882 [32,63] (.node 2201707634693 [4] (.node 2201707634690 [23,31] .empty .empty) (.node 2201707634696 [3] .empty .empty)) (.node 2201707642888 [33] (.node 2201707642885 [17] .empty .empty) (.node 2201707651074 [4] .empty .empty))) (.node 2201707667458 [33] (.node 2201707659266 [4] (.node 2201707651080 [14] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667464 [17] (.node 2201707667461 [25,26,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk26 : LaneHints := (.node 2201841836040 [13] (.node 2201841827845 [3] (.node 2201707675656 [3] (.node 2201707675653 [4] .empty .empty) (.node 2201841827842 [4] .empty .empty)) (.node 2201841836034 [14] (.node 2201841827848 [13] .empty .empty) (.node 2201841836037 [18,22] .empty .empty))) (.node 2201841860610 [13] (.node 2201841852421 [13] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [4] .empty .empty)) (.node 2201841860616 [36,37,18] (.node 2201841860613 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk27 : LaneHints := .node 2201707675650 [36] residueSplitUniformBenchRoot18R058P04HintChunk25 residueSplitUniformBenchRoot18R058P04HintChunk26
private def residueSplitUniformBenchRoot18R058P04HintChunk28 : LaneHints := .node 2201707626504 [4] residueSplitUniformBenchRoot18R058P04HintChunk24 residueSplitUniformBenchRoot18R058P04HintChunk27
private def residueSplitUniformBenchRoot18R058P04HintChunk29 : LaneHints := .node 2201506340869 [14] residueSplitUniformBenchRoot18R058P04HintChunk21 residueSplitUniformBenchRoot18R058P04HintChunk28
private def residueSplitUniformBenchRoot18R058P04HintChunk30 : LaneHints := .node 2201304973317 [31] residueSplitUniformBenchRoot18R058P04HintChunk14 residueSplitUniformBenchRoot18R058P04HintChunk29
private def residueSplitUniformBenchRoot18R058P04HintChunk31 : LaneHints := (.node 2201908936712 [4] (.node 2201841885189 [13] (.node 2201841877000 [3] (.node 2201841876997 [4] .empty .empty) (.node 2201841885186 [18,22] .empty .empty)) (.node 2201908936706 [3] (.node 2201841885192 [14] .empty .empty) (.node 2201908936709 [48] .empty .empty))) (.node 2201908953090 [17] (.node 2201908944901 [4] (.node 2201908944898 [14] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908953096 [25,26,18] (.node 2201908953093 [23,31] .empty .empty) (.node 2201908961282 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P04HintChunk32 : LaneHints := (.node 2201908985858 [48] (.node 2201908969480 [13] (.node 2201908969474 [4] (.node 2201908961288 [48] .empty .empty) (.node 2201908969477 [3] .empty .empty)) (.node 2201908977669 [18,22] (.node 2201908977666 [32] .empty .empty) (.node 2201908977672 [17] .empty .empty))) (.node 2201908994053 [31] (.node 2201908985864 [3] (.node 2201908985861 [4] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002242 [18,22] (.node 2201908994056 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk33 : LaneHints := .node 2201908961285 [3] residueSplitUniformBenchRoot18R058P04HintChunk31 residueSplitUniformBenchRoot18R058P04HintChunk32
private def residueSplitUniformBenchRoot18R058P04HintChunk34 : LaneHints := (.node 2202043179010 [18,22] (.node 2202043154440 [37,18] (.node 2202043154434 [4] (.node 2201909002248 [25,26,82] .empty .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043170821 [23,31] (.node 2202043170818 [14] .empty .empty) (.node 2202043170824 [13] .empty .empty))) (.node 2202043195397 [13] (.node 2202043179016 [3] (.node 2202043179013 [4] .empty .empty) (.node 2202043195394 [36,37,77] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk35 : LaneHints := (.node 2202110271490 [25,26,18] (.node 2202043219976 [33] (.node 2202043219970 [13] (.node 2202043203592 [4] .empty .empty) (.node 2202043219973 [14] .empty .empty)) (.node 2202110263301 [17] (.node 2202110263298 [3] .empty .empty) (.node 2202110263304 [4] .empty .empty))) (.node 2202110279685 [14] (.node 2202110271496 [17] (.node 2202110271493 [23,31] .empty .empty) (.node 2202110279682 [3] .empty .empty)) (.node 2202110287874 [17] (.node 2202110279688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk36 : LaneHints := .node 2202043203589 [18,22] residueSplitUniformBenchRoot18R058P04HintChunk34 residueSplitUniformBenchRoot18R058P04HintChunk35
private def residueSplitUniformBenchRoot18R058P04HintChunk37 : LaneHints := .node 2201909002245 [17] residueSplitUniformBenchRoot18R058P04HintChunk33 residueSplitUniformBenchRoot18R058P04HintChunk36
private def residueSplitUniformBenchRoot18R058P04HintChunk38 : LaneHints := (.node 2202110312450 [4] (.node 2202110296072 [33] (.node 2202110296066 [17] (.node 2202110287880 [3] .empty .empty) (.node 2202110296069 [18,22] .empty .empty)) (.node 2202110304261 [3] (.node 2202110304258 [4] .empty .empty) (.node 2202110304264 [80] .empty .empty))) (.node 2202110320645 [17] (.node 2202110312456 [17] (.node 2202110312453 [3] .empty .empty) (.node 2202110320642 [25,26,33] .empty .empty)) (.node 2202110328834 [13] (.node 2202110320648 [18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk39 : LaneHints := (.node 3300548231170 [53] (.node 3300548157460 [5] (.node 3300548157442 [53] (.node 2202110328840 [3] .empty .empty) (.node 3300548157451 [2] .empty .empty)) (.node 3300548206609 [45] (.node 3300548206600 [16] .empty .empty) (.node 3300548206618 [44] .empty .empty))) (.node 3300548280337 [30] (.node 3300548231188 [5] (.node 3300548231179 [2] .empty .empty) (.node 3300548280328 [16] .empty .empty)) (.node 3300548304898 [53] (.node 3300548280346 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk40 : LaneHints := .node 2202110328837 [4] residueSplitUniformBenchRoot18R058P04HintChunk38 residueSplitUniformBenchRoot18R058P04HintChunk39
private def residueSplitUniformBenchRoot18R058P04HintChunk41 : LaneHints := (.node 3300615282696 [35] (.node 3300548354074 [30] (.node 3300548354056 [16] (.node 3300548304916 [5] .empty .empty) (.node 3300548354065 [45] .empty .empty)) (.node 3300615258126 [19] (.node 3300615258117 [16] .empty .empty) (.node 3300615258135 [12] .empty .empty))) (.node 3300615331854 [55] (.node 3300615282714 [38] (.node 3300615282705 [2] .empty .empty) (.node 3300615331845 [12] .empty .empty)) (.node 3300615356424 [38] (.node 3300615331863 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk42 : LaneHints := (.node 3300816617474 [2] (.node 3300615405591 [39,52] (.node 3300615405573 [19] (.node 3300615356442 [12] .empty .empty) (.node 3300615405582 [12] .empty .empty)) (.node 3300615430161 [2] (.node 3300615430152 [12] .empty .empty) (.node 3300615430170 [35] .empty .empty))) (.node 3300816691211 [5] (.node 3300816617492 [46] (.node 3300816617483 [5] .empty .empty) (.node 3300816691202 [2] .empty .empty)) (.node 3300816764930 [2] (.node 3300816691220 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk43 : LaneHints := .node 3300615356433 [2] residueSplitUniformBenchRoot18R058P04HintChunk41 residueSplitUniformBenchRoot18R058P04HintChunk42
private def residueSplitUniformBenchRoot18R058P04HintChunk44 : LaneHints := .node 3300548304907 [2] residueSplitUniformBenchRoot18R058P04HintChunk40 residueSplitUniformBenchRoot18R058P04HintChunk43
private def residueSplitUniformBenchRoot18R058P04HintChunk45 : LaneHints := .node 2202110287877 [4] residueSplitUniformBenchRoot18R058P04HintChunk37 residueSplitUniformBenchRoot18R058P04HintChunk44
private def residueSplitUniformBenchRoot18R058P04HintChunk46 : LaneHints := (.node 3301152219144 [16] (.node 3301152145434 [45] (.node 3301152145416 [16] (.node 3300816764948 [49,81,60] .empty .empty) (.node 3301152145425 [28,42] .empty .empty)) (.node 3301152194571 [2] (.node 3301152194562 [51] .empty .empty) (.node 3301152194580 [5] .empty .empty))) (.node 3301152268299 [2] (.node 3301152219162 [30] (.node 3301152219153 [28,42] .empty .empty) (.node 3301152268290 [51] .empty .empty)) (.node 3301152292872 [16] (.node 3301152268308 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk47 : LaneHints := (.node 3301219287048 [12] (.node 3301152342036 [5] (.node 3301152342018 [51] (.node 3301152292890 [45] .empty .empty) (.node 3301152342027 [2] .empty .empty)) (.node 3301219237902 [38,59] (.node 3301219237893 [16] .empty .empty) (.node 3301219237911 [12] .empty .empty))) (.node 3301219311639 [39,52] (.node 3301219311621 [16] (.node 3301219287057 [2] .empty .empty) (.node 3301219311630 [12] .empty .empty)) (.node 3301219360785 [2] (.node 3301219360776 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk48 : LaneHints := .node 3301152292881 [28,30] residueSplitUniformBenchRoot18R058P04HintChunk46 residueSplitUniformBenchRoot18R058P04HintChunk47
private def residueSplitUniformBenchRoot18R058P04HintChunk49 : LaneHints := (.node 3301420605460 [46] (.node 3301219434513 [2] (.node 3301219385358 [55,59] (.node 3301219385349 [12] .empty .empty) (.node 3301219385367 [38,39] .empty .empty)) (.node 3301420605442 [2] (.node 3301219434522 [19] .empty .empty) (.node 3301420605451 [5] .empty .empty))) (.node 3301420752898 [2] (.node 3301420679179 [5] (.node 3301420679170 [2] .empty .empty) (.node 3301420679188 [49,76] .empty .empty)) (.node 3301420752916 [47] (.node 3301420752907 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk50 : LaneHints := (.node 3301756190740 [5] (.node 3301756166161 [44] (.node 3301756117012 [5] (.node 3301756117003 [2] .empty .empty) (.node 3301756166152 [16] .empty .empty)) (.node 3301756190722 [50] (.node 3301756166170 [28,30] .empty .empty) (.node 3301756190731 [2] .empty .empty))) (.node 3301756264450 [50] (.node 3301756239889 [44] (.node 3301756239880 [16] .empty .empty) (.node 3301756239898 [28,42] .empty .empty)) (.node 3301756264468 [5] (.node 3301756264459 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk51 : LaneHints := .node 3301756116994 [50] residueSplitUniformBenchRoot18R058P04HintChunk49 residueSplitUniformBenchRoot18R058P04HintChunk50
private def residueSplitUniformBenchRoot18R058P04HintChunk52 : LaneHints := .node 3301219360794 [12] residueSplitUniformBenchRoot18R058P04HintChunk48 residueSplitUniformBenchRoot18R058P04HintChunk51
private def residueSplitUniformBenchRoot18R058P04HintChunk53 : LaneHints := (.node 3301823242266 [35] (.node 3301823217678 [55,60,86] (.node 3301756313626 [28,42] (.node 3301756313617 [30] .empty .empty) (.node 3301823217669 [19] .empty .empty)) (.node 3301823242248 [19] (.node 3301823217687 [12] .empty .empty) (.node 3301823242257 [2] .empty .empty))) (.node 3301823315976 [35] (.node 3301823291406 [19] (.node 3301823291397 [12] .empty .empty) (.node 3301823291415 [39,52] .empty .empty)) (.node 3301823315994 [12] (.node 3301823315985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk54 : LaneHints := (.node 3302024577044 [49,72] (.node 3301823389713 [2] (.node 3301823365143 [19] (.node 3301823365134 [12] .empty .empty) (.node 3301823389704 [12] .empty .empty)) (.node 3302024577026 [2] (.node 3301823389722 [19] .empty .empty) (.node 3302024577035 [5] .empty .empty))) (.node 3302024724482 [2] (.node 3302024650763 [5] (.node 3302024650754 [2] .empty .empty) (.node 3302024650772 [46] .empty .empty)) (.node 3302024724500 [47] (.node 3302024724491 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk55 : LaneHints := .node 3301823365125 [16] residueSplitUniformBenchRoot18R058P04HintChunk53 residueSplitUniformBenchRoot18R058P04HintChunk54
private def residueSplitUniformBenchRoot18R058P04HintChunk56 : LaneHints := (.node 3302360178714 [44] (.node 3302360154123 [2] (.node 3302360104986 [30] (.node 3302360104977 [45] .empty .empty) (.node 3302360154114 [53] .empty .empty)) (.node 3302360178696 [16] (.node 3302360154132 [5] .empty .empty) (.node 3302360178705 [30] .empty .empty))) (.node 3302360252424 [16] (.node 3302360227851 [2] (.node 3302360227842 [53] .empty .empty) (.node 3302360227860 [5] .empty .empty)) (.node 3302360252442 [44] (.node 3302360252433 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk57 : LaneHints := (.node 3302427246618 [35] (.node 3302427197454 [19] (.node 3302360301588 [5] (.node 3302360301579 [2] .empty .empty) (.node 3302427197445 [16] .empty .empty)) (.node 3302427246600 [12] (.node 3302427197463 [12] .empty .empty) (.node 3302427246609 [2] .empty .empty))) (.node 3302427320328 [38] (.node 3302427271182 [12] (.node 3302427271173 [19] .empty .empty) (.node 3302427271191 [39,52] .empty .empty)) (.node 3302427320346 [12] (.node 3302427320337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk58 : LaneHints := .node 3302360301570 [53] residueSplitUniformBenchRoot18R058P04HintChunk56 residueSplitUniformBenchRoot18R058P04HintChunk57
private def residueSplitUniformBenchRoot18R058P04HintChunk59 : LaneHints := .node 3302360104968 [16] residueSplitUniformBenchRoot18R058P04HintChunk55 residueSplitUniformBenchRoot18R058P04HintChunk58
private def residueSplitUniformBenchRoot18R058P04HintChunk60 : LaneHints := .node 3301756313608 [16] residueSplitUniformBenchRoot18R058P04HintChunk52 residueSplitUniformBenchRoot18R058P04HintChunk59
private def residueSplitUniformBenchRoot18R058P04HintChunk61 : LaneHints := .node 3300816764939 [5] residueSplitUniformBenchRoot18R058P04HintChunk45 residueSplitUniformBenchRoot18R058P04HintChunk60
private def residueSplitUniformBenchRoot18R058P04HintChunk62 : LaneHints := .node 2201841876994 [13] residueSplitUniformBenchRoot18R058P04HintChunk30 residueSplitUniformBenchRoot18R058P04HintChunk61
private def residueSplitUniformBenchRoot18R058P04HintChunk63 : LaneHints := (.node 3302628565012 [49,81,60] (.node 3302427394065 [2] (.node 3302427344919 [19] (.node 3302427344910 [55] .empty .empty) (.node 3302427394056 [35] .empty .empty)) (.node 3302628564994 [2] (.node 3302427394074 [38] .empty .empty) (.node 3302628565003 [5] .empty .empty))) (.node 3302628712450 [2] (.node 3302628638731 [5] (.node 3302628638722 [2] .empty .empty) (.node 3302628638740 [47] .empty .empty)) (.node 3302628712468 [46] (.node 3302628712459 [5] .empty .empty) (.node 3302964076546 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R058P04HintChunk64 : LaneHints := (.node 3302964199432 [16] (.node 3302964125722 [45] (.node 3302964125704 [16] (.node 3302964076564 [5] .empty .empty) (.node 3302964125713 [28,30] .empty .empty)) (.node 3302964150283 [2] (.node 3302964150274 [51] .empty .empty) (.node 3302964150292 [5] .empty .empty))) (.node 3302964224011 [2] (.node 3302964199450 [30] (.node 3302964199441 [28,42] .empty .empty) (.node 3302964224002 [51] .empty .empty)) (.node 3302964273160 [16] (.node 3302964224020 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk65 : LaneHints := .node 3302964076555 [2] residueSplitUniformBenchRoot18R058P04HintChunk63 residueSplitUniformBenchRoot18R058P04HintChunk64
private def residueSplitUniformBenchRoot18R058P04HintChunk66 : LaneHints := (.node 3303031250958 [55,59] (.node 3303031177239 [12] (.node 3303031177221 [16] (.node 3302964273178 [45] .empty .empty) (.node 3303031177230 [38,59] .empty .empty)) (.node 3303031201818 [19] (.node 3303031201809 [2] .empty .empty) (.node 3303031250949 [12] .empty .empty))) (.node 3303031275546 [12] (.node 3303031275528 [19] (.node 3303031250967 [38,39] .empty .empty) (.node 3303031275537 [2] .empty .empty)) (.node 3303031324686 [12] (.node 3303031324677 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk67 : LaneHints := (.node 3303232610324 [49,76] (.node 3303232536587 [5] (.node 3303031349265 [2] (.node 3303031349256 [12] .empty .empty) (.node 3303232536578 [2] .empty .empty)) (.node 3303232610306 [2] (.node 3303232536596 [47] .empty .empty) (.node 3303232610315 [5] .empty .empty))) (.node 3303568064520 [16] (.node 3303232684043 [5] (.node 3303232684034 [2] .empty .empty) (.node 3303232684052 [46] .empty .empty)) (.node 3303568064538 [28,42] (.node 3303568064529 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk68 : LaneHints := .node 3303031324695 [39,52] residueSplitUniformBenchRoot18R058P04HintChunk66 residueSplitUniformBenchRoot18R058P04HintChunk67
private def residueSplitUniformBenchRoot18R058P04HintChunk69 : LaneHints := .node 3302964273169 [28,42] residueSplitUniformBenchRoot18R058P04HintChunk65 residueSplitUniformBenchRoot18R058P04HintChunk68
private def residueSplitUniformBenchRoot18R058P04HintChunk70 : LaneHints := (.node 3303568187412 [5] (.node 3303568138257 [44] (.node 3303568113684 [5] (.node 3303568113675 [2] .empty .empty) (.node 3303568138248 [16] .empty .empty)) (.node 3303568187394 [50] (.node 3303568138266 [28,42] .empty .empty) (.node 3303568187403 [2] .empty .empty))) (.node 3303568261122 [50] (.node 3303568211985 [44] (.node 3303568211976 [16] .empty .empty) (.node 3303568211994 [28,30] .empty .empty)) (.node 3303568261140 [5] (.node 3303568261131 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk71 : LaneHints := (.node 3303635230743 [19] (.node 3303635206161 [2] (.node 3303635157015 [12] (.node 3303635157006 [55,60,86] .empty .empty) (.node 3303635206152 [12] .empty .empty)) (.node 3303635230725 [16] (.node 3303635206170 [19] .empty .empty) (.node 3303635230734 [12] .empty .empty))) (.node 3303635304453 [12] (.node 3303635279889 [2] (.node 3303635279880 [35] .empty .empty) (.node 3303635279898 [12] .empty .empty)) (.node 3303635304471 [39,52] (.node 3303635304462 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk72 : LaneHints := .node 3303635156997 [19] residueSplitUniformBenchRoot18R058P04HintChunk70 residueSplitUniformBenchRoot18R058P04HintChunk71
private def residueSplitUniformBenchRoot18R058P04HintChunk73 : LaneHints := (.node 3303836598292 [46] (.node 3303836524555 [5] (.node 3303635353626 [35] (.node 3303635353617 [2] .empty .empty) (.node 3303836524546 [2] .empty .empty)) (.node 3303836598274 [2] (.node 3303836524564 [47] .empty .empty) (.node 3303836598283 [5] .empty .empty))) (.node 4400126910490 [10] (.node 3303836672011 [5] (.node 3303836672002 [2] .empty .empty) (.node 3303836672020 [49,72] .empty .empty)) (.node 4400126910544 [0] (.node 4400126910517 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk74 : LaneHints := (.node 4400127131728 [15] (.node 4400126984227 [0] (.node 4400126959684 [27,29] (.node 4400126959657 [1] .empty .empty) (.node 4400126984200 [15] .empty .empty)) (.node 4400127131674 [0] (.node 4400126984254 [61] .empty .empty) (.node 4400127131701 [11] .empty .empty))) (.node 4400127205384 [29] (.node 4400127180841 [1] (.node 4400127180814 [6] .empty .empty) (.node 4400127180868 [27,64] .empty .empty)) (.node 4400127205438 [0] (.node 4400127205411 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk75 : LaneHints := .node 4400126959630 [0] residueSplitUniformBenchRoot18R058P04HintChunk73 residueSplitUniformBenchRoot18R058P04HintChunk74
private def residueSplitUniformBenchRoot18R058P04HintChunk76 : LaneHints := .node 3303635353608 [19] residueSplitUniformBenchRoot18R058P04HintChunk72 residueSplitUniformBenchRoot18R058P04HintChunk75
private def residueSplitUniformBenchRoot18R058P04HintChunk77 : LaneHints := .node 3303568113666 [50] residueSplitUniformBenchRoot18R058P04HintChunk69 residueSplitUniformBenchRoot18R058P04HintChunk76
private def residueSplitUniformBenchRoot18R058P04HintChunk78 : LaneHints := (.node 4400127426622 [15] (.node 4400127402025 [1] (.node 4400127352912 [29] (.node 4400127352885 [0] .empty .empty) (.node 4400127401998 [6] .empty .empty)) (.node 4400127426568 [0] (.node 4400127402052 [0] .empty .empty) (.node 4400127426595 [29] .empty .empty))) (.node 4400731013134 [6] (.node 4400730914869 [11] (.node 4400730914842 [10] .empty .empty) (.node 4400730914896 [8] .empty .empty)) (.node 4400731013188 [15] (.node 4400731013161 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk79 : LaneHints := (.node 4400731234372 [9] (.node 4400731136053 [11] (.node 4400731062334 [15] (.node 4400731062307 [7] .empty .empty) (.node 4400731136026 [10] .empty .empty)) (.node 4400731234318 [6] (.node 4400731136080 [7] .empty .empty) (.node 4400731234345 [1] .empty .empty))) (.node 4400731357210 [10] (.node 4400731283491 [15] (.node 4400731283464 [7] .empty .empty) (.node 4400731283518 [8] .empty .empty)) (.node 4400731357264 [15] (.node 4400731357237 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk80 : LaneHints := .node 4400731062280 [8] residueSplitUniformBenchRoot18R058P04HintChunk78 residueSplitUniformBenchRoot18R058P04HintChunk79
private def residueSplitUniformBenchRoot18R058P04HintChunk81 : LaneHints := (.node 4401334845508 [8] (.node 4400731504675 [8] (.node 4400731455556 [57] (.node 4400731455529 [1] .empty .empty) (.node 4400731504648 [15] .empty .empty)) (.node 4401334845454 [0] (.node 4400731504702 [7] .empty .empty) (.node 4401334845481 [1] .empty .empty))) (.node 4401335287822 [6] (.node 4401335066665 [1] (.node 4401335066638 [8] .empty .empty) (.node 4401335066692 [83] .empty .empty)) (.node 4401335287876 [0] (.node 4401335287849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk82 : LaneHints := (.node 4401939021904 [9] (.node 4401938972713 [1] (.node 4401938948158 [0] (.node 4401938948131 [9] .empty .empty) (.node 4401938972686 [6] .empty .empty)) (.node 4401939021850 [0] (.node 4401938972740 [27,58] .empty .empty) (.node 4401939021877 [11] .empty .empty))) (.node 4401939193870 [0] (.node 4401939169315 [0] (.node 4401939169288 [9] .empty .empty) (.node 4401939169342 [15] .empty .empty)) (.node 4401939193924 [27,29] (.node 4401939193897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk83 : LaneHints := .node 4401938948104 [15] residueSplitUniformBenchRoot18R058P04HintChunk81 residueSplitUniformBenchRoot18R058P04HintChunk82
private def residueSplitUniformBenchRoot18R058P04HintChunk84 : LaneHints := .node 4400731455502 [6] residueSplitUniformBenchRoot18R058P04HintChunk80 residueSplitUniformBenchRoot18R058P04HintChunk83
private def residueSplitUniformBenchRoot18R058P04HintChunk85 : LaneHints := (.node 4401939415108 [0] (.node 4401939390499 [15] (.node 4401939243088 [0] (.node 4401939243061 [11] .empty .empty) (.node 4401939390472 [0] .empty .empty)) (.node 4401939415054 [6] (.node 4401939390526 [9] .empty .empty) (.node 4401939415081 [1] .empty .empty))) (.node 4402542829576 [34] (.node 4401939464245 [0] (.node 4401939464218 [10] .empty .empty) (.node 4401939464272 [15] .empty .empty)) (.node 4402542829630 [7] (.node 4402542829603 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk86 : LaneHints := (.node 4402543050814 [8] (.node 4402542977077 [11] (.node 4402542878788 [9] (.node 4402542878761 [1] .empty .empty) (.node 4402542977050 [10] .empty .empty)) (.node 4402543050760 [7] (.node 4402542977104 [34] .empty .empty) (.node 4402543050787 [34] .empty .empty))) (.node 4402543198234 [10] (.node 4402543099945 [1] (.node 4402543099918 [6] .empty .empty) (.node 4402543099972 [15] .empty .empty)) (.node 4402543198288 [7] (.node 4402543198261 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk87 : LaneHints := .node 4402542878734 [6] residueSplitUniformBenchRoot18R058P04HintChunk85 residueSplitUniformBenchRoot18R058P04HintChunk86
private def residueSplitUniformBenchRoot18R058P04HintChunk88 : LaneHints := (.node 4402543419472 [8] (.node 4402543321129 [1] (.node 4402543271998 [34] (.node 4402543271971 [7] .empty .empty) (.node 4402543321102 [6] .empty .empty)) (.node 4402543419418 [10] (.node 4402543321156 [57] .empty .empty) (.node 4402543419445 [11] .empty .empty))) (.node 4403147005966 [6] (.node 4403146784809 [1] (.node 4403146784782 [7] .empty .empty) (.node 4403146784836 [0] .empty .empty)) (.node 4403147006020 [7] (.node 4403147005993 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk89 : LaneHints := (.node 4403750838340 [27,64] (.node 4403750789173 [11] (.node 4403147227204 [9] (.node 4403147227177 [1] .empty .empty) (.node 4403750789146 [0] .empty .empty)) (.node 4403750838286 [6] (.node 4403750789200 [84,85] .empty .empty) (.node 4403750838313 [1] .empty .empty))) (.node 4403751010330 [10] (.node 4403750862883 [58] (.node 4403750862856 [9] .empty .empty) (.node 4403750862910 [0] .empty .empty)) (.node 4403751010384 [9] (.node 4403751010357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk90 : LaneHints := .node 4403147227150 [0] residueSplitUniformBenchRoot18R058P04HintChunk88 residueSplitUniformBenchRoot18R058P04HintChunk89
private def residueSplitUniformBenchRoot18R058P04HintChunk91 : LaneHints := .node 4402543271944 [8] residueSplitUniformBenchRoot18R058P04HintChunk87 residueSplitUniformBenchRoot18R058P04HintChunk90
private def residueSplitUniformBenchRoot18R058P04HintChunk92 : LaneHints := .node 4401939243034 [10] residueSplitUniformBenchRoot18R058P04HintChunk84 residueSplitUniformBenchRoot18R058P04HintChunk91
private def residueSplitUniformBenchRoot18R058P04HintChunk93 : LaneHints := .node 4400127352858 [10] residueSplitUniformBenchRoot18R058P04HintChunk77 residueSplitUniformBenchRoot18R058P04HintChunk92
private def residueSplitUniformBenchRoot18R058P04HintChunk94 : LaneHints := (.node 4403751231568 [0] (.node 4403751084067 [9] (.node 4403751059524 [0] (.node 4403751059497 [1] .empty .empty) (.node 4403751084040 [0] .empty .empty)) (.node 4403751231514 [10] (.node 4403751084094 [61] .empty .empty) (.node 4403751231541 [11] .empty .empty))) (.node 4403751305224 [58] (.node 4403751280681 [1] (.node 4403751280654 [0] .empty .empty) (.node 4403751280708 [27,29] .empty .empty)) (.node 4403751305278 [9] (.node 4403751305251 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk95 : LaneHints := (.node 4404354940990 [9] (.node 4404354891817 [1] (.node 4404354793552 [8] (.node 4404354793525 [11] .empty .empty) (.node 4404354891790 [6] .empty .empty)) (.node 4404354940936 [8] (.node 4404354891844 [9] .empty .empty) (.node 4404354940963 [7] .empty .empty))) (.node 4404355112974 [6] (.node 4404355014709 [11] (.node 4404355014682 [10] .empty .empty) (.node 4404355014736 [7] .empty .empty)) (.node 4404355113028 [57] (.node 4404355113001 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk96 : LaneHints := .node 4404354793498 [10] residueSplitUniformBenchRoot18R058P04HintChunk94 residueSplitUniformBenchRoot18R058P04HintChunk95
private def residueSplitUniformBenchRoot18R058P04HintChunk97 : LaneHints := (.node 4404355334212 [15] (.node 4404355235893 [11] (.node 4404355162174 [8] (.node 4404355162147 [9] .empty .empty) (.node 4404355235866 [10] .empty .empty)) (.node 4404355334158 [6] (.node 4404355235920 [9] .empty .empty) (.node 4404355334185 [1] .empty .empty))) (.node 4404958724110 [7] (.node 4404355383331 [8] (.node 4404355383304 [9] .empty .empty) (.node 4404355383358 [7] .empty .empty)) (.node 4404958724164 [8] (.node 4404958724137 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk98 : LaneHints := (.node 4405562826814 [15] (.node 4404959166505 [1] (.node 4404958945348 [0] (.node 4404958945321 [1] .empty .empty) (.node 4404959166478 [0] .empty .empty)) (.node 4405562826760 [0] (.node 4404959166532 [7] .empty .empty) (.node 4405562826787 [29] .empty .empty))) (.node 4405562900506 [10] (.node 4405562851369 [1] (.node 4405562851342 [6] .empty .empty) (.node 4405562851396 [0] .empty .empty)) (.node 4405562900560 [29] (.node 4405562900533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk99 : LaneHints := .node 4404958945294 [8] residueSplitUniformBenchRoot18R058P04HintChunk97 residueSplitUniformBenchRoot18R058P04HintChunk98
private def residueSplitUniformBenchRoot18R058P04HintChunk100 : LaneHints := .node 4404355162120 [7] residueSplitUniformBenchRoot18R058P04HintChunk96 residueSplitUniformBenchRoot18R058P04HintChunk99
private def residueSplitUniformBenchRoot18R058P04HintChunk101 : LaneHints := (.node 4405563121744 [15] (.node 4405563072553 [1] (.node 4405563047998 [0] (.node 4405563047971 [15] .empty .empty) (.node 4405563072526 [6] .empty .empty)) (.node 4405563121690 [0] (.node 4405563072580 [27,64] .empty .empty) (.node 4405563121717 [11] .empty .empty))) (.node 4405563293710 [0] (.node 4405563269155 [0] (.node 4405563269128 [15] .empty .empty) (.node 4405563269182 [61] .empty .empty)) (.node 4405563293764 [27,29] (.node 4405563293737 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk102 : LaneHints := (.node 4406166757444 [57] (.node 4406166708259 [8] (.node 4405563342928 [0] (.node 4405563342901 [11] .empty .empty) (.node 4406166708232 [15] .empty .empty)) (.node 4406166757390 [6] (.node 4406166708286 [7] .empty .empty) (.node 4406166757417 [1] .empty .empty))) (.node 4406166929416 [7] (.node 4406166855733 [11] (.node 4406166855706 [10] .empty .empty) (.node 4406166855760 [15] .empty .empty)) (.node 4406166929470 [8] (.node 4406166929443 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk103 : LaneHints := .node 4405563342874 [10] residueSplitUniformBenchRoot18R058P04HintChunk101 residueSplitUniformBenchRoot18R058P04HintChunk102
private def residueSplitUniformBenchRoot18R058P04HintChunk104 : LaneHints := (.node 4406167150654 [15] (.node 4406167076917 [11] (.node 4406166978628 [9] (.node 4406166978601 [1] .empty .empty) (.node 4406167076890 [10] .empty .empty)) (.node 4406167150600 [8] (.node 4406167076944 [7] .empty .empty) (.node 4406167150627 [7] .empty .empty))) (.node 4406167298074 [10] (.node 4406167199785 [1] (.node 4406167199758 [6] .empty .empty) (.node 4406167199812 [15] .empty .empty)) (.node 4406167298128 [8] (.node 4406167298101 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk105 : LaneHints := (.node 4406771105860 [83] (.node 4406770884649 [1] (.node 4406770663492 [8] (.node 4406770663465 [1] .empty .empty) (.node 4406770884622 [6] .empty .empty)) (.node 4406771105806 [8] (.node 4406770884676 [0] .empty .empty) (.node 4406771105833 [1] .empty .empty))) (.node 4407374716942 [6] (.node 4407374667829 [0] (.node 4407374667802 [10] .empty .empty) (.node 4407374667856 [15] .empty .empty)) (.node 4407374716996 [0] (.node 4407374716969 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk106 : LaneHints := .node 4406770663438 [0] residueSplitUniformBenchRoot18R058P04HintChunk104 residueSplitUniformBenchRoot18R058P04HintChunk105
private def residueSplitUniformBenchRoot18R058P04HintChunk107 : LaneHints := .node 4406166978574 [6] residueSplitUniformBenchRoot18R058P04HintChunk103 residueSplitUniformBenchRoot18R058P04HintChunk106
private def residueSplitUniformBenchRoot18R058P04HintChunk108 : LaneHints := .node 4405563047944 [29] residueSplitUniformBenchRoot18R058P04HintChunk100 residueSplitUniformBenchRoot18R058P04HintChunk107
private def residueSplitUniformBenchRoot18R058P04HintChunk109 : LaneHints := (.node 4407374938180 [27,29] (.node 4407374889013 [11] (.node 4407374741566 [9] (.node 4407374741539 [15] .empty .empty) (.node 4407374888986 [10] .empty .empty)) (.node 4407374938126 [0] (.node 4407374889040 [0] .empty .empty) (.node 4407374938153 [1] .empty .empty))) (.node 4407375110170 [0] (.node 4407374962723 [0] (.node 4407374962696 [9] .empty .empty) (.node 4407374962750 [15] .empty .empty)) (.node 4407375110224 [9] (.node 4407375110197 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk110 : LaneHints := (.node 4407978672208 [8] (.node 4407375183907 [9] (.node 4407375159364 [27,58] (.node 4407375159337 [1] .empty .empty) (.node 4407375183880 [15] .empty .empty)) (.node 4407978672154 [10] (.node 4407375183934 [0] .empty .empty) (.node 4407978672181 [11] .empty .empty))) (.node 4407978819592 [8] (.node 4407978770473 [1] (.node 4407978770446 [6] .empty .empty) (.node 4407978770500 [57] .empty .empty)) (.node 4407978819646 [34] (.node 4407978819619 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk111 : LaneHints := .node 4407375159310 [6] residueSplitUniformBenchRoot18R058P04HintChunk109 residueSplitUniformBenchRoot18R058P04HintChunk110
private def residueSplitUniformBenchRoot18R058P04HintChunk112 : LaneHints := (.node 4407979040830 [8] (.node 4407978991657 [1] (.node 4407978893392 [7] (.node 4407978893365 [11] .empty .empty) (.node 4407978991630 [6] .empty .empty)) (.node 4407979040776 [7] (.node 4407978991684 [15] .empty .empty) (.node 4407979040803 [34] .empty .empty))) (.node 4407979212814 [6] (.node 4407979114549 [11] (.node 4407979114522 [10] .empty .empty) (.node 4407979114576 [34] .empty .empty)) (.node 4407979212868 [9] (.node 4407979212841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk113 : LaneHints := (.node 4408582824004 [9] (.node 4408582602793 [1] (.node 4407979262014 [7] (.node 4407979261987 [8] .empty .empty) (.node 4408582602766 [7] .empty .empty)) (.node 4408582823950 [0] (.node 4408582602820 [0] .empty .empty) (.node 4408582823977 [1] .empty .empty))) (.node 4409186705416 [58] (.node 4408583045161 [1] (.node 4408583045134 [6] .empty .empty) (.node 4408583045188 [7] .empty .empty)) (.node 4409186705470 [9] (.node 4409186705443 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk114 : LaneHints := .node 4407979261960 [34] residueSplitUniformBenchRoot18R058P04HintChunk112 residueSplitUniformBenchRoot18R058P04HintChunk113
private def residueSplitUniformBenchRoot18R058P04HintChunk115 : LaneHints := .node 4407978893338 [10] residueSplitUniformBenchRoot18R058P04HintChunk111 residueSplitUniformBenchRoot18R058P04HintChunk114
private def residueSplitUniformBenchRoot18R058P04HintChunk116 : LaneHints := (.node 4409186926654 [61] (.node 4409186779189 [11] (.node 4409186730052 [27,29] (.node 4409186730025 [1] .empty .empty) (.node 4409186779162 [10] .empty .empty)) (.node 4409186926600 [0] (.node 4409186779216 [0] .empty .empty) (.node 4409186926627 [9] .empty .empty))) (.node 4409187000346 [10] (.node 4409186951209 [1] (.node 4409186951182 [6] .empty .empty) (.node 4409186951236 [0] .empty .empty)) (.node 4409187000400 [9] (.node 4409187000373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk117 : LaneHints := (.node 4409187221584 [84,85] (.node 4409187172393 [1] (.node 4409187147838 [0] (.node 4409187147811 [58] .empty .empty) (.node 4409187172366 [6] .empty .empty)) (.node 4409187221530 [0] (.node 4409187172420 [27,64] .empty .empty) (.node 4409187221557 [11] .empty .empty))) (.node 4409790636046 [6] (.node 4409790586915 [8] (.node 4409790586888 [9] .empty .empty) (.node 4409790586942 [7] .empty .empty)) (.node 4409790636100 [15] (.node 4409790636073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk118 : LaneHints := .node 4409187147784 [9] residueSplitUniformBenchRoot18R058P04HintChunk116 residueSplitUniformBenchRoot18R058P04HintChunk117
private def residueSplitUniformBenchRoot18R058P04HintChunk119 : LaneHints := (.node 4409790857284 [57] (.node 4409790808099 [9] (.node 4409790734416 [9] (.node 4409790734389 [11] .empty .empty) (.node 4409790808072 [7] .empty .empty)) (.node 4409790857230 [6] (.node 4409790808126 [8] .empty .empty) (.node 4409790857257 [1] .empty .empty))) (.node 4409791029256 [8] (.node 4409790955573 [11] (.node 4409790955546 [10] .empty .empty) (.node 4409790955600 [7] .empty .empty)) (.node 4409791029310 [9] (.node 4409791029283 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk120 : LaneHints := (.node 4410394542148 [8] (.node 4409791176757 [11] (.node 4409791078468 [9] (.node 4409791078441 [1] .empty .empty) (.node 4409791176730 [10] .empty .empty)) (.node 4410394542094 [7] (.node 4409791176784 [8] .empty .empty) (.node 4410394542121 [1] .empty .empty))) (.node 4410394984462 [8] (.node 4410394763305 [1] (.node 4410394763278 [0] .empty .empty) (.node 4410394763332 [7] .empty .empty)) (.node 4410394984516 [0] (.node 4410394984489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R058P04HintChunk121 : LaneHints := .node 4409791078414 [6] residueSplitUniformBenchRoot18R058P04HintChunk119 residueSplitUniformBenchRoot18R058P04HintChunk120
private def residueSplitUniformBenchRoot18R058P04HintChunk122 : LaneHints := .node 4409790734362 [10] residueSplitUniformBenchRoot18R058P04HintChunk118 residueSplitUniformBenchRoot18R058P04HintChunk121
private def residueSplitUniformBenchRoot18R058P04HintChunk123 : LaneHints := .node 4409186729998 [0] residueSplitUniformBenchRoot18R058P04HintChunk115 residueSplitUniformBenchRoot18R058P04HintChunk122
private def residueSplitUniformBenchRoot18R058P04HintChunk124 : LaneHints := .node 4407374741512 [0] residueSplitUniformBenchRoot18R058P04HintChunk108 residueSplitUniformBenchRoot18R058P04HintChunk123
private def residueSplitUniformBenchRoot18R058P04HintChunk125 : LaneHints := .node 4403751059470 [6] residueSplitUniformBenchRoot18R058P04HintChunk93 residueSplitUniformBenchRoot18R058P04HintChunk124
private def residueSplitUniformBenchRoot18R058P04HintChunk126 : LaneHints := .node 3302427344901 [12] residueSplitUniformBenchRoot18R058P04HintChunk62 residueSplitUniformBenchRoot18R058P04HintChunk125
def residueSplitUniformBenchRoot18R058P04Hints : LaneHints := residueSplitUniformBenchRoot18R058P04HintChunk126
theorem residueSplitUniformBenchRoot18R058P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R058P04Atoms residueSplitUniformBenchRoot18R058P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R058P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R058P04Atoms residueSplitUniformBenchRoot18R058P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P01Boxes : List Rect := [⟨36864,37888,151552,152576⟩]
theorem residueSplitUniformBenchRoot18R058P01Packet : PacketClaim residueSplitUniformBenchRoot18R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R058P01Shots residueSplitUniformBenchRoot18R058P01Atoms residueSplitUniformBenchRoot18R058P01Same residueSplitUniformBenchRoot18R058P01Hints 5
    residueSplitUniformBenchRoot18R058P01Even residueSplitUniformBenchRoot18R058P01Odd residueSplitUniformBenchRoot18R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R058P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P02Boxes : List Rect := [⟨37888,38912,151552,152576⟩]
theorem residueSplitUniformBenchRoot18R058P02Packet : PacketClaim residueSplitUniformBenchRoot18R058P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R058P02Shots residueSplitUniformBenchRoot18R058P02Atoms residueSplitUniformBenchRoot18R058P02Same residueSplitUniformBenchRoot18R058P02Hints 4
    residueSplitUniformBenchRoot18R058P02Even residueSplitUniformBenchRoot18R058P02Odd residueSplitUniformBenchRoot18R058P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R058P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P03Boxes : List Rect := [⟨36864,37888,152576,153600⟩]
theorem residueSplitUniformBenchRoot18R058P03Packet : PacketClaim residueSplitUniformBenchRoot18R058P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R058P03Shots residueSplitUniformBenchRoot18R058P03Atoms residueSplitUniformBenchRoot18R058P03Same residueSplitUniformBenchRoot18R058P03Hints 4
    residueSplitUniformBenchRoot18R058P03Even residueSplitUniformBenchRoot18R058P03Odd residueSplitUniformBenchRoot18R058P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R058P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R058P04Boxes : List Rect := [⟨37888,38912,152576,153600⟩]
theorem residueSplitUniformBenchRoot18R058P04Packet : PacketClaim residueSplitUniformBenchRoot18R058P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R058P04Shots residueSplitUniformBenchRoot18R058P04Atoms residueSplitUniformBenchRoot18R058P04Same residueSplitUniformBenchRoot18R058P04Hints 4
    residueSplitUniformBenchRoot18R058P04Even residueSplitUniformBenchRoot18R058P04Odd residueSplitUniformBenchRoot18R058P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R058P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,151552,152576⟩)
  | 1 => decide (r = ⟨37888,38912,151552,152576⟩)
  | 2 => decide (r = ⟨36864,37888,152576,153600⟩)
  | 3 => decide (r = ⟨37888,38912,152576,153600⟩)
  | _ => false
private theorem rootShard18R058leaf (p : Nat) (box : Rect) (h : rootShard18R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R058restrict _ _ residueSplitUniformBenchRoot18R058P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R058restrict _ _ residueSplitUniformBenchRoot18R058P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,152576,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R058restrict _ _ residueSplitUniformBenchRoot18R058P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,152576,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R058restrict _ _ residueSplitUniformBenchRoot18R058P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R058tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard18R058Sound (i j : Nat) (h : (gridSquare 36864 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R058leaf p box h) a b hin)
    rootShard18R058tree (by decide +kernel) h
#print axioms rootShard18R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R058 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R058 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,8,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary30R058 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R058 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R058 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R058 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R058P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R058P01Shot8,residueSplitUniformBenchRoot30R058P01Shot9,residueSplitUniformBenchRoot30R058P01Shot13,residueSplitUniformBenchRoot30R058P01Shot18,residueSplitUniformBenchRoot30R058P01Shot21,residueSplitUniformBenchRoot30R058P01Shot27,residueSplitUniformBenchRoot30R058P01Shot14,residueSplitUniformBenchRoot30R058P01Shot15,residueSplitUniformBenchRoot30R058P01Shot20,residueSplitUniformBenchRoot30R058P01Shot22,residueSplitUniformBenchRoot30R058P01Shot29,residueSplitUniformBenchRoot30R058P01Shot33,residueSplitUniformBenchRoot30R058P01Shot10,residueSplitUniformBenchRoot30R058P01Shot34,residueSplitUniformBenchRoot30R058P01Shot36,residueSplitUniformBenchRoot30R058P01Shot49,residueSplitUniformBenchRoot30R058P01Shot71,residueSplitUniformBenchRoot30R058P01Shot23,residueSplitUniformBenchRoot30R058P01Shot24,residueSplitUniformBenchRoot30R058P01Shot28,residueSplitUniformBenchRoot30R058P01Shot85,residueSplitUniformBenchRoot30R058P01Shot86,residueSplitUniformBenchRoot30R058P01Shot43,residueSplitUniformBenchRoot30R058P01Shot30,residueSplitUniformBenchRoot30R058P01Shot74,residueSplitUniformBenchRoot30R058P01Shot87,residueSplitUniformBenchRoot30R058P01Shot102,residueSplitUniformBenchRoot30R058P01Shot0,residueSplitUniformBenchRoot30R058P01Shot11,residueSplitUniformBenchRoot30R058P01Shot12,residueSplitUniformBenchRoot30R058P01Shot19,residueSplitUniformBenchRoot30R058P01Shot25,residueSplitUniformBenchRoot30R058P01Shot26,residueSplitUniformBenchRoot30R058P01Shot32,residueSplitUniformBenchRoot30R058P01Shot35,residueSplitUniformBenchRoot30R058P01Shot38,residueSplitUniformBenchRoot30R058P01Shot39,residueSplitUniformBenchRoot30R058P01Shot42,residueSplitUniformBenchRoot30R058P01Shot51,residueSplitUniformBenchRoot30R058P01Shot58,residueSplitUniformBenchRoot30R058P01Shot16,residueSplitUniformBenchRoot30R058P01Shot17,residueSplitUniformBenchRoot30R058P01Shot45,residueSplitUniformBenchRoot30R058P01Shot54,residueSplitUniformBenchRoot30R058P01Shot57,residueSplitUniformBenchRoot30R058P01Shot59,residueSplitUniformBenchRoot30R058P01Shot70,residueSplitUniformBenchRoot30R058P01Shot77,residueSplitUniformBenchRoot30R058P01Shot83,residueSplitUniformBenchRoot30R058P01Shot84,residueSplitUniformBenchRoot30R058P01Shot104,residueSplitUniformBenchRoot30R058P01Shot44,residueSplitUniformBenchRoot30R058P01Shot72,residueSplitUniformBenchRoot30R058P01Shot53,residueSplitUniformBenchRoot30R058P01Shot61,residueSplitUniformBenchRoot30R058P01Shot62,residueSplitUniformBenchRoot30R058P01Shot88,residueSplitUniformBenchRoot30R058P01Shot101,residueSplitUniformBenchRoot30R058P01Shot103,residueSplitUniformBenchRoot30R058P01Shot31,residueSplitUniformBenchRoot30R058P01Shot37,residueSplitUniformBenchRoot30R058P01Shot47,residueSplitUniformBenchRoot30R058P01Shot67,residueSplitUniformBenchRoot30R058P01Shot75,residueSplitUniformBenchRoot30R058P01Shot76,residueSplitUniformBenchRoot30R058P01Shot46,residueSplitUniformBenchRoot30R058P01Shot55,residueSplitUniformBenchRoot30R058P01Shot56,residueSplitUniformBenchRoot30R058P01Shot60,residueSplitUniformBenchRoot30R058P01Shot63,residueSplitUniformBenchRoot30R058P01Shot65,residueSplitUniformBenchRoot30R058P01Shot68,residueSplitUniformBenchRoot30R058P01Shot73,residueSplitUniformBenchRoot30R058P01Shot82,residueSplitUniformBenchRoot30R058P01Shot90,residueSplitUniformBenchRoot30R058P01Shot92,residueSplitUniformBenchRoot30R058P01Shot98,residueSplitUniformBenchRoot30R058P01Shot100,residueSplitUniformBenchRoot30R058P01Shot1,residueSplitUniformBenchRoot30R058P01Shot2,residueSplitUniformBenchRoot30R058P01Shot3,residueSplitUniformBenchRoot30R058P01Shot4,residueSplitUniformBenchRoot30R058P01Shot5,residueSplitUniformBenchRoot30R058P01Shot6,residueSplitUniformBenchRoot30R058P01Shot7,residueSplitUniformBenchRoot30R058P01Shot48,residueSplitUniformBenchRoot30R058P01Shot52,residueSplitUniformBenchRoot30R058P01Shot64,residueSplitUniformBenchRoot30R058P01Shot66,residueSplitUniformBenchRoot30R058P01Shot69,residueSplitUniformBenchRoot30R058P01Shot78,residueSplitUniformBenchRoot30R058P01Shot79,residueSplitUniformBenchRoot30R058P01Shot80,residueSplitUniformBenchRoot30R058P01Shot93,residueSplitUniformBenchRoot30R058P01Shot95,residueSplitUniformBenchRoot30R058P01Shot96,residueSplitUniformBenchRoot30R058P01Shot107,residueSplitUniformBenchRoot30R058P01Shot108,residueSplitUniformBenchRoot30R058P01Shot110]
def residueSplitUniformBenchRoot30R058P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-55),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(114),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-102),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-119),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-42),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-237),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨8,3,256,27,(23),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨7,2,128,9,(-65),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),85219,91,81,27,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(-112),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-51),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R058P01Same : residueSplitUniformBenchRoot30R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R058P01HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524893697 [50] (.node 2080374784 [78,79,80,81,82,83,84,87,88] (.node 2013265920 [78,79,80,81,82,83,84,87,88] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [48] .empty .empty) (.node 1101524901889 [50] .empty .empty))) (.node 1101592002561 [42,44,45] (.node 1101524910082 [42,44,45,48] (.node 1101524910081 [50] .empty .empty) (.node 1101592002560 [27] .empty .empty)) (.node 1101592010752 [27] (.node 1101592002562 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk1 : LaneHints := (.node 1101659119616 [27] (.node 1101659111424 [27] (.node 1101592018945 [42,44,45,48] (.node 1101592018944 [27] .empty .empty) (.node 1101592018946 [50] .empty .empty)) (.node 1101659111426 [42,44,45] (.node 1101659111425 [48] .empty .empty) .empty)) (.node 1101726220288 [27] (.node 1101659127808 [27] (.node 1101659119618 [42,44,45,48] .empty .empty) (.node 1101659127809 [42,44,45,48] .empty .empty)) (.node 1101726220290 [48] (.node 1101726220289 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk2 : LaneHints := .node 1101592010754 [50] residueSplitUniformBenchRoot30R058P01HintChunk0 residueSplitUniformBenchRoot30R058P01HintChunk1
private def residueSplitUniformBenchRoot30R058P01HintChunk3 : LaneHints := (.node 1101793329154 [50] (.node 1101726236673 [50] (.node 1101726228482 [42,44,45,48] (.node 1101726228481 [50] .empty .empty) (.node 1101726236672 [27] .empty .empty)) (.node 1101793329153 [42,44,45] (.node 1101793329152 [27] .empty .empty) .empty)) (.node 1101793345536 [27] (.node 1101793337345 [42,44,45,48] (.node 1101793337344 [27] .empty .empty) (.node 1101793337346 [50] .empty .empty)) (.node 1101860438016 [27] (.node 1101793345538 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk4 : LaneHints := (.node 2201036521480 [1] (.node 1101860454400 [27] (.node 1101860446208 [27] (.node 1101860438018 [42,44,45] .empty .empty) (.node 1101860446209 [42,44,45,48] .empty .empty)) (.node 2201036521477 [0] (.node 1101860454402 [42,44,45,48] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036529669 [17] (.node 2201036529666 [68,69,95] .empty .empty) (.node 2201036529672 [7] .empty .empty)) (.node 2201036546056 [22] (.node 2201036546053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk5 : LaneHints := .node 1101860438017 [48] residueSplitUniformBenchRoot30R058P01HintChunk3 residueSplitUniformBenchRoot30R058P01HintChunk4
private def residueSplitUniformBenchRoot30R058P01HintChunk6 : LaneHints := .node 1101726228480 [27] residueSplitUniformBenchRoot30R058P01HintChunk2 residueSplitUniformBenchRoot30R058P01HintChunk5
private def residueSplitUniformBenchRoot30R058P01HintChunk7 : LaneHints := (.node 2201036578821 [18] (.node 2201036570629 [7] (.node 2201036554248 [7] (.node 2201036554245 [22] .empty .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578818 [17] (.node 2201036570632 [0] .empty .empty) .empty)) (.node 2201103630343 [97] (.node 2201103630337 [0] (.node 2201036578824 [7] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk8 : LaneHints := (.node 2201103679489 [1] (.node 2201103663105 [1] (.node 2201103654916 [0] (.node 2201103654913 [54] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [37] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103679495 [0] (.node 2201103679492 [56] .empty .empty) (.node 2201103687681 [52,56] .empty .empty)) (.node 2201170739201 [18] (.node 2201103687687 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk9 : LaneHints := .node 2201103638535 [31] residueSplitUniformBenchRoot30R058P01HintChunk7 residueSplitUniformBenchRoot30R058P01HintChunk8
private def residueSplitUniformBenchRoot30R058P01HintChunk10 : LaneHints := (.node 2201170747399 [18] (.node 2201170739208 [22] (.node 2201170739205 [7] (.node 2201170739204 [59] .empty .empty) (.node 2201170739207 [17] .empty .empty)) (.node 2201170747396 [1] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170763777 [59] (.node 2201170755589 [22] (.node 2201170755586 [31] .empty .empty) (.node 2201170755592 [7] .empty .empty)) (.node 2201170763780 [17] (.node 2201170763778 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk11 : LaneHints := (.node 2201170780165 [22] (.node 2201170771972 [1] (.node 2201170763784 [34] (.node 2201170763783 [18] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170780162 [31] (.node 2201170771975 [17] .empty .empty) .empty)) (.node 2201170788356 [18] (.node 2201170788353 [17] (.node 2201170780168 [7] .empty .empty) (.node 2201170788354 [66] .empty .empty)) (.node 2201170788359 [59] (.node 2201170788357 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk12 : LaneHints := .node 2201170763781 [7] residueSplitUniformBenchRoot30R058P01HintChunk10 residueSplitUniformBenchRoot30R058P01HintChunk11
private def residueSplitUniformBenchRoot30R058P01HintChunk13 : LaneHints := .node 2201170739202 [34] residueSplitUniformBenchRoot30R058P01HintChunk9 residueSplitUniformBenchRoot30R058P01HintChunk12
private def residueSplitUniformBenchRoot30R058P01HintChunk14 : LaneHints := .node 2201036554242 [18] residueSplitUniformBenchRoot30R058P01HintChunk6 residueSplitUniformBenchRoot30R058P01HintChunk13
private def residueSplitUniformBenchRoot30R058P01HintChunk15 : LaneHints := (.node 2201237848066 [0] (.node 2201170804738 [31] (.node 2201170796548 [1] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [54,55] .empty .empty)) (.node 2201170804744 [7] (.node 2201170804741 [22] .empty .empty) .empty)) (.node 2201237864453 [17] (.node 2201237848072 [17] (.node 2201237848069 [1] .empty .empty) (.node 2201237864450 [94,96] .empty .empty)) (.node 2201237872642 [17] (.node 2201237864456 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk16 : LaneHints := (.node 2201237897224 [0] (.node 2201237889032 [7] (.node 2201237889026 [17] (.node 2201237872648 [1] .empty .empty) (.node 2201237889029 [18] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201237913605 [22] (.node 2201237913602 [18] .empty .empty) (.node 2201237913608 [7] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk17 : LaneHints := .node 2201237872645 [0] residueSplitUniformBenchRoot30R058P01HintChunk15 residueSplitUniformBenchRoot30R058P01HintChunk16
private def residueSplitUniformBenchRoot30R058P01HintChunk18 : LaneHints := (.node 2201304997892 [0] (.node 2201304981508 [0] (.node 2201304973319 [37] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [54] .empty .empty)) (.node 2201304997889 [31] (.node 2201304981511 [1] .empty .empty) .empty)) (.node 2201305006087 [52] (.node 2201305006081 [0] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305022468 [65,86,56] (.node 2201305022465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk19 : LaneHints := (.node 2201372073986 [37] (.node 2201372065797 [7] (.node 2201372065794 [52] (.node 2201372065793 [17] .empty .empty) (.node 2201372065796 [18] .empty .empty)) (.node 2201372065800 [22] (.node 2201372065799 [90] .empty .empty) .empty)) (.node 2201372082180 [17] (.node 2201372073992 [7] (.node 2201372073989 [31] .empty .empty) (.node 2201372082177 [1] .empty .empty)) (.node 2201372090369 [55] (.node 2201372082183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk20 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot30R058P01HintChunk18 residueSplitUniformBenchRoot30R058P01HintChunk19
private def residueSplitUniformBenchRoot30R058P01HintChunk21 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot30R058P01HintChunk17 residueSplitUniformBenchRoot30R058P01HintChunk20
private def residueSplitUniformBenchRoot30R058P01HintChunk22 : LaneHints := (.node 2201372098568 [7] (.node 2201372090376 [34] (.node 2201372090373 [7] (.node 2201372090372 [17] .empty .empty) (.node 2201372090375 [18] .empty .empty)) (.node 2201372098565 [31] (.node 2201372098562 [37] .empty .empty) .empty)) (.node 2201372114945 [18] (.node 2201372106756 [18] (.node 2201372106753 [1] .empty .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114948 [71] (.node 2201372114946 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk23 : LaneHints := (.node 2201372131332 [68,69,89] (.node 2201372123141 [31] (.node 2201372114952 [22] (.node 2201372114951 [17] .empty .empty) (.node 2201372123138 [37] .empty .empty)) (.node 2201372131329 [1] (.node 2201372123144 [7] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174658 [1] (.node 2201372131335 [0] .empty .empty) (.node 2201439174661 [7] .empty .empty)) (.node 2201439182853 [18] (.node 2201439182850 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk24 : LaneHints := .node 2201372114949 [7] residueSplitUniformBenchRoot30R058P01HintChunk22 residueSplitUniformBenchRoot30R058P01HintChunk23
private def residueSplitUniformBenchRoot30R058P01HintChunk25 : LaneHints := (.node 2201439223810 [0] (.node 2201439207426 [85,53,92] (.node 2201439199237 [0] (.node 2201439199234 [18] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [7] (.node 2201439207429 [17] .empty .empty) .empty)) (.node 2201439232005 [22] (.node 2201439223816 [18] (.node 2201439223813 [1] .empty .empty) (.node 2201439232002 [18] .empty .empty)) (.node 2201506283521 [34] (.node 2201439232008 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk26 : LaneHints := (.node 2201506308103 [0] (.node 2201506291719 [1] (.node 2201506291713 [37] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308100 [34] (.node 2201506308097 [1] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [54,55] .empty .empty)) (.node 2201506332679 [34] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk27 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot30R058P01HintChunk25 residueSplitUniformBenchRoot30R058P01HintChunk26
private def residueSplitUniformBenchRoot30R058P01HintChunk28 : LaneHints := .node 2201439182856 [7] residueSplitUniformBenchRoot30R058P01HintChunk24 residueSplitUniformBenchRoot30R058P01HintChunk27
private def residueSplitUniformBenchRoot30R058P01HintChunk29 : LaneHints := .node 2201372090370 [56] residueSplitUniformBenchRoot30R058P01HintChunk21 residueSplitUniformBenchRoot30R058P01HintChunk28
private def residueSplitUniformBenchRoot30R058P01HintChunk30 : LaneHints := .node 2201170788360 [22] residueSplitUniformBenchRoot30R058P01HintChunk14 residueSplitUniformBenchRoot30R058P01HintChunk29
private def residueSplitUniformBenchRoot30R058P01HintChunk31 : LaneHints := (.node 2201573392392 [34] (.node 2201573392386 [91] (.node 2201506340871 [0] (.node 2201506340868 [31] .empty .empty) (.node 2201573392385 [55] .empty .empty)) (.node 2201573392389 [7] (.node 2201573392388 [17] .empty .empty) (.node 2201573392391 [18] .empty .empty))) (.node 2201573408770 [61,53] (.node 2201573400580 [0] (.node 2201573400577 [17] .empty .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573408776 [7] (.node 2201573408773 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk32 : LaneHints := (.node 2201573425159 [1] (.node 2201573416967 [93] (.node 2201573416964 [18] (.node 2201573416962 [52] .empty .empty) (.node 2201573416965 [7] .empty .empty)) (.node 2201573425156 [0] (.node 2201573416968 [22] .empty .empty) .empty)) (.node 2201573441537 [18] (.node 2201573433349 [37] (.node 2201573433346 [61,53] .empty .empty) (.node 2201573433352 [7] .empty .empty)) (.node 2201573441540 [71] (.node 2201573441538 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk33 : LaneHints := .node 2201573416961 [17] residueSplitUniformBenchRoot30R058P01HintChunk31 residueSplitUniformBenchRoot30R058P01HintChunk32
private def residueSplitUniformBenchRoot30R058P01HintChunk34 : LaneHints := (.node 2201573457925 [37] (.node 2201573449732 [0] (.node 2201573441544 [22] (.node 2201573441543 [17] .empty .empty) (.node 2201573449729 [18] .empty .empty)) (.node 2201573457922 [65,61,53] (.node 2201573449735 [1] .empty .empty) .empty)) (.node 2201640517634 [17] (.node 2201640501253 [0] (.node 2201573457928 [7] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640517640 [7] (.node 2201640517637 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk35 : LaneHints := (.node 2201640550405 [1] (.node 2201640542213 [22] (.node 2201640525832 [0] (.node 2201640525829 [7] .empty .empty) (.node 2201640542210 [18] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [7] .empty .empty) .empty)) (.node 2201640566792 [7] (.node 2201640566786 [68,69,95] (.node 2201640550408 [22] .empty .empty) (.node 2201640566789 [17] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk36 : LaneHints := .node 2201640525826 [1] residueSplitUniformBenchRoot30R058P01HintChunk34 residueSplitUniformBenchRoot30R058P01HintChunk35
private def residueSplitUniformBenchRoot30R058P01HintChunk37 : LaneHints := .node 2201573441541 [7] residueSplitUniformBenchRoot30R058P01HintChunk33 residueSplitUniformBenchRoot30R058P01HintChunk36
private def residueSplitUniformBenchRoot30R058P01HintChunk38 : LaneHints := (.node 2201707651073 [1] (.node 2201707634689 [1] (.node 2201707626500 [0] (.node 2201707626497 [52,56] .empty .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [56] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707651079 [0] (.node 2201707651076 [37] .empty .empty) (.node 2201707659265 [54] .empty .empty)) (.node 2201707675649 [0] (.node 2201707659271 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk39 : LaneHints := (.node 2201774718984 [22] (.node 2201774718980 [59] (.node 2201774718977 [18] (.node 2201707675655 [31] .empty .empty) (.node 2201774718978 [34] .empty .empty)) (.node 2201774718983 [17] (.node 2201774718981 [7] .empty .empty) .empty)) (.node 2201774735361 [0] (.node 2201774727173 [22] (.node 2201774727170 [31] .empty .empty) (.node 2201774727176 [7] .empty .empty)) (.node 2201774735367 [54,55] (.node 2201774735364 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk40 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot30R058P01HintChunk38 residueSplitUniformBenchRoot30R058P01HintChunk39
private def residueSplitUniformBenchRoot30R058P01HintChunk41 : LaneHints := (.node 2201774751749 [22] (.node 2201774743559 [59] (.node 2201774743556 [18] (.node 2201774743554 [66] .empty .empty) (.node 2201774743557 [7] .empty .empty)) (.node 2201774751746 [31] (.node 2201774743560 [22] .empty .empty) .empty)) (.node 2201774759943 [17] (.node 2201774759937 [0] (.node 2201774751752 [7] .empty .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774768130 [66] (.node 2201774768129 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk42 : LaneHints := (.node 2201774784513 [0] (.node 2201774776322 [31] (.node 2201774768135 [18] (.node 2201774768133 [7] .empty .empty) (.node 2201774768136 [34] .empty .empty)) (.node 2201774776328 [7] (.node 2201774776325 [22] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201774784519 [18] (.node 2201774784516 [1] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836034 [18] (.node 2201841827848 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk43 : LaneHints := .node 2201774768132 [17] residueSplitUniformBenchRoot30R058P01HintChunk41 residueSplitUniformBenchRoot30R058P01HintChunk42
private def residueSplitUniformBenchRoot30R058P01HintChunk44 : LaneHints := .node 2201774743553 [17] residueSplitUniformBenchRoot30R058P01HintChunk40 residueSplitUniformBenchRoot30R058P01HintChunk43
private def residueSplitUniformBenchRoot30R058P01HintChunk45 : LaneHints := .node 2201707610119 [97] residueSplitUniformBenchRoot30R058P01HintChunk37 residueSplitUniformBenchRoot30R058P01HintChunk44
private def residueSplitUniformBenchRoot30R058P01HintChunk46 : LaneHints := (.node 2201841860616 [7] (.node 2201841852424 [0] (.node 2201841852418 [1] (.node 2201841836040 [7] .empty .empty) (.node 2201841852421 [7] .empty .empty)) (.node 2201841860613 [18] (.node 2201841860610 [17] .empty .empty) .empty)) (.node 2201841885186 [94,96] (.node 2201841876997 [0] (.node 2201841876994 [17] .empty .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885192 [7] (.node 2201841885189 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk47 : LaneHints := (.node 2201908961284 [1] (.node 2201908944900 [65,86,56] (.node 2201908936711 [0] (.node 2201908936708 [52] .empty .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908961281 [0] (.node 2201908944903 [0] .empty .empty) .empty)) (.node 2201908969479 [1] (.node 2201908969473 [31] (.node 2201908961287 [52] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk48 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot30R058P01HintChunk46 residueSplitUniformBenchRoot30R058P01HintChunk47
private def residueSplitUniformBenchRoot30R058P01HintChunk49 : LaneHints := (.node 2201976045573 [7] (.node 2201976045569 [17] (.node 2201908994052 [1] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [37] .empty .empty)) (.node 2201976045572 [18] (.node 2201976045570 [52] .empty .empty) .empty)) (.node 2201976053764 [68,69,89] (.node 2201976045576 [22] (.node 2201976045575 [90] .empty .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061954 [37] (.node 2201976053767 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk50 : LaneHints := (.node 2201976070152 [22] (.node 2201976070148 [71] (.node 2201976070145 [18] (.node 2201976061960 [7] .empty .empty) (.node 2201976070146 [34] .empty .empty)) (.node 2201976070151 [17] (.node 2201976070149 [7] .empty .empty) .empty)) (.node 2201976086530 [37] (.node 2201976078340 [18] (.node 2201976078337 [1] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086536 [7] (.node 2201976086533 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk51 : LaneHints := .node 2201976061957 [31] residueSplitUniformBenchRoot30R058P01HintChunk49 residueSplitUniformBenchRoot30R058P01HintChunk50
private def residueSplitUniformBenchRoot30R058P01HintChunk52 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot30R058P01HintChunk48 residueSplitUniformBenchRoot30R058P01HintChunk51
private def residueSplitUniformBenchRoot30R058P01HintChunk53 : LaneHints := (.node 2201976102916 [17] (.node 2201976094727 [18] (.node 2201976094724 [17] (.node 2201976094722 [56] .empty .empty) (.node 2201976094725 [7] .empty .empty)) (.node 2201976102913 [1] (.node 2201976094728 [34] .empty .empty) .empty)) (.node 2201976111112 [7] (.node 2201976111106 [37] (.node 2201976102919 [0] .empty .empty) (.node 2201976111109 [31] .empty .empty)) (.node 2202043154437 [7] (.node 2202043154434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk54 : LaneHints := (.node 2202043195394 [85,53,92] (.node 2202043179010 [0] (.node 2202043170821 [22] (.node 2202043170818 [18] .empty .empty) (.node 2202043170824 [7] .empty .empty)) (.node 2202043179016 [18] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043203589 [0] (.node 2202043195400 [7] (.node 2202043195397 [17] .empty .empty) (.node 2202043203586 [18] .empty .empty)) (.node 2202043219970 [17] (.node 2202043203592 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk55 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot30R058P01HintChunk53 residueSplitUniformBenchRoot30R058P01HintChunk54
private def residueSplitUniformBenchRoot30R058P01HintChunk56 : LaneHints := (.node 2202110279687 [0] (.node 2202110263303 [1] (.node 2202110263297 [34] (.node 2202043219976 [7] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110279684 [31] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110304257 [0] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [34] .empty .empty)) (.node 2202110304263 [54,55] (.node 2202110304260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk57 : LaneHints := (.node 2202177372162 [91] (.node 2202110328836 [0] (.node 2202110312455 [0] (.node 2202110312452 [34] .empty .empty) (.node 2202110328833 [37] .empty .empty)) (.node 2202177372161 [55] (.node 2202110328839 [1] .empty .empty) .empty)) (.node 2202177372168 [34] (.node 2202177372165 [7] (.node 2202177372164 [17] .empty .empty) (.node 2202177372167 [18] .empty .empty)) (.node 2202177380357 [37] (.node 2202177380354 [65,61,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk58 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot30R058P01HintChunk56 residueSplitUniformBenchRoot30R058P01HintChunk57
private def residueSplitUniformBenchRoot30R058P01HintChunk59 : LaneHints := .node 2202043219973 [18] residueSplitUniformBenchRoot30R058P01HintChunk55 residueSplitUniformBenchRoot30R058P01HintChunk58
private def residueSplitUniformBenchRoot30R058P01HintChunk60 : LaneHints := .node 2201976094721 [55] residueSplitUniformBenchRoot30R058P01HintChunk52 residueSplitUniformBenchRoot30R058P01HintChunk59
private def residueSplitUniformBenchRoot30R058P01HintChunk61 : LaneHints := .node 2201841836037 [22] residueSplitUniformBenchRoot30R058P01HintChunk45 residueSplitUniformBenchRoot30R058P01HintChunk60
private def residueSplitUniformBenchRoot30R058P01HintChunk62 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot30R058P01HintChunk30 residueSplitUniformBenchRoot30R058P01HintChunk61
private def residueSplitUniformBenchRoot30R058P01HintChunk63 : LaneHints := (.node 2202177396743 [17] (.node 2202177396737 [18] (.node 2202177388548 [0] (.node 2202177388545 [18] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396740 [71] (.node 2202177396738 [34] .empty .empty) (.node 2202177396741 [7] .empty .empty))) (.node 2202177404936 [7] (.node 2202177404930 [61,53] (.node 2202177396744 [22] .empty .empty) (.node 2202177404933 [37] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk64 : LaneHints := (.node 2202177429509 [37] (.node 2202177421319 [93] (.node 2202177421316 [18] (.node 2202177421314 [52] .empty .empty) (.node 2202177421317 [7] .empty .empty)) (.node 2202177429506 [61,53] (.node 2202177421320 [22] .empty .empty) .empty)) (.node 2202177437703 [1] (.node 2202177437697 [17] (.node 2202177429512 [7] .empty .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548149259 [12] (.node 3300548149250 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk65 : LaneHints := .node 2202177421313 [17] residueSplitUniformBenchRoot30R058P01HintChunk63 residueSplitUniformBenchRoot30R058P01HintChunk64
private def residueSplitUniformBenchRoot30R058P01HintChunk66 : LaneHints := (.node 3300548231170 [67] (.node 3300548222978 [12] (.node 3300548157451 [6] (.node 3300548157442 [9] .empty .empty) (.node 3300548157460 [60] .empty .empty)) (.node 3300548222996 [40] (.node 3300548222987 [38] .empty .empty) .empty)) (.node 3300548296715 [38] (.node 3300548231188 [6] (.node 3300548231179 [9] .empty .empty) (.node 3300548296706 [41] .empty .empty)) (.node 3300548304898 [6] (.node 3300548296724 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk67 : LaneHints := (.node 3300749565972 [51] (.node 3300749492244 [6] (.node 3300749492226 [62,57] (.node 3300548304916 [9] .empty .empty) (.node 3300749492235 [9] .empty .empty)) (.node 3300749565963 [6] (.node 3300749565954 [9] .empty .empty) .empty)) (.node 3300883759108 [98] (.node 3300749639691 [38] (.node 3300749639682 [6] .empty .empty) (.node 3300749639700 [9] .empty .empty)) (.node 3300883759126 [12] (.node 3300883759117 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk68 : LaneHints := .node 3300548304907 [51] residueSplitUniformBenchRoot30R058P01HintChunk66 residueSplitUniformBenchRoot30R058P01HintChunk67
private def residueSplitUniformBenchRoot30R058P01HintChunk69 : LaneHints := .node 3300548149268 [40] residueSplitUniformBenchRoot30R058P01HintChunk65 residueSplitUniformBenchRoot30R058P01HintChunk68
private def residueSplitUniformBenchRoot30R058P01HintChunk70 : LaneHints := (.node 3301085052938 [9] (.node 3300883906573 [75] (.node 3300883832854 [12] (.node 3300883832845 [6] .empty .empty) (.node 3300883906564 [6] .empty .empty)) (.node 3301085052929 [12] (.node 3300883906582 [12] .empty .empty) .empty)) (.node 3301085126675 [9] (.node 3301085126657 [12] (.node 3301085052947 [6] .empty .empty) (.node 3301085126666 [77] .empty .empty)) (.node 3301085200394 [6] (.node 3301085200385 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk71 : LaneHints := (.node 3301152202754 [41] (.node 3301152194562 [9] (.node 3301152129035 [38] (.node 3301152129026 [12] .empty .empty) (.node 3301152129044 [40] .empty .empty)) (.node 3301152194580 [67] (.node 3301152194571 [6] .empty .empty) .empty)) (.node 3301152268299 [60] (.node 3301152202772 [40] (.node 3301152202763 [12] .empty .empty) (.node 3301152268290 [6] .empty .empty)) (.node 3301152276482 [41] (.node 3301152268308 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk72 : LaneHints := .node 3301085200403 [73,74] residueSplitUniformBenchRoot30R058P01HintChunk70 residueSplitUniformBenchRoot30R058P01HintChunk71
private def residueSplitUniformBenchRoot30R058P01HintChunk73 : LaneHints := (.node 3301353512980 [51] (.node 3301152342036 [6] (.node 3301152342018 [57] (.node 3301152276500 [12] .empty .empty) (.node 3301152342027 [9] .empty .empty)) (.node 3301353512971 [6] (.node 3301353512962 [9] .empty .empty) .empty)) (.node 3301353660418 [6] (.node 3301353586699 [9] (.node 3301353586690 [62,57] .empty .empty) (.node 3301353586708 [6] .empty .empty)) (.node 3301353660436 [9] (.node 3301353660427 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk74 : LaneHints := (.node 3301487829005 [12] (.node 3301487755277 [12] (.node 3301487681558 [75] (.node 3301487681549 [12] .empty .empty) (.node 3301487755268 [76] .empty .empty)) (.node 3301487828996 [6] (.node 3301487755286 [6] .empty .empty) .empty)) (.node 3301689040915 [12] (.node 3301689040897 [70,72] (.node 3301487829014 [9] .empty .empty) (.node 3301689040906 [9] .empty .empty)) (.node 3301689114634 [6] (.node 3301689114625 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk75 : LaneHints := .node 3301487681540 [9] residueSplitUniformBenchRoot30R058P01HintChunk73 residueSplitUniformBenchRoot30R058P01HintChunk74
private def residueSplitUniformBenchRoot30R058P01HintChunk76 : LaneHints := .node 3301152276491 [38] residueSplitUniformBenchRoot30R058P01HintChunk72 residueSplitUniformBenchRoot30R058P01HintChunk75
private def residueSplitUniformBenchRoot30R058P01HintChunk77 : LaneHints := .node 3300883832836 [9] residueSplitUniformBenchRoot30R058P01HintChunk69 residueSplitUniformBenchRoot30R058P01HintChunk76
private def residueSplitUniformBenchRoot30R058P01HintChunk78 : LaneHints := (.node 3301756116994 [6] (.node 3301756108802 [41] (.node 3301689188362 [77] (.node 3301689188353 [6] .empty .empty) (.node 3301689188371 [12] .empty .empty)) (.node 3301756108820 [12] (.node 3301756108811 [38] .empty .empty) .empty)) (.node 3301756182539 [12] (.node 3301756117012 [9] (.node 3301756117003 [51] .empty .empty) (.node 3301756182530 [41] .empty .empty)) (.node 3301756190722 [9] (.node 3301756182548 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk79 : LaneHints := (.node 3301957451778 [9] (.node 3301756264450 [60] (.node 3301756256267 [38] (.node 3301756256258 [12] .empty .empty) (.node 3301756256276 [40] .empty .empty)) (.node 3301756264468 [6] (.node 3301756264459 [9] .empty .empty) .empty)) (.node 3301957525515 [38] (.node 3301957451796 [51] (.node 3301957451787 [6] .empty .empty) (.node 3301957525506 [6] .empty .empty)) (.node 3301957599234 [62,57] (.node 3301957525524 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk80 : LaneHints := .node 3301756190731 [6] residueSplitUniformBenchRoot30R058P01HintChunk78 residueSplitUniformBenchRoot30R058P01HintChunk79
private def residueSplitUniformBenchRoot30R058P01HintChunk81 : LaneHints := (.node 3302091866116 [12] (.node 3302091718678 [76] (.node 3302091718660 [12] (.node 3301957599252 [6] .empty .empty) (.node 3302091718669 [6] .empty .empty)) (.node 3302091792406 [9] (.node 3302091792388 [12] .empty .empty) .empty)) (.node 3302293012490 [12] (.node 3302091866134 [6] (.node 3302091866125 [9] .empty .empty) (.node 3302293012481 [9] .empty .empty)) (.node 3302293086209 [70,72] (.node 3302293012499 [73,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk82 : LaneHints := (.node 3302360088596 [40] (.node 3302293159955 [9] (.node 3302293159937 [6] (.node 3302293086227 [6] .empty .empty) (.node 3302293159946 [12] .empty .empty)) (.node 3302360088587 [12] (.node 3302360088578 [41] .empty .empty) .empty)) (.node 3302360162306 [41] (.node 3302360154123 [51] (.node 3302360154114 [6] .empty .empty) (.node 3302360154132 [9] .empty .empty)) (.node 3302360162324 [12] (.node 3302360162315 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk83 : LaneHints := .node 3302293086218 [12] residueSplitUniformBenchRoot30R058P01HintChunk81 residueSplitUniformBenchRoot30R058P01HintChunk82
private def residueSplitUniformBenchRoot30R058P01HintChunk84 : LaneHints := .node 3301957599243 [9] residueSplitUniformBenchRoot30R058P01HintChunk80 residueSplitUniformBenchRoot30R058P01HintChunk83
private def residueSplitUniformBenchRoot30R058P01HintChunk85 : LaneHints := (.node 3302360301579 [6] (.node 3302360236043 [38] (.node 3302360227860 [6] (.node 3302360227851 [9] .empty .empty) (.node 3302360236034 [12] .empty .empty)) (.node 3302360301570 [9] (.node 3302360236052 [40] .empty .empty) .empty)) (.node 3302561472532 [9] (.node 3302561472514 [6] (.node 3302360301588 [60] .empty .empty) (.node 3302561472523 [38] .empty .empty)) (.node 3302561546251 [6] (.node 3302561546242 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk86 : LaneHints := (.node 3302695714820 [9] (.node 3302695641092 [6] (.node 3302561619979 [9] (.node 3302561619970 [62,57] .empty .empty) (.node 3302561619988 [6] .empty .empty)) (.node 3302695641110 [12] (.node 3302695641101 [75] .empty .empty) .empty)) (.node 3302695788557 [9] (.node 3302695714838 [12] (.node 3302695714829 [6] .empty .empty) (.node 3302695788548 [98] .empty .empty)) (.node 3302897000449 [12] (.node 3302695788566 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk87 : LaneHints := .node 3302561546260 [51] residueSplitUniformBenchRoot30R058P01HintChunk85 residueSplitUniformBenchRoot30R058P01HintChunk86
private def residueSplitUniformBenchRoot30R058P01HintChunk88 : LaneHints := (.node 3302897147923 [6] (.node 3302897074195 [9] (.node 3302897074177 [12] (.node 3302897000467 [73,74] .empty .empty) (.node 3302897074186 [77] .empty .empty)) (.node 3302897147914 [9] (.node 3302897147905 [12] .empty .empty) .empty)) (.node 3302964076546 [57] (.node 3302964068363 [38] (.node 3302964068354 [12] .empty .empty) (.node 3302964068372 [40] .empty .empty)) (.node 3302964076564 [6] (.node 3302964076555 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk89 : LaneHints := (.node 3302964215819 [12] (.node 3302964150283 [60] (.node 3302964142100 [12] (.node 3302964142091 [38] .empty .empty) (.node 3302964150274 [6] .empty .empty)) (.node 3302964215810 [41] (.node 3302964150292 [9] .empty .empty) .empty)) (.node 3302964224020 [67] (.node 3302964224002 [9] (.node 3302964215828 [40] .empty .empty) (.node 3302964224011 [6] .empty .empty)) (.node 3303165411339 [38] (.node 3303165411330 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk90 : LaneHints := .node 3302964142082 [41] residueSplitUniformBenchRoot30R058P01HintChunk88 residueSplitUniformBenchRoot30R058P01HintChunk89
private def residueSplitUniformBenchRoot30R058P01HintChunk91 : LaneHints := .node 3302897000458 [6] residueSplitUniformBenchRoot30R058P01HintChunk87 residueSplitUniformBenchRoot30R058P01HintChunk90
private def residueSplitUniformBenchRoot30R058P01HintChunk92 : LaneHints := .node 3302360227842 [67] residueSplitUniformBenchRoot30R058P01HintChunk84 residueSplitUniformBenchRoot30R058P01HintChunk91
private def residueSplitUniformBenchRoot30R058P01HintChunk93 : LaneHints := .node 3301689114643 [12] residueSplitUniformBenchRoot30R058P01HintChunk77 residueSplitUniformBenchRoot30R058P01HintChunk92
private def residueSplitUniformBenchRoot30R058P01HintChunk94 : LaneHints := (.node 3303299678221 [12] (.node 3303165558786 [9] (.node 3303165485067 [9] (.node 3303165485058 [62,57] .empty .empty) (.node 3303165485076 [6] .empty .empty)) (.node 3303165558804 [51] (.node 3303165558795 [6] .empty .empty) (.node 3303299678212 [6] .empty .empty))) (.node 3303299751958 [6] (.node 3303299751940 [76] (.node 3303299678230 [9] .empty .empty) (.node 3303299751949 [12] .empty .empty)) (.node 3303299825677 [12] (.node 3303299825668 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk95 : LaneHints := (.node 3303501119489 [70,72] (.node 3303501045761 [9] (.node 3303500972042 [77] (.node 3303500972033 [6] .empty .empty) (.node 3303500972051 [12] .empty .empty)) (.node 3303501045779 [12] (.node 3303501045770 [6] .empty .empty) .empty)) (.node 3303568048139 [38] (.node 3303501119507 [12] (.node 3303501119498 [9] .empty .empty) (.node 3303568048130 [41] .empty .empty)) (.node 3303568113666 [60] (.node 3303568048148 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk96 : LaneHints := .node 3303299825686 [75] residueSplitUniformBenchRoot30R058P01HintChunk94 residueSplitUniformBenchRoot30R058P01HintChunk95
private def residueSplitUniformBenchRoot30R058P01HintChunk97 : LaneHints := (.node 3303568195586 [41] (.node 3303568121876 [40] (.node 3303568121858 [12] (.node 3303568113684 [6] .empty .empty) (.node 3303568121867 [38] .empty .empty)) (.node 3303568187403 [6] (.node 3303568187394 [9] .empty .empty) .empty)) (.node 3303568261131 [51] (.node 3303568195604 [40] (.node 3303568195595 [12] .empty .empty) (.node 3303568261122 [6] .empty .empty)) (.node 3303769432066 [62,57] (.node 3303568261140 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk98 : LaneHints := (.node 3303769579540 [51] (.node 3303769505812 [9] (.node 3303769505794 [6] (.node 3303769432084 [6] .empty .empty) (.node 3303769505803 [38] .empty .empty)) (.node 3303769579531 [6] (.node 3303769579522 [9] .empty .empty) .empty)) (.node 3303903674372 [12] (.node 3303903600653 [9] (.node 3303903600644 [12] .empty .empty) (.node 3303903600662 [6] .empty .empty)) (.node 3303903748100 [12] (.node 3303903674390 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk99 : LaneHints := .node 3303769432075 [9] residueSplitUniformBenchRoot30R058P01HintChunk97 residueSplitUniformBenchRoot30R058P01HintChunk98
private def residueSplitUniformBenchRoot30R058P01HintChunk100 : LaneHints := .node 3303568113675 [9] residueSplitUniformBenchRoot30R058P01HintChunk96 residueSplitUniformBenchRoot30R058P01HintChunk99
private def residueSplitUniformBenchRoot30R058P01HintChunk101 : LaneHints := (.node 3304105033747 [6] (.node 3304104960019 [9] (.node 3304104960001 [6] (.node 3303903748118 [76] .empty .empty) (.node 3304104960010 [12] .empty .empty)) (.node 3304105033738 [12] (.node 3304105033729 [70,72] .empty .empty) .empty)) (.node 4400596754442 [64] (.node 3304105107466 [12] (.node 3304105107457 [9] .empty .empty) (.node 3304105107475 [73,74] .empty .empty)) (.node 4400596754496 [30] (.node 4400596754469 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk102 : LaneHints := (.node 4401200816165 [29] (.node 4400597196837 [46] (.node 4400596975680 [30] (.node 4400596975653 [46] .empty .empty) (.node 4400597196810 [64,26] .empty .empty)) (.node 4401200816138 [28] (.node 4400597196864 [30] .empty .empty) .empty)) (.node 4401201258533 [29] (.node 4401201037349 [29] (.node 4401201037322 [28] .empty .empty) (.node 4401201258506 [28] .empty .empty)) (.node 4401267818516 [36] (.node 4401201258560 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk103 : LaneHints := .node 4400596975626 [64] residueSplitUniformBenchRoot30R058P01HintChunk101 residueSplitUniformBenchRoot30R058P01HintChunk102
private def residueSplitUniformBenchRoot30R058P01HintChunk104 : LaneHints := (.node 4401268260938 [33] (.node 4401268039754 [33] (.node 4401268039700 [36] (.node 4401267818570 [33] .empty .empty) (.node 4401268039727 [35] .empty .empty)) (.node 4401268260911 [35] (.node 4401268260884 [36] .empty .empty) .empty)) (.node 4401603641384 [58] (.node 4401603420200 [26] (.node 4401603420173 [32] .empty .empty) (.node 4401603641357 [32] .empty .empty)) (.node 4401603862568 [58] (.node 4401603862541 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk105 : LaneHints := (.node 4402409144330 [46] (.node 4402408923146 [46] (.node 4402408701989 [30] (.node 4402408701962 [46] .empty .empty) (.node 4402408702016 [39] .empty .empty)) (.node 4402408923200 [39] (.node 4402408923173 [30] .empty .empty) .empty)) (.node 4403012599845 [39] (.node 4402409144384 [39] (.node 4402409144357 [30] .empty .empty) (.node 4403012599818 [29] .empty .empty)) (.node 4403012821002 [29] (.node 4403012599872 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk106 : LaneHints := .node 4401603862595 [26] residueSplitUniformBenchRoot30R058P01HintChunk104 residueSplitUniformBenchRoot30R058P01HintChunk105
private def residueSplitUniformBenchRoot30R058P01HintChunk107 : LaneHints := .node 4401267818543 [35] residueSplitUniformBenchRoot30R058P01HintChunk103 residueSplitUniformBenchRoot30R058P01HintChunk106
private def residueSplitUniformBenchRoot30R058P01HintChunk108 : LaneHints := .node 3303903748109 [6] residueSplitUniformBenchRoot30R058P01HintChunk100 residueSplitUniformBenchRoot30R058P01HintChunk107
private def residueSplitUniformBenchRoot30R058P01HintChunk109 : LaneHints := (.node 4403079815242 [36] (.node 4403013042240 [28] (.node 4403013042186 [29] (.node 4403012821056 [28] .empty .empty) (.node 4403013042213 [39] .empty .empty)) (.node 4403079815215 [33] (.node 4403079815188 [35] .empty .empty) .empty)) (.node 4403080257556 [35] (.node 4403080036399 [33] (.node 4403080036372 [35] .empty .empty) (.node 4403080036426 [36] .empty .empty)) (.node 4403080257610 [36] (.node 4403080257583 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk110 : LaneHints := (.node 4404220633098 [30] (.node 4403415523395 [32] (.node 4403415302211 [32] (.node 4403415302184 [58] .empty .empty) (.node 4403415523368 [26] .empty .empty)) (.node 4403415744579 [32] (.node 4403415744552 [58] .empty .empty) .empty)) (.node 4404220854336 [39] (.node 4404220854282 [30] (.node 4404220633152 [39] .empty .empty) (.node 4404220854309 [26] .empty .empty)) (.node 4404221075520 [39] (.node 4404221075466 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk111 : LaneHints := .node 4403415302157 [26] residueSplitUniformBenchRoot30R058P01HintChunk109 residueSplitUniformBenchRoot30R058P01HintChunk110
private def residueSplitUniformBenchRoot30R058P01HintChunk112 : LaneHints := (.node 4404825137189 [28] (.node 4404824916005 [28] (.node 4404824694848 [29] (.node 4404824694821 [28] .empty .empty) (.node 4404824915978 [63] .empty .empty)) (.node 4404825137162 [63] (.node 4404824916032 [29] .empty .empty) .empty)) (.node 4404891697226 [35] (.node 4404891697172 [33] (.node 4404825137216 [29] .empty .empty) (.node 4404891697199 [36] .empty .empty)) (.node 4404891918383 [36] (.node 4404891918356 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk113 : LaneHints := (.node 4405227520067 [26] (.node 4405227298829 [26] (.node 4404892139567 [36] (.node 4404892139540 [33] .empty .empty) (.node 4404892139594 [35] .empty .empty)) (.node 4405227520040 [32] (.node 4405227298856 [32] .empty .empty) .empty)) (.node 4406032580672 [30] (.node 4406032580618 [64,26] (.node 4405227741224 [32] .empty .empty) (.node 4406032580645 [46] .empty .empty)) (.node 4406032801829 [46] (.node 4406032801802 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk114 : LaneHints := .node 4404891918410 [35] residueSplitUniformBenchRoot30R058P01HintChunk112 residueSplitUniformBenchRoot30R058P01HintChunk113
private def residueSplitUniformBenchRoot30R058P01HintChunk115 : LaneHints := .node 4404824694794 [63,26] residueSplitUniformBenchRoot30R058P01HintChunk111 residueSplitUniformBenchRoot30R058P01HintChunk114
private def residueSplitUniformBenchRoot30R058P01HintChunk116 : LaneHints := (.node 4406636699658 [28] (.node 4406636478474 [28] (.node 4406033023013 [46] (.node 4406033022986 [64] .empty .empty) (.node 4406033023040 [30] .empty .empty)) (.node 4406636478528 [26] (.node 4406636478501 [29] .empty .empty) .empty)) (.node 4406703693844 [36] (.node 4406636920842 [28] (.node 4406636699685 [29] .empty .empty) (.node 4406636920869 [29] .empty .empty)) (.node 4406703693898 [33] (.node 4406703693871 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk117 : LaneHints := (.node 4407039180840 [58] (.node 4406704136239 [35] (.node 4406703915082 [33] (.node 4406703915055 [35] .empty .empty) (.node 4406704136212 [36] .empty .empty)) (.node 4407039180813 [32] (.node 4406704136266 [33] .empty .empty) .empty)) (.node 4407039623181 [32] (.node 4407039401997 [32] (.node 4407039180867 [26] .empty .empty) (.node 4407039402024 [58] .empty .empty)) (.node 4407844511754 [46] (.node 4407039623208 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk118 : LaneHints := .node 4406703915028 [36] residueSplitUniformBenchRoot30R058P01HintChunk116 residueSplitUniformBenchRoot30R058P01HintChunk117
private def residueSplitUniformBenchRoot30R058P01HintChunk119 : LaneHints := (.node 4407844954176 [39] (.node 4407844732992 [39] (.node 4407844732938 [46] (.node 4407844511808 [39] .empty .empty) (.node 4407844732965 [30] .empty .empty)) (.node 4407844954149 [30] (.node 4407844954122 [46] .empty .empty) .empty)) (.node 4408448794634 [29] (.node 4408448573477 [39] (.node 4408448573450 [29] .empty .empty) (.node 4408448573504 [28] .empty .empty)) (.node 4408448794688 [28] (.node 4408448794661 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk120 : LaneHints := (.node 4408515797039 [33] (.node 4408515575855 [33] (.node 4408449015872 [28] (.node 4408449015845 [39] .empty .empty) (.node 4408515575828 [35] .empty .empty)) (.node 4408515797012 [35] (.node 4408515575882 [36] .empty .empty) .empty)) (.node 4408516018250 [36] (.node 4408516018196 [35] (.node 4408515797066 [36] .empty .empty) (.node 4408516018223 [33] .empty .empty)) (.node 4408851177539 [32] (.node 4408851177512 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk121 : LaneHints := .node 4408449015818 [29] residueSplitUniformBenchRoot30R058P01HintChunk119 residueSplitUniformBenchRoot30R058P01HintChunk120
private def residueSplitUniformBenchRoot30R058P01HintChunk122 : LaneHints := .node 4407844511781 [30] residueSplitUniformBenchRoot30R058P01HintChunk118 residueSplitUniformBenchRoot30R058P01HintChunk121
private def residueSplitUniformBenchRoot30R058P01HintChunk123 : LaneHints := .node 4406032801856 [30] residueSplitUniformBenchRoot30R058P01HintChunk115 residueSplitUniformBenchRoot30R058P01HintChunk122
private def residueSplitUniformBenchRoot30R058P01HintChunk124 : LaneHints := .node 4403012821029 [39] residueSplitUniformBenchRoot30R058P01HintChunk108 residueSplitUniformBenchRoot30R058P01HintChunk123
private def residueSplitUniformBenchRoot30R058P01HintChunk125 : LaneHints := .node 3303165411348 [9] residueSplitUniformBenchRoot30R058P01HintChunk93 residueSplitUniformBenchRoot30R058P01HintChunk124
private def residueSplitUniformBenchRoot30R058P01HintChunk126 : LaneHints := .node 2202177380360 [7] residueSplitUniformBenchRoot30R058P01HintChunk62 residueSplitUniformBenchRoot30R058P01HintChunk125
private def residueSplitUniformBenchRoot30R058P01HintChunk127 : LaneHints := (.node 4409656680485 [26] (.node 4408851619907 [32] (.node 4408851619853 [26] (.node 4408851398723 [32] .empty .empty) (.node 4408851619880 [58] .empty .empty)) (.node 4409656459328 [39] (.node 4409656459274 [30] .empty .empty) (.node 4409656680458 [30] .empty .empty))) (.node 4410260357130 [63] (.node 4409656901642 [30] (.node 4409656680512 [39] .empty .empty) (.node 4409656901696 [39] .empty .empty)) (.node 4410260357184 [29] (.node 4410260357157 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk128 : LaneHints := (.node 4410327572527 [36] (.node 4410260799525 [28] (.node 4410260578368 [29] (.node 4410260578341 [28] .empty .empty) (.node 4410260799498 [63,26] .empty .empty)) (.node 4410327572500 [33] (.node 4410260799552 [29] .empty .empty) .empty)) (.node 4410327793738 [35] (.node 4410327793684 [33] (.node 4410327572554 [35] .empty .empty) (.node 4410327793711 [36] .empty .empty)) (.node 4410328014895 [36] (.node 4410328014868 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk129 : LaneHints := .node 4410260578314 [63] residueSplitUniformBenchRoot30R058P01HintChunk127 residueSplitUniformBenchRoot30R058P01HintChunk128
private def residueSplitUniformBenchRoot30R058P01HintChunk130 : LaneHints := (.node 5500108382299 [15] (.node 4410663501837 [26] (.node 4410663280680 [32] (.node 4410663059496 [32] .empty .empty) (.node 4410663280707 [26] .empty .empty)) (.node 5500108382218 [8] (.node 4410663501864 [32] .empty .empty) .empty)) (.node 5500108603564 [13] (.node 5500108603402 [21] (.node 5500108382380 [13] .empty .empty) (.node 5500108603483 [8] .empty .empty)) (.node 5500109045851 [15] (.node 5500109045770 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk131 : LaneHints := (.node 5500109930506 [21] (.node 5500109709322 [8] (.node 5500109267035 [8] (.node 5500109266954 [21] .empty .empty) (.node 5500109267116 [13] .empty .empty)) (.node 5500109709484 [13] (.node 5500109709403 [15] .empty .empty) .empty)) (.node 5500712444049 [8] (.node 5500109930668 [13] (.node 5500109930587 [8] .empty .empty) (.node 5500712443968 [21] .empty .empty)) (.node 5500712665152 [8] (.node 5500712444130 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk132 : LaneHints := .node 5500109045932 [13] residueSplitUniformBenchRoot30R058P01HintChunk130 residueSplitUniformBenchRoot30R058P01HintChunk131
private def residueSplitUniformBenchRoot30R058P01HintChunk133 : LaneHints := .node 4410328014922 [35] residueSplitUniformBenchRoot30R058P01HintChunk129 residueSplitUniformBenchRoot30R058P01HintChunk132
private def residueSplitUniformBenchRoot30R058P01HintChunk134 : LaneHints := (.node 5500713328866 [47,21] (.node 5500713107682 [2] (.node 5500713107520 [21] (.node 5500712665314 [47,21] .empty .empty) (.node 5500713107601 [8] .empty .empty)) (.node 5500713328785 [2] (.node 5500713328704 [8] .empty .empty) .empty)) (.node 5500713992256 [8] (.node 5500713771153 [8] (.node 5500713771072 [21] .empty .empty) (.node 5500713771234 [2] .empty .empty)) (.node 5500713992418 [47,21] (.node 5500713992337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk135 : LaneHints := (.node 5501115711636 [3] (.node 5501115269268 [19] (.node 5501115048165 [25] (.node 5501115048084 [3] .empty .empty) (.node 5501115269187 [3] .empty .empty)) (.node 5501115711555 [4] (.node 5501115269349 [4] .empty .empty) .empty)) (.node 5501115932901 [4] (.node 5501115932739 [3] (.node 5501115711717 [25] .empty .empty) (.node 5501115932820 [19] .empty .empty)) (.node 5501116375188 [3] (.node 5501116375107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk136 : LaneHints := .node 5501115048003 [4] residueSplitUniformBenchRoot30R058P01HintChunk134 residueSplitUniformBenchRoot30R058P01HintChunk135
private def residueSplitUniformBenchRoot30R058P01HintChunk137 : LaneHints := (.node 5502927372301 [5] (.node 5502927151117 [10] (.node 5501116596372 [19] (.node 5501116596291 [3] .empty .empty) (.node 5501116596453 [4] .empty .empty)) (.node 5502927151279 [5] (.node 5502927151198 [14] .empty .empty) .empty)) (.node 5502927814750 [14] (.node 5502927372463 [14] (.node 5502927372382 [10] .empty .empty) (.node 5502927814669 [10] .empty .empty)) (.node 5502928035853 [5] (.node 5502927814831 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk138 : LaneHints := (.node 5502928699567 [14] (.node 5502928478383 [5] (.node 5502928478221 [10] (.node 5502928036015 [14] .empty .empty) (.node 5502928478302 [14] .empty .empty)) (.node 5502928699486 [10] (.node 5502928699405 [5] .empty .empty) .empty)) (.node 5503732703269 [16] (.node 5503732260982 [16] (.node 5503732260901 [20] .empty .empty) (.node 5503732261063 [11] .empty .empty)) (.node 5503732703431 [13] (.node 5503732703350 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk139 : LaneHints := .node 5502928035934 [10] residueSplitUniformBenchRoot30R058P01HintChunk137 residueSplitUniformBenchRoot30R058P01HintChunk138
private def residueSplitUniformBenchRoot30R058P01HintChunk140 : LaneHints := .node 5501116375269 [25] residueSplitUniformBenchRoot30R058P01HintChunk136 residueSplitUniformBenchRoot30R058P01HintChunk139
private def residueSplitUniformBenchRoot30R058P01HintChunk141 : LaneHints := .node 5500712665233 [2] residueSplitUniformBenchRoot30R058P01HintChunk133 residueSplitUniformBenchRoot30R058P01HintChunk140
private def residueSplitUniformBenchRoot30R058P01HintChunk142 : LaneHints := (.node 5503733588086 [16] (.node 5503733366902 [11] (.node 5503732924615 [11] (.node 5503732924534 [16] .empty .empty) (.node 5503733366821 [16] .empty .empty)) (.node 5503733588005 [20] (.node 5503733366983 [13] .empty .empty) .empty)) (.node 5503734030535 [13] (.node 5503734030373 [16] (.node 5503733588167 [11] .empty .empty) (.node 5503734030454 [11] .empty .empty)) (.node 5504336543835 [20] (.node 5504336543754 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk143 : LaneHints := (.node 5504337428490 [20] (.node 5504337207306 [11] (.node 5504336765019 [2] (.node 5504336764938 [20] .empty .empty) (.node 5504336765100 [11] .empty .empty)) (.node 5504337207468 [2] (.node 5504337207387 [20] .empty .empty) .empty)) (.node 5504337870939 [20] (.node 5504337428652 [11] (.node 5504337428571 [2] .empty .empty) (.node 5504337870858 [11] .empty .empty)) (.node 5504338092042 [20] (.node 5504337871020 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk144 : LaneHints := .node 5504336543916 [2] residueSplitUniformBenchRoot30R058P01HintChunk142 residueSplitUniformBenchRoot30R058P01HintChunk143
private def residueSplitUniformBenchRoot30R058P01HintChunk145 : LaneHints := (.node 5504739147951 [5] (.node 5504738926821 [25] (.node 5504738926659 [4] (.node 5504338092204 [11] .empty .empty) (.node 5504738926740 [3] .empty .empty)) (.node 5504739147870 [14] (.node 5504739147789 [10] .empty .empty) .empty)) (.node 5504739369108 [4] (.node 5504739369027 [43] (.node 5504739368973 [19] .empty .empty) (.node 5504739369054 [5] .empty .empty)) (.node 5504739369189 [3] (.node 5504739369135 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk146 : LaneHints := (.node 5504740032579 [43] (.node 5504739811422 [14] (.node 5504739590373 [25] (.node 5504739590292 [3] .empty .empty) (.node 5504739811341 [10] .empty .empty)) (.node 5504740032525 [19] (.node 5504739811503 [5] .empty .empty) .empty)) (.node 5504740032741 [3] (.node 5504740032660 [4] (.node 5504740032606 [5] .empty .empty) (.node 5504740032687 [10] .empty .empty)) (.node 5504740253844 [3] (.node 5504740253763 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk147 : LaneHints := .node 5504739590211 [4] residueSplitUniformBenchRoot30R058P01HintChunk145 residueSplitUniformBenchRoot30R058P01HintChunk146
private def residueSplitUniformBenchRoot30R058P01HintChunk148 : LaneHints := .node 5504338092123 [2] residueSplitUniformBenchRoot30R058P01HintChunk144 residueSplitUniformBenchRoot30R058P01HintChunk147
private def residueSplitUniformBenchRoot30R058P01HintChunk149 : LaneHints := (.node 5504740696212 [4] (.node 5504740696077 [19] (.node 5504740474974 [14] (.node 5504740474893 [10] .empty .empty) (.node 5504740475055 [5] .empty .empty)) (.node 5504740696158 [5] (.node 5504740696131 [43] .empty .empty) .empty)) (.node 5505544429659 [8] (.node 5504740696293 [3] (.node 5504740696239 [10] .empty .empty) (.node 5505544429578 [24] .empty .empty)) (.node 5505544650762 [8] (.node 5505544429740 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk150 : LaneHints := (.node 5505545314476 [21] (.node 5505545093292 [15] (.node 5505545093130 [24] (.node 5505544650924 [21] .empty .empty) (.node 5505545093211 [8] .empty .empty)) (.node 5505545314395 [13] (.node 5505545314314 [8] .empty .empty) .empty)) (.node 5505545977866 [8] (.node 5505545756763 [8] (.node 5505545756682 [24] .empty .empty) (.node 5505545756844 [15] .empty .empty)) (.node 5505545978028 [21] (.node 5505545977947 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk151 : LaneHints := .node 5505544650843 [13] residueSplitUniformBenchRoot30R058P01HintChunk149 residueSplitUniformBenchRoot30R058P01HintChunk150
private def residueSplitUniformBenchRoot30R058P01HintChunk152 : LaneHints := (.node 5506148991121 [15] (.node 5506148548753 [2] (.node 5506148327650 [47,21] (.node 5506148327569 [15] .empty .empty) (.node 5506148548672 [21] .empty .empty)) (.node 5506148991040 [2] (.node 5506148548834 [15] .empty .empty) .empty)) (.node 5506149212386 [15] (.node 5506149212224 [21] (.node 5506148991202 [47,21] .empty .empty) (.node 5506149212305 [2] .empty .empty)) (.node 5506149654673 [15] (.node 5506149654592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk153 : LaneHints := (.node 5506551251011 [4] (.node 5506551029827 [3] (.node 5506149875857 [2] (.node 5506149875776 [21] .empty .empty) (.node 5506149875938 [15] .empty .empty)) (.node 5506551029989 [4] (.node 5506551029908 [23] .empty .empty) .empty)) (.node 5506551693460 [23] (.node 5506551251173 [19] (.node 5506551251092 [3] .empty .empty) (.node 5506551693379 [3] .empty .empty)) (.node 5506551914563 [4] (.node 5506551693541 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk154 : LaneHints := .node 5506149654754 [47,21] residueSplitUniformBenchRoot30R058P01HintChunk152 residueSplitUniformBenchRoot30R058P01HintChunk153
private def residueSplitUniformBenchRoot30R058P01HintChunk155 : LaneHints := .node 5506148327488 [2] residueSplitUniformBenchRoot30R058P01HintChunk151 residueSplitUniformBenchRoot30R058P01HintChunk154
private def residueSplitUniformBenchRoot30R058P01HintChunk156 : LaneHints := .node 5504740253925 [25] residueSplitUniformBenchRoot30R058P01HintChunk148 residueSplitUniformBenchRoot30R058P01HintChunk155
private def residueSplitUniformBenchRoot30R058P01HintChunk157 : LaneHints := .node 5503732924453 [20] residueSplitUniformBenchRoot30R058P01HintChunk141 residueSplitUniformBenchRoot30R058P01HintChunk156
private def residueSplitUniformBenchRoot30R058P01HintChunk158 : LaneHints := (.node 5508362805261 [5] (.node 5506552357093 [4] (.node 5506552356931 [3] (.node 5506551914725 [19] .empty .empty) (.node 5506552357012 [23] .empty .empty)) (.node 5506552578196 [3] (.node 5506552578115 [4] .empty .empty) (.node 5506552578277 [19] .empty .empty))) (.node 5508363026526 [14] (.node 5508362805423 [14] (.node 5508362805342 [10] .empty .empty) (.node 5508363026445 [10] .empty .empty)) (.node 5508363468813 [5] (.node 5508363026607 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk159 : LaneHints := (.node 5508364132527 [14] (.node 5508363690159 [5] (.node 5508363689997 [10] (.node 5508363468975 [14] .empty .empty) (.node 5508363690078 [14] .empty .empty)) (.node 5508364132446 [10] (.node 5508364132365 [5] .empty .empty) .empty)) (.node 5509168087077 [16] (.node 5508364353630 [14] (.node 5508364353549 [10] .empty .empty) (.node 5508364353711 [5] .empty .empty)) (.node 5509168087239 [20] (.node 5509168087158 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk160 : LaneHints := .node 5508363468894 [10] residueSplitUniformBenchRoot30R058P01HintChunk158 residueSplitUniformBenchRoot30R058P01HintChunk159
private def residueSplitUniformBenchRoot30R058P01HintChunk161 : LaneHints := (.node 5509169193078 [13] (.node 5509168750710 [11] (.node 5509168529607 [11] (.node 5509168529526 [13] .empty .empty) (.node 5509168750629 [16] .empty .empty)) (.node 5509169192997 [24] (.node 5509168750791 [20] .empty .empty) .empty)) (.node 5509169414343 [20] (.node 5509169414181 [16] (.node 5509169193159 [11] .empty .empty) (.node 5509169414262 [11] .empty .empty)) (.node 5509169856630 [13] (.node 5509169856549 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk162 : LaneHints := (.node 5509772648458 [2] (.node 5509772206090 [11] (.node 5509771984987 [16] (.node 5509771984906 [2] .empty .empty) (.node 5509771985068 [11] .empty .empty)) (.node 5509772206252 [16] (.node 5509772206171 [2] .empty .empty) .empty)) (.node 5509772869723 [2] (.node 5509772648620 [11] (.node 5509772648539 [16] .empty .empty) (.node 5509772869642 [11] .empty .empty)) (.node 5509773312010 [2] (.node 5509772869804 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk163 : LaneHints := .node 5509169856711 [11] residueSplitUniformBenchRoot30R058P01HintChunk161 residueSplitUniformBenchRoot30R058P01HintChunk162
private def residueSplitUniformBenchRoot30R058P01HintChunk164 : LaneHints := .node 5509168529445 [24] residueSplitUniformBenchRoot30R058P01HintChunk160 residueSplitUniformBenchRoot30R058P01HintChunk163
private def residueSplitUniformBenchRoot30R058P01HintChunk165 : LaneHints := (.node 5510174687326 [5] (.node 5509773533356 [16] (.node 5509773533194 [11] (.node 5509773312172 [11] .empty .empty) (.node 5509773533275 [2] .empty .empty)) (.node 5510174687299 [25] (.node 5510174687245 [23] .empty .empty) .empty)) (.node 5510174908429 [10] (.node 5510174687407 [19] (.node 5510174687380 [4] .empty .empty) (.node 5510174687461 [3] .empty .empty)) (.node 5510174908591 [5] (.node 5510174908510 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk166 : LaneHints := (.node 5510175350959 [19] (.node 5510175350851 [25] (.node 5510175129829 [49] (.node 5510175129748 [3] .empty .empty) (.node 5510175350797 [23] .empty .empty)) (.node 5510175350932 [4] (.node 5510175350878 [5] .empty .empty) .empty)) (.node 5510175572143 [5] (.node 5510175571981 [10] (.node 5510175351013 [3] .empty .empty) (.node 5510175572062 [19] .empty .empty)) (.node 5510175793300 [3] (.node 5510175793219 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk167 : LaneHints := .node 5510175129667 [4] residueSplitUniformBenchRoot30R058P01HintChunk165 residueSplitUniformBenchRoot30R058P01HintChunk166
private def residueSplitUniformBenchRoot30R058P01HintChunk168 : LaneHints := (.node 5510176235533 [10] (.node 5510176014484 [4] (.node 5510176014403 [25] (.node 5510176014349 [23] .empty .empty) (.node 5510176014430 [5] .empty .empty)) (.node 5510176014565 [3] (.node 5510176014511 [19] .empty .empty) .empty)) (.node 5510176456852 [3] (.node 5510176235695 [5] (.node 5510176235614 [19] .empty .empty) (.node 5510176456771 [4] .empty .empty)) (.node 5510980018186 [8] (.node 5510176456933 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk169 : LaneHints := (.node 5510980681900 [24] (.node 5510980239532 [15] (.node 5510980239370 [13] (.node 5510980018348 [24] .empty .empty) (.node 5510980239451 [8] .empty .empty)) (.node 5510980681819 [15] (.node 5510980681738 [8] .empty .empty) .empty)) (.node 5510981345290 [8] (.node 5510980903003 [8] (.node 5510980902922 [13] .empty .empty) (.node 5510980903084 [15] .empty .empty)) (.node 5510981345452 [24] (.node 5510981345371 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk170 : LaneHints := .node 5510980018267 [15] residueSplitUniformBenchRoot30R058P01HintChunk168 residueSplitUniformBenchRoot30R058P01HintChunk169
private def residueSplitUniformBenchRoot30R058P01HintChunk171 : LaneHints := .node 5510175793381 [49] residueSplitUniformBenchRoot30R058P01HintChunk167 residueSplitUniformBenchRoot30R058P01HintChunk170
private def residueSplitUniformBenchRoot30R058P01HintChunk172 : LaneHints := .node 5509773312091 [16] residueSplitUniformBenchRoot30R058P01HintChunk164 residueSplitUniformBenchRoot30R058P01HintChunk171
private def residueSplitUniformBenchRoot30R058P01HintChunk173 : LaneHints := (.node 5511584301201 [15] (.node 5511584080017 [8] (.node 5510981566636 [15] (.node 5510981566555 [8] .empty .empty) (.node 5511584079936 [2] .empty .empty)) (.node 5511584301120 [8] (.node 5511584080098 [15] .empty .empty) .empty)) (.node 5511584743650 [15] (.node 5511584743488 [2] (.node 5511584301282 [2] .empty .empty) (.node 5511584743569 [8] .empty .empty)) (.node 5511584964753 [15] (.node 5511584964672 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk174 : LaneHints := (.node 5511986683971 [4] (.node 5511585628224 [8] (.node 5511585407121 [8] (.node 5511585407040 [2] .empty .empty) (.node 5511585407202 [15] .empty .empty)) (.node 5511585628386 [2] (.node 5511585628305 [15] .empty .empty) .empty)) (.node 5511986905236 [25] (.node 5511986684133 [23] (.node 5511986684052 [3] .empty .empty) (.node 5511986905155 [3] .empty .empty)) (.node 5511987347523 [4] (.node 5511986905317 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk175 : LaneHints := .node 5511584964834 [2] residueSplitUniformBenchRoot30R058P01HintChunk173 residueSplitUniformBenchRoot30R058P01HintChunk174
private def residueSplitUniformBenchRoot30R058P01HintChunk176 : LaneHints := (.node 5511988011237 [23] (.node 5511987568869 [4] (.node 5511987568707 [3] (.node 5511987347685 [23] .empty .empty) (.node 5511987568788 [25] .empty .empty)) (.node 5511988011156 [3] (.node 5511988011075 [4] .empty .empty) .empty)) (.node 5513798787085 [10] (.node 5511988232340 [25] (.node 5511988232259 [3] .empty .empty) (.node 5511988232421 [4] .empty .empty)) (.node 5513798787247 [5] (.node 5513798787166 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk177 : LaneHints := (.node 5513799671902 [10] (.node 5513799450718 [14] (.node 5513799008431 [14] (.node 5513799008350 [10] .empty .empty) (.node 5513799450637 [10] .empty .empty)) (.node 5513799671821 [5] (.node 5513799450799 [5] .empty .empty) .empty)) (.node 5513800114351 [5] (.node 5513800114189 [10] (.node 5513799671983 [14] .empty .empty) (.node 5513800114270 [14] .empty .empty)) (.node 5513800335454 [10] (.node 5513800335373 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk178 : LaneHints := .node 5513799008269 [5] residueSplitUniformBenchRoot30R058P01HintChunk176 residueSplitUniformBenchRoot30R058P01HintChunk177
private def residueSplitUniformBenchRoot30R058P01HintChunk179 : LaneHints := .node 5511987347604 [3] residueSplitUniformBenchRoot30R058P01HintChunk175 residueSplitUniformBenchRoot30R058P01HintChunk178
private def residueSplitUniformBenchRoot30R058P01HintChunk180 : LaneHints := (.node 5514604560421 [13] (.node 5514604339237 [13] (.node 5514603896950 [16] (.node 5514603896869 [13] .empty .empty) (.node 5514603897031 [11] .empty .empty)) (.node 5514604339399 [24] (.node 5514604339318 [11] .empty .empty) .empty)) (.node 5514605002870 [11] (.node 5514604560583 [11] (.node 5514604560502 [16] .empty .empty) (.node 5514605002789 [13] .empty .empty)) (.node 5514605223973 [13] (.node 5514605002951 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk181 : LaneHints := (.node 5515208179884 [16] (.node 5514605666503 [24] (.node 5514605666341 [13] (.node 5514605224135 [11] .empty .empty) (.node 5514605666422 [11] .empty .empty)) (.node 5515208179803 [20] (.node 5515208179722 [2] .empty .empty) .empty)) (.node 5515208843274 [2] (.node 5515208400987 [16] (.node 5515208400906 [20] .empty .empty) (.node 5515208401068 [2] .empty .empty)) (.node 5515208843436 [16] (.node 5515208843355 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk182 : LaneHints := .node 5514605224054 [16] residueSplitUniformBenchRoot30R058P01HintChunk180 residueSplitUniformBenchRoot30R058P01HintChunk181
private def residueSplitUniformBenchRoot30R058P01HintChunk183 : LaneHints := (.node 5515209728091 [16] (.node 5515209506907 [20] (.node 5515209064620 [2] (.node 5515209064539 [16] .empty .empty) (.node 5515209506826 [2] .empty .empty)) (.node 5515209728010 [20] (.node 5515209506988 [16] .empty .empty) .empty)) (.node 5515610562789 [43] (.node 5515610562627 [4] (.node 5515209728172 [2] .empty .empty) (.node 5515610562708 [3] .empty .empty)) (.node 5515610783838 [23] (.node 5515610783757 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk184 : LaneHints := (.node 5515611226179 [4] (.node 5515611005076 [4] (.node 5515611004995 [49] (.node 5515611004941 [14] .empty .empty) (.node 5515611005022 [5] .empty .empty)) (.node 5515611005157 [3] (.node 5515611005103 [10] .empty .empty) .empty)) (.node 5515611447390 [23] (.node 5515611226341 [43] (.node 5515611226260 [3] .empty .empty) (.node 5515611447309 [19] .empty .empty)) (.node 5515611668493 [14] (.node 5515611447471 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk185 : LaneHints := .node 5515610783919 [5] residueSplitUniformBenchRoot30R058P01HintChunk183 residueSplitUniformBenchRoot30R058P01HintChunk184
private def residueSplitUniformBenchRoot30R058P01HintChunk186 : LaneHints := .node 5515209064458 [20] residueSplitUniformBenchRoot30R058P01HintChunk182 residueSplitUniformBenchRoot30R058P01HintChunk185
private def residueSplitUniformBenchRoot30R058P01HintChunk187 : LaneHints := .node 5513800335535 [14] residueSplitUniformBenchRoot30R058P01HintChunk179 residueSplitUniformBenchRoot30R058P01HintChunk186
private def residueSplitUniformBenchRoot30R058P01HintChunk188 : LaneHints := .node 5510981566474 [13] residueSplitUniformBenchRoot30R058P01HintChunk172 residueSplitUniformBenchRoot30R058P01HintChunk187
private def residueSplitUniformBenchRoot30R058P01HintChunk189 : LaneHints := .node 5506551914644 [3] residueSplitUniformBenchRoot30R058P01HintChunk157 residueSplitUniformBenchRoot30R058P01HintChunk188
private def residueSplitUniformBenchRoot30R058P01HintChunk190 : LaneHints := (.node 5515612110861 [19] (.node 5515611668709 [3] (.node 5515611668628 [4] (.node 5515611668574 [5] .empty .empty) (.node 5515611668655 [10] .empty .empty)) (.node 5515611889812 [3] (.node 5515611889731 [4] .empty .empty) (.node 5515611889893 [43] .empty .empty))) (.node 5515612332099 [49] (.node 5515612111023 [5] (.node 5515612110942 [23] .empty .empty) (.node 5515612332045 [14] .empty .empty)) (.node 5515612332180 [4] (.node 5515612332126 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk191 : LaneHints := (.node 5516416286892 [13] (.node 5516416065708 [13] (.node 5516416065546 [21] (.node 5515612332261 [3] .empty .empty) (.node 5516416065627 [8] .empty .empty)) (.node 5516416286811 [15] (.node 5516416286730 [8] .empty .empty) .empty)) (.node 5516416950282 [8] (.node 5516416729179 [8] (.node 5516416729098 [21] .empty .empty) (.node 5516416729260 [13] .empty .empty)) (.node 5516416950444 [13] (.node 5516416950363 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk192 : LaneHints := .node 5515612332207 [10] residueSplitUniformBenchRoot30R058P01HintChunk190 residueSplitUniformBenchRoot30R058P01HintChunk191
private def residueSplitUniformBenchRoot30R058P01HintChunk193 : LaneHints := (.node 5517019963537 [2] (.node 5516417613915 [15] (.node 5516417392812 [13] (.node 5516417392731 [8] .empty .empty) (.node 5516417613834 [8] .empty .empty)) (.node 5517019963456 [8] (.node 5516417613996 [13] .empty .empty) .empty)) (.node 5517020184802 [2] (.node 5517020184640 [21] (.node 5517019963618 [47,21] .empty .empty) (.node 5517020184721 [8] .empty .empty)) (.node 5517020627089 [2] (.node 5517020627008 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk194 : LaneHints := (.node 5517021511744 [21] (.node 5517021290560 [8] (.node 5517020848273 [8] (.node 5517020848192 [21] .empty .empty) (.node 5517020848354 [2] .empty .empty)) (.node 5517021290722 [47,21] (.node 5517021290641 [2] .empty .empty) .empty)) (.node 5517422665876 [19] (.node 5517021511906 [2] (.node 5517021511825 [8] .empty .empty) (.node 5517422665795 [3] .empty .empty)) (.node 5517422886979 [4] (.node 5517422665957 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk195 : LaneHints := .node 5517020627170 [47,21] residueSplitUniformBenchRoot30R058P01HintChunk193 residueSplitUniformBenchRoot30R058P01HintChunk194
private def residueSplitUniformBenchRoot30R058P01HintChunk196 : LaneHints := .node 5516417392650 [21] residueSplitUniformBenchRoot30R058P01HintChunk192 residueSplitUniformBenchRoot30R058P01HintChunk195
private def residueSplitUniformBenchRoot30R058P01HintChunk197 : LaneHints := (.node 5517423550693 [25] (.node 5517423329509 [4] (.node 5517423329347 [3] (.node 5517422887141 [25] .empty .empty) (.node 5517423329428 [19] .empty .empty)) (.node 5517423550612 [3] (.node 5517423550531 [4] .empty .empty) .empty)) (.node 5517424214083 [4] (.node 5517423992980 [19] (.node 5517423992899 [3] .empty .empty) (.node 5517423993061 [4] .empty .empty)) (.node 5517424214245 [25] (.node 5517424214164 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk198 : LaneHints := (.node 5519235104862 [10] (.node 5519234662494 [14] (.node 5519234441391 [14] (.node 5519234441310 [10] .empty .empty) (.node 5519234662413 [10] .empty .empty)) (.node 5519235104781 [5] (.node 5519234662575 [5] .empty .empty) .empty)) (.node 5519235326127 [5] (.node 5519235325965 [10] (.node 5519235104943 [14] .empty .empty) (.node 5519235326046 [14] .empty .empty)) (.node 5519235768414 [10] (.node 5519235768333 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk199 : LaneHints := .node 5519234441229 [5] residueSplitUniformBenchRoot30R058P01HintChunk197 residueSplitUniformBenchRoot30R058P01HintChunk198
private def residueSplitUniformBenchRoot30R058P01HintChunk200 : LaneHints := (.node 5520040165413 [20] (.node 5520039723045 [16] (.node 5519235989598 [14] (.node 5519235989517 [10] .empty .empty) (.node 5519235989679 [5] .empty .empty)) (.node 5520039723207 [13] (.node 5520039723126 [11] .empty .empty) .empty)) (.node 5520040386678 [11] (.node 5520040165575 [11] (.node 5520040165494 [16] .empty .empty) (.node 5520040386597 [16] .empty .empty)) (.node 5520040828965 [20] (.node 5520040386759 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk201 : LaneHints := (.node 5520041492679 [11] (.node 5520041050311 [13] (.node 5520041050149 [16] (.node 5520040829127 [11] .empty .empty) (.node 5520041050230 [11] .empty .empty)) (.node 5520041492598 [16] (.node 5520041492517 [20] .empty .empty) .empty)) (.node 5520643842058 [11] (.node 5520643620955 [2] (.node 5520643620874 [20] .empty .empty) (.node 5520643621036 [11] .empty .empty)) (.node 5520643842220 [2] (.node 5520643842139 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk202 : LaneHints := .node 5520040829046 [16] residueSplitUniformBenchRoot30R058P01HintChunk200 residueSplitUniformBenchRoot30R058P01HintChunk201
private def residueSplitUniformBenchRoot30R058P01HintChunk203 : LaneHints := .node 5519235768495 [14] residueSplitUniformBenchRoot30R058P01HintChunk199 residueSplitUniformBenchRoot30R058P01HintChunk202
private def residueSplitUniformBenchRoot30R058P01HintChunk204 : LaneHints := .node 5517422887060 [3] residueSplitUniformBenchRoot30R058P01HintChunk196 residueSplitUniformBenchRoot30R058P01HintChunk203
private def residueSplitUniformBenchRoot30R058P01HintChunk205 : LaneHints := (.node 5520644948059 [2] (.node 5520644505691 [20] (.node 5520644284588 [11] (.node 5520644284507 [2] .empty .empty) (.node 5520644505610 [11] .empty .empty)) (.node 5520644947978 [20] (.node 5520644505772 [2] .empty .empty) .empty)) (.node 5520645169324 [2] (.node 5520645169162 [11] (.node 5520644948140 [11] .empty .empty) (.node 5520645169243 [20] .empty .empty)) (.node 5521046323267 [43] (.node 5521046323213 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk206 : LaneHints := (.node 5521046765635 [4] (.node 5521046544397 [10] (.node 5521046323375 [10] (.node 5521046323348 [4] .empty .empty) (.node 5521046323429 [3] .empty .empty)) (.node 5521046544559 [5] (.node 5521046544478 [14] .empty .empty) .empty)) (.node 5521046986819 [43] (.node 5521046765797 [25] (.node 5521046765716 [3] .empty .empty) (.node 5521046986765 [19] .empty .empty)) (.node 5521046986900 [4] (.node 5521046986846 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk207 : LaneHints := .node 5521046323294 [5] residueSplitUniformBenchRoot30R058P01HintChunk205 residueSplitUniformBenchRoot30R058P01HintChunk206
private def residueSplitUniformBenchRoot30R058P01HintChunk208 : LaneHints := (.node 5521047429349 [25] (.node 5521047208111 [5] (.node 5521047207949 [10] (.node 5521046986981 [3] .empty .empty) (.node 5521047208030 [14] .empty .empty)) (.node 5521047429268 [3] (.node 5521047429187 [4] .empty .empty) .empty)) (.node 5521047650452 [4] (.node 5521047650371 [43] (.node 5521047650317 [19] .empty .empty) (.node 5521047650398 [5] .empty .empty)) (.node 5521047650533 [3] (.node 5521047650479 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk209 : LaneHints := (.node 5521851654235 [13] (.node 5521048092820 [3] (.node 5521047871663 [5] (.node 5521047871582 [14] .empty .empty) (.node 5521048092739 [4] .empty .empty)) (.node 5521851654154 [8] (.node 5521048092901 [25] .empty .empty) .empty)) (.node 5521851875500 [15] (.node 5521851875338 [24] (.node 5521851654316 [21] .empty .empty) (.node 5521851875419 [8] .empty .empty)) (.node 5521852317787 [13] (.node 5521852317706 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk210 : LaneHints := .node 5521047871501 [10] residueSplitUniformBenchRoot30R058P01HintChunk208 residueSplitUniformBenchRoot30R058P01HintChunk209
private def residueSplitUniformBenchRoot30R058P01HintChunk211 : LaneHints := .node 5521046986927 [10] residueSplitUniformBenchRoot30R058P01HintChunk207 residueSplitUniformBenchRoot30R058P01HintChunk210
private def residueSplitUniformBenchRoot30R058P01HintChunk212 : LaneHints := (.node 5521853202442 [24] (.node 5521852981258 [8] (.node 5521852538971 [8] (.node 5521852538890 [24] .empty .empty) (.node 5521852539052 [15] .empty .empty)) (.node 5521852981420 [21] (.node 5521852981339 [13] .empty .empty) .empty)) (.node 5522455715985 [2] (.node 5521853202604 [15] (.node 5521853202523 [8] .empty .empty) (.node 5522455715904 [21] .empty .empty)) (.node 5522455937088 [2] (.node 5522455716066 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk213 : LaneHints := (.node 5522456600802 [47,21] (.node 5522456379618 [15] (.node 5522456379456 [21] (.node 5522455937250 [47,21] .empty .empty) (.node 5522456379537 [2] .empty .empty)) (.node 5522456600721 [15] (.node 5522456600640 [2] .empty .empty) .empty)) (.node 5522457264192 [2] (.node 5522457043089 [2] (.node 5522457043008 [21] .empty .empty) (.node 5522457043170 [15] .empty .empty)) (.node 5522457264354 [47,21] (.node 5522457264273 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk214 : LaneHints := .node 5522455937169 [15] residueSplitUniformBenchRoot30R058P01HintChunk212 residueSplitUniformBenchRoot30R058P01HintChunk213
private def residueSplitUniformBenchRoot30R058P01HintChunk215 : LaneHints := (.node 5522858983572 [3] (.node 5522858541204 [23] (.node 5522858320101 [19] (.node 5522858320020 [3] .empty .empty) (.node 5522858541123 [3] .empty .empty)) (.node 5522858983491 [4] (.node 5522858541285 [4] .empty .empty) .empty)) (.node 5522859204837 [4] (.node 5522859204675 [3] (.node 5522858983653 [19] .empty .empty) (.node 5522859204756 [23] .empty .empty)) (.node 5522859647124 [3] (.node 5522859647043 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk216 : LaneHints := (.node 5524670644237 [5] (.node 5524670423053 [10] (.node 5522859868308 [23] (.node 5522859868227 [3] .empty .empty) (.node 5522859868389 [4] .empty .empty)) (.node 5524670423215 [5] (.node 5524670423134 [14] .empty .empty) .empty)) (.node 5524671086686 [14] (.node 5524670644399 [14] (.node 5524670644318 [10] .empty .empty) (.node 5524671086605 [10] .empty .empty)) (.node 5524671307789 [5] (.node 5524671086767 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk217 : LaneHints := .node 5522859647205 [19] residueSplitUniformBenchRoot30R058P01HintChunk215 residueSplitUniformBenchRoot30R058P01HintChunk216
private def residueSplitUniformBenchRoot30R058P01HintChunk218 : LaneHints := .node 5522858319939 [4] residueSplitUniformBenchRoot30R058P01HintChunk214 residueSplitUniformBenchRoot30R058P01HintChunk217
private def residueSplitUniformBenchRoot30R058P01HintChunk219 : LaneHints := .node 5521852317868 [21] residueSplitUniformBenchRoot30R058P01HintChunk211 residueSplitUniformBenchRoot30R058P01HintChunk218
private def residueSplitUniformBenchRoot30R058P01HintChunk220 : LaneHints := .node 5520644284426 [20] residueSplitUniformBenchRoot30R058P01HintChunk204 residueSplitUniformBenchRoot30R058P01HintChunk219
private def residueSplitUniformBenchRoot30R058P01HintChunk221 : LaneHints := (.node 5524671971503 [14] (.node 5524671750319 [5] (.node 5524671750157 [10] (.node 5524671307951 [14] .empty .empty) (.node 5524671750238 [14] .empty .empty)) (.node 5524671971422 [10] (.node 5524671971341 [5] .empty .empty) .empty)) (.node 5525475975205 [16] (.node 5525475532918 [13] (.node 5525475532837 [24] .empty .empty) (.node 5525475532999 [11] .empty .empty)) (.node 5525475975367 [20] (.node 5525475975286 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk222 : LaneHints := (.node 5525476860022 [13] (.node 5525476638838 [11] (.node 5525476196551 [11] (.node 5525476196470 [13] .empty .empty) (.node 5525476638757 [16] .empty .empty)) (.node 5525476859941 [24] (.node 5525476638919 [20] .empty .empty) .empty)) (.node 5525477302471 [20] (.node 5525477302309 [16] (.node 5525476860103 [11] .empty .empty) (.node 5525477302390 [11] .empty .empty)) (.node 5526079815771 [2] (.node 5526079815690 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk223 : LaneHints := .node 5525476196389 [24] residueSplitUniformBenchRoot30R058P01HintChunk221 residueSplitUniformBenchRoot30R058P01HintChunk222
private def residueSplitUniformBenchRoot30R058P01HintChunk224 : LaneHints := (.node 5526080700426 [2] (.node 5526080479242 [11] (.node 5526080036955 [16] (.node 5526080036874 [2] .empty .empty) (.node 5526080037036 [11] .empty .empty)) (.node 5526080479404 [16] (.node 5526080479323 [2] .empty .empty) .empty)) (.node 5526081142875 [2] (.node 5526080700588 [11] (.node 5526080700507 [16] .empty .empty) (.node 5526081142794 [11] .empty .empty)) (.node 5526081363978 [2] (.node 5526081142956 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk225 : LaneHints := (.node 5526482419887 [5] (.node 5526482198757 [49] (.node 5526482198595 [4] (.node 5526081364140 [11] .empty .empty) (.node 5526482198676 [3] .empty .empty)) (.node 5526482419806 [19] (.node 5526482419725 [10] .empty .empty) .empty)) (.node 5526482641044 [4] (.node 5526482640963 [25] (.node 5526482640909 [23] .empty .empty) (.node 5526482640990 [5] .empty .empty)) (.node 5526482641125 [3] (.node 5526482641071 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk226 : LaneHints := .node 5526081364059 [16] residueSplitUniformBenchRoot30R058P01HintChunk224 residueSplitUniformBenchRoot30R058P01HintChunk225
private def residueSplitUniformBenchRoot30R058P01HintChunk227 : LaneHints := .node 5526079815852 [16] residueSplitUniformBenchRoot30R058P01HintChunk223 residueSplitUniformBenchRoot30R058P01HintChunk226
private def residueSplitUniformBenchRoot30R058P01HintChunk228 : LaneHints := (.node 5526483304515 [25] (.node 5526483083358 [19] (.node 5526482862309 [49] (.node 5526482862228 [3] .empty .empty) (.node 5526483083277 [10] .empty .empty)) (.node 5526483304461 [23] (.node 5526483083439 [5] .empty .empty) .empty)) (.node 5526483304677 [3] (.node 5526483304596 [4] (.node 5526483304542 [5] .empty .empty) (.node 5526483304623 [19] .empty .empty)) (.node 5526483525780 [3] (.node 5526483525699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk229 : LaneHints := (.node 5526483968148 [4] (.node 5526483968013 [23] (.node 5526483746910 [19] (.node 5526483746829 [10] .empty .empty) (.node 5526483746991 [5] .empty .empty)) (.node 5526483968094 [5] (.node 5526483968067 [25] .empty .empty) .empty)) (.node 5527287701595 [8] (.node 5526483968229 [3] (.node 5526483968175 [19] .empty .empty) (.node 5527287701514 [13] .empty .empty)) (.node 5527287922698 [8] (.node 5527287701676 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk230 : LaneHints := .node 5526483525861 [49] residueSplitUniformBenchRoot30R058P01HintChunk228 residueSplitUniformBenchRoot30R058P01HintChunk229
private def residueSplitUniformBenchRoot30R058P01HintChunk231 : LaneHints := (.node 5527288586412 [24] (.node 5527288365228 [15] (.node 5527288365066 [13] (.node 5527287922860 [24] .empty .empty) (.node 5527288365147 [8] .empty .empty)) (.node 5527288586331 [15] (.node 5527288586250 [8] .empty .empty) .empty)) (.node 5527289249802 [8] (.node 5527289028699 [8] (.node 5527289028618 [13] .empty .empty) (.node 5527289028780 [15] .empty .empty)) (.node 5527289249964 [24] (.node 5527289249883 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk232 : LaneHints := (.node 5527892263057 [15] (.node 5527891820689 [8] (.node 5527891599586 [2] (.node 5527891599505 [15] .empty .empty) (.node 5527891820608 [2] .empty .empty)) (.node 5527892262976 [8] (.node 5527891820770 [15] .empty .empty) .empty)) (.node 5527892484322 [15] (.node 5527892484160 [2] (.node 5527892263138 [2] .empty .empty) (.node 5527892484241 [8] .empty .empty)) (.node 5527892926609 [15] (.node 5527892926528 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk233 : LaneHints := .node 5527891599424 [8] residueSplitUniformBenchRoot30R058P01HintChunk231 residueSplitUniformBenchRoot30R058P01HintChunk232
private def residueSplitUniformBenchRoot30R058P01HintChunk234 : LaneHints := .node 5527287922779 [15] residueSplitUniformBenchRoot30R058P01HintChunk230 residueSplitUniformBenchRoot30R058P01HintChunk233
private def residueSplitUniformBenchRoot30R058P01HintChunk235 : LaneHints := .node 5526482862147 [4] residueSplitUniformBenchRoot30R058P01HintChunk227 residueSplitUniformBenchRoot30R058P01HintChunk234
private def residueSplitUniformBenchRoot30R058P01HintChunk236 : LaneHints := (.node 5528294522947 [4] (.node 5528294301763 [3] (.node 5527893147793 [8] (.node 5527893147712 [2] .empty .empty) (.node 5527893147874 [15] .empty .empty)) (.node 5528294301925 [4] (.node 5528294301844 [25] .empty .empty) .empty)) (.node 5528294965396 [25] (.node 5528294523109 [23] (.node 5528294523028 [3] .empty .empty) (.node 5528294965315 [3] .empty .empty)) (.node 5528295186499 [4] (.node 5528294965477 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk237 : LaneHints := (.node 5528295850213 [23] (.node 5528295629029 [4] (.node 5528295628867 [3] (.node 5528295186661 [23] .empty .empty) (.node 5528295628948 [25] .empty .empty)) (.node 5528295850132 [3] (.node 5528295850051 [4] .empty .empty) .empty)) (.node 5530106298381 [10] (.node 5530106077278 [10] (.node 5530106077197 [5] .empty .empty) (.node 5530106077359 [14] .empty .empty)) (.node 5530106298543 [5] (.node 5530106298462 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk238 : LaneHints := .node 5528295186580 [3] residueSplitUniformBenchRoot30R058P01HintChunk236 residueSplitUniformBenchRoot30R058P01HintChunk237
private def residueSplitUniformBenchRoot30R058P01HintChunk239 : LaneHints := (.node 5530107404382 [10] (.node 5530106962014 [14] (.node 5530106740911 [14] (.node 5530106740830 [10] .empty .empty) (.node 5530106961933 [10] .empty .empty)) (.node 5530107404301 [5] (.node 5530106962095 [5] .empty .empty) .empty)) (.node 5530107625647 [5] (.node 5530107625485 [10] (.node 5530107404463 [14] .empty .empty) (.node 5530107625566 [14] .empty .empty)) (.node 5530911359094 [11] (.node 5530911359013 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk240 : LaneHints := (.node 5530912464933 [13] (.node 5530912022565 [13] (.node 5530911801462 [16] (.node 5530911801381 [13] .empty .empty) (.node 5530911801543 [11] .empty .empty)) (.node 5530912022727 [24] (.node 5530912022646 [11] .empty .empty) .empty)) (.node 5530912686198 [11] (.node 5530912465095 [11] (.node 5530912465014 [16] .empty .empty) (.node 5530912686117 [13] .empty .empty)) (.node 5530913128485 [13] (.node 5530912686279 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk241 : LaneHints := .node 5530911359175 [24] residueSplitUniformBenchRoot30R058P01HintChunk239 residueSplitUniformBenchRoot30R058P01HintChunk240
private def residueSplitUniformBenchRoot30R058P01HintChunk242 : LaneHints := .node 5530106740749 [5] residueSplitUniformBenchRoot30R058P01HintChunk238 residueSplitUniformBenchRoot30R058P01HintChunk241
private def residueSplitUniformBenchRoot30R058P01HintChunk243 : LaneHints := (.node 5531515478188 [16] (.node 5531515257004 [2] (.node 5531515256842 [20] (.node 5530913128647 [11] .empty .empty) (.node 5531515256923 [16] .empty .empty)) (.node 5531515478107 [20] (.node 5531515478026 [2] .empty .empty) .empty)) (.node 5531516141578 [2] (.node 5531515920475 [16] (.node 5531515920394 [20] .empty .empty) (.node 5531515920556 [2] .empty .empty)) (.node 5531516141740 [16] (.node 5531516141659 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk244 : LaneHints := (.node 5531917959235 [49] (.node 5531516805211 [20] (.node 5531516584108 [2] (.node 5531516584027 [16] .empty .empty) (.node 5531516805130 [2] .empty .empty)) (.node 5531917959181 [14] (.node 5531516805292 [16] .empty .empty) .empty)) (.node 5531917959397 [3] (.node 5531917959316 [4] (.node 5531917959262 [5] .empty .empty) (.node 5531917959343 [10] .empty .empty)) (.node 5531918180446 [23] (.node 5531918180365 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk245 : LaneHints := .node 5531516583946 [20] residueSplitUniformBenchRoot30R058P01HintChunk243 residueSplitUniformBenchRoot30R058P01HintChunk244
private def residueSplitUniformBenchRoot30R058P01HintChunk246 : LaneHints := (.node 5531918622868 [4] (.node 5531918622733 [14] (.node 5531918401684 [3] (.node 5531918401603 [4] .empty .empty) (.node 5531918401765 [43] .empty .empty)) (.node 5531918622814 [5] (.node 5531918622787 [49] .empty .empty) .empty)) (.node 5531918843998 [23] (.node 5531918622949 [3] (.node 5531918622895 [10] .empty .empty) (.node 5531918843917 [19] .empty .empty)) (.node 5531919065155 [4] (.node 5531918844079 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk247 : LaneHints := (.node 5531919286501 [3] (.node 5531919286366 [5] (.node 5531919286285 [14] (.node 5531919065317 [43] .empty .empty) (.node 5531919286339 [49] .empty .empty)) (.node 5531919286447 [10] (.node 5531919286420 [4] .empty .empty) .empty)) (.node 5531919728707 [4] (.node 5531919507550 [23] (.node 5531919507469 [19] .empty .empty) (.node 5531919507631 [5] .empty .empty)) (.node 5531919728869 [43] (.node 5531919728788 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R058P01HintChunk248 : LaneHints := .node 5531919065236 [3] residueSplitUniformBenchRoot30R058P01HintChunk246 residueSplitUniformBenchRoot30R058P01HintChunk247
private def residueSplitUniformBenchRoot30R058P01HintChunk249 : LaneHints := .node 5531918180527 [5] residueSplitUniformBenchRoot30R058P01HintChunk245 residueSplitUniformBenchRoot30R058P01HintChunk248
private def residueSplitUniformBenchRoot30R058P01HintChunk250 : LaneHints := .node 5530913128566 [16] residueSplitUniformBenchRoot30R058P01HintChunk242 residueSplitUniformBenchRoot30R058P01HintChunk249
private def residueSplitUniformBenchRoot30R058P01HintChunk251 : LaneHints := .node 5527892926690 [2] residueSplitUniformBenchRoot30R058P01HintChunk235 residueSplitUniformBenchRoot30R058P01HintChunk250
private def residueSplitUniformBenchRoot30R058P01HintChunk252 : LaneHints := .node 5524671307870 [10] residueSplitUniformBenchRoot30R058P01HintChunk220 residueSplitUniformBenchRoot30R058P01HintChunk251
private def residueSplitUniformBenchRoot30R058P01HintChunk253 : LaneHints := .node 5515611668547 [49] residueSplitUniformBenchRoot30R058P01HintChunk189 residueSplitUniformBenchRoot30R058P01HintChunk252
private def residueSplitUniformBenchRoot30R058P01HintChunk254 : LaneHints := .node 4408851398696 [26] residueSplitUniformBenchRoot30R058P01HintChunk126 residueSplitUniformBenchRoot30R058P01HintChunk253
def residueSplitUniformBenchRoot30R058P01Hints : LaneHints := residueSplitUniformBenchRoot30R058P01HintChunk254
theorem residueSplitUniformBenchRoot30R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R058P01Atoms residueSplitUniformBenchRoot30R058P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R058P01Atoms residueSplitUniformBenchRoot30R058P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R058P01Boxes : List Rect := [⟨61440,63488,151552,153600⟩]
theorem residueSplitUniformBenchRoot30R058P01Packet : PacketClaim residueSplitUniformBenchRoot30R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R058P01Shots residueSplitUniformBenchRoot30R058P01Atoms residueSplitUniformBenchRoot30R058P01Same residueSplitUniformBenchRoot30R058P01Hints 5
    residueSplitUniformBenchRoot30R058P01Even residueSplitUniformBenchRoot30R058P01Odd residueSplitUniformBenchRoot30R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,151552,153600⟩)
  | _ => false
private theorem rootShard30R058leaf (p : Nat) (box : Rect) (h : rootShard30R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R058restrict _ _ residueSplitUniformBenchRoot30R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R058tree : GridQuad := (.leaf 0)
theorem rootShard30R058Sound (i j : Nat) (h : (gridSquare 61440 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R058leaf p box h) a b hin)
    rootShard30R058tree (by decide +kernel) h
#print axioms rootShard30R058Sound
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
def rootProdBlock125Boxes : List Rect := [⟨36864,37888,151552,152576⟩,⟨37888,38912,151552,152576⟩,⟨36864,37888,152576,153600⟩,⟨37888,38912,152576,153600⟩,⟨61440,63488,151552,153600⟩]
theorem rootProdBlock125Packet : PacketClaim rootProdBlock125Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock125Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R058P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R058P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R058P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R058P01Packet (by decide +kernel)
theorem rootProdBlock125Count : (coverageCells rootProdBlock125Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock125Boxes, rectApart]
#print axioms rootProdBlock125Packet
#print axioms rootProdBlock125Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock125Boxes = [⟨36864,37888,151552,152576⟩,⟨37888,38912,151552,152576⟩,⟨36864,37888,152576,153600⟩,⟨37888,38912,152576,153600⟩,⟨61440,63488,151552,153600⟩] := rfl
example : PacketClaim rootProdBlock125Boxes := rootProdBlock125Packet
example : (coverageCells rootProdBlock125Boxes).card = 8388608 := rootProdBlock125Count
end Tetrahedral.Stage3
