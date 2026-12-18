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
private theorem uniformPeriodProductionBinary01R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary01R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary01R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary01R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary01R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R060 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary01R060 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary01R060 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary01R060 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R060 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary01R060 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary01R060 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary01R060 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary01R060 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R060 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary01R060 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(178)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R060P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R060P01Shot23,residueSplitUniformBenchRoot01R060P01Shot14,residueSplitUniformBenchRoot01R060P01Shot17,residueSplitUniformBenchRoot01R060P01Shot8,residueSplitUniformBenchRoot01R060P01Shot9,residueSplitUniformBenchRoot01R060P01Shot25,residueSplitUniformBenchRoot01R060P01Shot13,residueSplitUniformBenchRoot01R060P01Shot27,residueSplitUniformBenchRoot01R060P01Shot28,residueSplitUniformBenchRoot01R060P01Shot24,residueSplitUniformBenchRoot01R060P01Shot16,residueSplitUniformBenchRoot01R060P01Shot19,residueSplitUniformBenchRoot01R060P01Shot26,residueSplitUniformBenchRoot01R060P01Shot35,residueSplitUniformBenchRoot01R060P01Shot39,residueSplitUniformBenchRoot01R060P01Shot40,residueSplitUniformBenchRoot01R060P01Shot0,residueSplitUniformBenchRoot01R060P01Shot1,residueSplitUniformBenchRoot01R060P01Shot10,residueSplitUniformBenchRoot01R060P01Shot11,residueSplitUniformBenchRoot01R060P01Shot15,residueSplitUniformBenchRoot01R060P01Shot18,residueSplitUniformBenchRoot01R060P01Shot21,residueSplitUniformBenchRoot01R060P01Shot22,residueSplitUniformBenchRoot01R060P01Shot42,residueSplitUniformBenchRoot01R060P01Shot12,residueSplitUniformBenchRoot01R060P01Shot30,residueSplitUniformBenchRoot01R060P01Shot31,residueSplitUniformBenchRoot01R060P01Shot32,residueSplitUniformBenchRoot01R060P01Shot48,residueSplitUniformBenchRoot01R060P01Shot62,residueSplitUniformBenchRoot01R060P01Shot72,residueSplitUniformBenchRoot01R060P01Shot34,residueSplitUniformBenchRoot01R060P01Shot20,residueSplitUniformBenchRoot01R060P01Shot36,residueSplitUniformBenchRoot01R060P01Shot38,residueSplitUniformBenchRoot01R060P01Shot74,residueSplitUniformBenchRoot01R060P01Shot76,residueSplitUniformBenchRoot01R060P01Shot77,residueSplitUniformBenchRoot01R060P01Shot29,residueSplitUniformBenchRoot01R060P01Shot33,residueSplitUniformBenchRoot01R060P01Shot44,residueSplitUniformBenchRoot01R060P01Shot56,residueSplitUniformBenchRoot01R060P01Shot85,residueSplitUniformBenchRoot01R060P01Shot41,residueSplitUniformBenchRoot01R060P01Shot51,residueSplitUniformBenchRoot01R060P01Shot61,residueSplitUniformBenchRoot01R060P01Shot63,residueSplitUniformBenchRoot01R060P01Shot65,residueSplitUniformBenchRoot01R060P01Shot78,residueSplitUniformBenchRoot01R060P01Shot84,residueSplitUniformBenchRoot01R060P01Shot89,residueSplitUniformBenchRoot01R060P01Shot96,residueSplitUniformBenchRoot01R060P01Shot2,residueSplitUniformBenchRoot01R060P01Shot3,residueSplitUniformBenchRoot01R060P01Shot4,residueSplitUniformBenchRoot01R060P01Shot5,residueSplitUniformBenchRoot01R060P01Shot6,residueSplitUniformBenchRoot01R060P01Shot7,residueSplitUniformBenchRoot01R060P01Shot37,residueSplitUniformBenchRoot01R060P01Shot43,residueSplitUniformBenchRoot01R060P01Shot46,residueSplitUniformBenchRoot01R060P01Shot52,residueSplitUniformBenchRoot01R060P01Shot53,residueSplitUniformBenchRoot01R060P01Shot55,residueSplitUniformBenchRoot01R060P01Shot57,residueSplitUniformBenchRoot01R060P01Shot60,residueSplitUniformBenchRoot01R060P01Shot64,residueSplitUniformBenchRoot01R060P01Shot68,residueSplitUniformBenchRoot01R060P01Shot82,residueSplitUniformBenchRoot01R060P01Shot88,residueSplitUniformBenchRoot01R060P01Shot90,residueSplitUniformBenchRoot01R060P01Shot93]
def residueSplitUniformBenchRoot01R060P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R060P01Same : residueSplitUniformBenchRoot01R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R060P01HintChunk0 : LaneHints := (.node 1101524910080 [16,18] (.node 1101524893697 [18] (.node 2080374784 [53,54,55,56,57,58,62,63,64,65,66,67] (.node 2013265920 [53,54,55,56,57,58,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [16,41,36,37] .empty .empty)) (.node 1101524901888 [16,30] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002562 [41,45,30] (.node 1101524910082 [30] (.node 1101524910081 [42,48] .empty .empty) (.node 1101592002560 [16,18] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010752 [16,42,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111425 [41,45,36,37] (.node 1101592018946 [36,37,49] (.node 1101592018945 [38] .empty .empty) (.node 1101659111424 [16,38] .empty .empty)) (.node 1101659119616 [16,30] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [36,37,49] .empty .empty))) (.node 1101726220288 [16,41,36,37] (.node 1101659127809 [18] (.node 1101659127808 [16,38] .empty .empty) (.node 1101659127810 [42,30,48] .empty .empty)) (.node 1101726220290 [30] (.node 1101726220289 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk2 : LaneHints := .node 1101592018944 [16,18] residueSplitUniformBenchRoot01R060P01HintChunk0 residueSplitUniformBenchRoot01R060P01HintChunk1
private def residueSplitUniformBenchRoot01R060P01HintChunk3 : LaneHints := (.node 1101793337345 [38] (.node 1101726236673 [18] (.node 1101726228482 [30] (.node 1101726228481 [42,48] .empty .empty) (.node 1101726236672 [16,30] .empty .empty)) (.node 1101793329154 [41,45,30] (.node 1101793329152 [16,18] .empty .empty) (.node 1101793337344 [16,18] .empty .empty))) (.node 1101860438016 [16,38] (.node 1101793345536 [16,42,38] (.node 1101793337346 [36,37,49] .empty .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [41,45,36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk4 : LaneHints := (.node 2201036521480 [9] (.node 1101860454401 [36,37,49] (.node 1101860446210 [42,30,48] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [16,30] .empty .empty)) (.node 2201036521474 [0] (.node 1101860454402 [18] .empty .empty) (.node 2201036521477 [5] .empty .empty))) (.node 2201036537857 [7] (.node 2201036529669 [5] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [24] .empty .empty)) (.node 2201036537860 [8] (.node 2201036537858 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk5 : LaneHints := .node 1101860446208 [16,38] residueSplitUniformBenchRoot01R060P01HintChunk3 residueSplitUniformBenchRoot01R060P01HintChunk4
private def residueSplitUniformBenchRoot01R060P01HintChunk6 : LaneHints := .node 1101726228480 [16,18] residueSplitUniformBenchRoot01R060P01HintChunk2 residueSplitUniformBenchRoot01R060P01HintChunk5
private def residueSplitUniformBenchRoot01R060P01HintChunk7 : LaneHints := (.node 2201036554248 [26] (.node 2201036546053 [9] (.node 2201036537864 [2] (.node 2201036537863 [24] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [12] .empty .empty) (.node 2201036554245 [5] .empty .empty))) (.node 2201036562437 [3] (.node 2201036562434 [4] (.node 2201036562433 [26] .empty .empty) (.node 2201036562436 [7] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk8 : LaneHints := (.node 2201036587013 [3] (.node 2201036578824 [24] (.node 2201036578818 [0] (.node 2201036570629 [5] .empty .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201036587010 [4] (.node 2201036587009 [8] .empty .empty) (.node 2201036587012 [34] .empty .empty))) (.node 2201103630340 [9] (.node 2201036587016 [2] (.node 2201036587015 [7] .empty .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk9 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot01R060P01HintChunk7 residueSplitUniformBenchRoot01R060P01HintChunk8
private def residueSplitUniformBenchRoot01R060P01HintChunk10 : LaneHints := (.node 2201103654916 [3] (.node 2201103646725 [5] (.node 2201103646722 [1] (.node 2201103646721 [7] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103646728 [2] (.node 2201103646727 [3] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103663111 [9] (.node 2201103663105 [2] (.node 2201103654919 [9] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671298 [0] (.node 2201103671297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk11 : LaneHints := (.node 2201103687684 [1] (.node 2201103679489 [9] (.node 2201103671303 [24] (.node 2201103671301 [2] .empty .empty) (.node 2201103671304 [1] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [4] .empty .empty) (.node 2201103687681 [2] .empty .empty))) (.node 2201103695876 [8] (.node 2201103695873 [3] (.node 2201103687687 [12] .empty .empty) (.node 2201103695874 [2] .empty .empty)) (.node 2201103695879 [4] (.node 2201103695877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk12 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot01R060P01HintChunk10 residueSplitUniformBenchRoot01R060P01HintChunk11
private def residueSplitUniformBenchRoot01R060P01HintChunk13 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot01R060P01HintChunk9 residueSplitUniformBenchRoot01R060P01HintChunk12
private def residueSplitUniformBenchRoot01R060P01HintChunk14 : LaneHints := .node 2201036537861 [3] residueSplitUniformBenchRoot01R060P01HintChunk6 residueSplitUniformBenchRoot01R060P01HintChunk13
private def residueSplitUniformBenchRoot01R060P01HintChunk15 : LaneHints := (.node 2201170771972 [1] (.node 2201170755586 [0] (.node 2201170747396 [9] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170755592 [24] (.node 2201170755589 [5] .empty .empty) (.node 2201170771969 [2] .empty .empty))) (.node 2201170780168 [8] (.node 2201170780162 [0] (.node 2201170771975 [12] .empty .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk16 : LaneHints := (.node 2201237856258 [0] (.node 2201237848066 [0] (.node 2201170804741 [5] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [7] .empty .empty)) (.node 2201237848072 [12] (.node 2201237848069 [9] .empty .empty) (.node 2201237856257 [32] .empty .empty))) (.node 2201237856264 [3] (.node 2201237856261 [4] (.node 2201237856260 [7] .empty .empty) (.node 2201237856263 [8] .empty .empty)) (.node 2201237864453 [5] (.node 2201237864450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk17 : LaneHints := .node 2201170796551 [1] residueSplitUniformBenchRoot01R060P01HintChunk15 residueSplitUniformBenchRoot01R060P01HintChunk16
private def residueSplitUniformBenchRoot01R060P01HintChunk18 : LaneHints := (.node 2201237880839 [24] (.node 2201237880833 [7] (.node 2201237872645 [5] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [9] .empty .empty)) (.node 2201237880836 [8] (.node 2201237880834 [0] .empty .empty) (.node 2201237880837 [4] .empty .empty))) (.node 2201237889032 [7] (.node 2201237889026 [0] (.node 2201237880840 [3] .empty .empty) (.node 2201237889029 [5] .empty .empty)) (.node 2201237897221 [5] (.node 2201237897218 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk19 : LaneHints := (.node 2201237913605 [5] (.node 2201237905413 [4] (.node 2201237905410 [0] (.node 2201237905409 [8] .empty .empty) (.node 2201237905412 [26] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905415 [7] .empty .empty) (.node 2201237913602 [0] .empty .empty))) (.node 2201304956935 [59] (.node 2201304956929 [4] (.node 2201237913608 [7] .empty .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304965122 [1] (.node 2201304965121 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk20 : LaneHints := .node 2201237897224 [61] residueSplitUniformBenchRoot01R060P01HintChunk18 residueSplitUniformBenchRoot01R060P01HintChunk19
private def residueSplitUniformBenchRoot01R060P01HintChunk21 : LaneHints := .node 2201237864456 [7] residueSplitUniformBenchRoot01R060P01HintChunk17 residueSplitUniformBenchRoot01R060P01HintChunk20
private def residueSplitUniformBenchRoot01R060P01HintChunk22 : LaneHints := (.node 2201304981508 [60] (.node 2201304973313 [1] (.node 2201304965127 [7] (.node 2201304965125 [9] .empty .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304973319 [2] (.node 2201304973316 [12] .empty .empty) (.node 2201304981505 [3] .empty .empty))) (.node 2201304989700 [4] (.node 2201304989697 [8] (.node 2201304981511 [4] .empty .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk23 : LaneHints := (.node 2201305014274 [0] (.node 2201305006081 [32] (.node 2201304997892 [9] (.node 2201304997889 [1] .empty .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201305014280 [1] (.node 2201305014277 [2] (.node 2201305014276 [34] .empty .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201305022468 [39] (.node 2201305022465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk24 : LaneHints := .node 2201304989704 [12] residueSplitUniformBenchRoot01R060P01HintChunk22 residueSplitUniformBenchRoot01R060P01HintChunk23
private def residueSplitUniformBenchRoot01R060P01HintChunk25 : LaneHints := (.node 2201372098565 [5] (.node 2201372082177 [2] (.node 2201372073989 [5] (.node 2201372073986 [0] .empty .empty) (.node 2201372073992 [8] .empty .empty)) (.node 2201372082183 [68] (.node 2201372082180 [1] .empty .empty) (.node 2201372098562 [0] .empty .empty))) (.node 2201372106759 [2] (.node 2201372106753 [1] (.node 2201372098568 [39] .empty .empty) (.node 2201372106756 [12] .empty .empty)) (.node 2201372123141 [5] (.node 2201372123138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk26 : LaneHints := (.node 2201439182853 [5] (.node 2201439174658 [0] (.node 2201372131332 [2] (.node 2201372131329 [9] .empty .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201439174664 [26] (.node 2201439174661 [5] .empty .empty) (.node 2201439182850 [0] .empty .empty))) (.node 2201439191044 [7] (.node 2201439191041 [32] (.node 2201439182856 [8] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439191047 [8] (.node 2201439191045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk27 : LaneHints := .node 2201372123144 [7] residueSplitUniformBenchRoot01R060P01HintChunk25 residueSplitUniformBenchRoot01R060P01HintChunk26
private def residueSplitUniformBenchRoot01R060P01HintChunk28 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot01R060P01HintChunk24 residueSplitUniformBenchRoot01R060P01HintChunk27
private def residueSplitUniformBenchRoot01R060P01HintChunk29 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot01R060P01HintChunk21 residueSplitUniformBenchRoot01R060P01HintChunk28
private def residueSplitUniformBenchRoot01R060P01HintChunk30 : LaneHints := .node 2201103695880 [9] residueSplitUniformBenchRoot01R060P01HintChunk14 residueSplitUniformBenchRoot01R060P01HintChunk29
private def residueSplitUniformBenchRoot01R060P01HintChunk31 : LaneHints := (.node 2201439215618 [3] (.node 2201439207426 [0] (.node 2201439199237 [5] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [9] .empty .empty)) (.node 2201439207432 [8] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [8] .empty .empty))) (.node 2201439215624 [4] (.node 2201439215621 [1] (.node 2201439215620 [34] .empty .empty) (.node 2201439215623 [7] .empty .empty)) (.node 2201439223813 [9] (.node 2201439223810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk32 : LaneHints := (.node 2201439240199 [26] (.node 2201439240193 [7] (.node 2201439232005 [5] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [8] .empty .empty)) (.node 2201439240196 [8] (.node 2201439240194 [3] .empty .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506283527 [3] (.node 2201506283521 [12] (.node 2201439240200 [4] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk33 : LaneHints := .node 2201439223816 [12] residueSplitUniformBenchRoot01R060P01HintChunk31 residueSplitUniformBenchRoot01R060P01HintChunk32
private def residueSplitUniformBenchRoot01R060P01HintChunk34 : LaneHints := (.node 2201506308100 [12] (.node 2201506299909 [1] (.node 2201506299906 [2] (.node 2201506299905 [4] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506299912 [39] (.node 2201506299911 [8] .empty .empty) (.node 2201506308097 [3] .empty .empty))) (.node 2201506316295 [1] (.node 2201506316289 [9] (.node 2201506308103 [4] .empty .empty) (.node 2201506316292 [2] .empty .empty)) (.node 2201506324482 [1] (.node 2201506324481 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk35 : LaneHints := (.node 2201506340868 [2] (.node 2201506332673 [4] (.node 2201506324487 [4] (.node 2201506324485 [5] .empty .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506332679 [12] (.node 2201506332676 [3] .empty .empty) (.node 2201506340865 [12] .empty .empty))) (.node 2201506349060 [4] (.node 2201506349057 [32] (.node 2201506340871 [1] .empty .empty) (.node 2201506349058 [0] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349061 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk36 : LaneHints := .node 2201506324484 [7] residueSplitUniformBenchRoot01R060P01HintChunk34 residueSplitUniformBenchRoot01R060P01HintChunk35
private def residueSplitUniformBenchRoot01R060P01HintChunk37 : LaneHints := .node 2201506291719 [1] residueSplitUniformBenchRoot01R060P01HintChunk33 residueSplitUniformBenchRoot01R060P01HintChunk36
private def residueSplitUniformBenchRoot01R060P01HintChunk38 : LaneHints := (.node 2201573425156 [2] (.node 2201573408770 [0] (.node 2201573400580 [1] (.node 2201573400577 [2] .empty .empty) (.node 2201573400583 [9] .empty .empty)) (.node 2201573408776 [8] (.node 2201573408773 [5] .empty .empty) (.node 2201573425153 [12] .empty .empty))) (.node 2201573433352 [7] (.node 2201573433346 [0] (.node 2201573425159 [1] .empty .empty) (.node 2201573433349 [5] .empty .empty)) (.node 2201573449732 [34] (.node 2201573449729 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk39 : LaneHints := (.node 2201640509442 [4] (.node 2201640501250 [0] (.node 2201573457925 [5] (.node 2201573457922 [0] .empty .empty) (.node 2201573457928 [24] .empty .empty)) (.node 2201640501256 [9] (.node 2201640501253 [5] .empty .empty) (.node 2201640509441 [8] .empty .empty))) (.node 2201640509448 [2] (.node 2201640509445 [3] (.node 2201640509444 [34] .empty .empty) (.node 2201640509447 [7] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk40 : LaneHints := .node 2201573449735 [2] residueSplitUniformBenchRoot01R060P01HintChunk38 residueSplitUniformBenchRoot01R060P01HintChunk39
private def residueSplitUniformBenchRoot01R060P01HintChunk41 : LaneHints := (.node 2201640534024 [2] (.node 2201640534018 [4] (.node 2201640525829 [5] (.node 2201640525826 [0] .empty .empty) (.node 2201640534017 [26] .empty .empty)) (.node 2201640534021 [3] (.node 2201640534020 [7] .empty .empty) (.node 2201640534023 [8] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542213 [5] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [26] .empty .empty)) (.node 2201640550408 [12] (.node 2201640550405 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk42 : LaneHints := (.node 2201640566792 [24] (.node 2201640558599 [24] (.node 2201640558596 [8] (.node 2201640558594 [4] .empty .empty) (.node 2201640558597 [3] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558600 [2] .empty .empty) (.node 2201640566789 [5] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610116 [9] (.node 2201707610113 [3] .empty .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707618308 [8] (.node 2201707618306 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk43 : LaneHints := .node 2201640558593 [7] residueSplitUniformBenchRoot01R060P01HintChunk41 residueSplitUniformBenchRoot01R060P01HintChunk42
private def residueSplitUniformBenchRoot01R060P01HintChunk44 : LaneHints := .node 2201640517640 [24] residueSplitUniformBenchRoot01R060P01HintChunk40 residueSplitUniformBenchRoot01R060P01HintChunk43
private def residueSplitUniformBenchRoot01R060P01HintChunk45 : LaneHints := .node 2201506349064 [1] residueSplitUniformBenchRoot01R060P01HintChunk37 residueSplitUniformBenchRoot01R060P01HintChunk44
private def residueSplitUniformBenchRoot01R060P01HintChunk46 : LaneHints := (.node 2201707634695 [3] (.node 2201707626500 [1] (.node 2201707618312 [9] (.node 2201707618311 [4] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707634689 [9] (.node 2201707626503 [12] .empty .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707642885 [2] (.node 2201707642882 [0] (.node 2201707642881 [4] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642887 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk47 : LaneHints := (.node 2201707667460 [4] (.node 2201707659268 [3] (.node 2201707651079 [9] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667457 [7] (.node 2201707659271 [9] .empty .empty) (.node 2201707667458 [1] .empty .empty))) (.node 2201707675649 [2] (.node 2201707667463 [3] (.node 2201707667461 [5] .empty .empty) (.node 2201707667464 [2] .empty .empty)) (.node 2201774727170 [0] (.node 2201707675652 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk48 : LaneHints := .node 2201707651073 [2] residueSplitUniformBenchRoot01R060P01HintChunk46 residueSplitUniformBenchRoot01R060P01HintChunk47
private def residueSplitUniformBenchRoot01R060P01HintChunk49 : LaneHints := (.node 2201774759937 [2] (.node 2201774735367 [1] (.node 2201774735361 [26] (.node 2201774727176 [7] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774751749 [5] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [8] .empty .empty))) (.node 2201774776325 [5] (.node 2201774759943 [12] (.node 2201774759940 [1] .empty .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201774784513 [1] (.node 2201774776328 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk50 : LaneHints := (.node 2201841844225 [8] (.node 2201841827848 [12] (.node 2201841827842 [0] (.node 2201774784519 [2] .empty .empty) (.node 2201841827845 [9] .empty .empty)) (.node 2201841836037 [5] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [7] .empty .empty))) (.node 2201841844231 [7] (.node 2201841844228 [26] (.node 2201841844226 [0] .empty .empty) (.node 2201841844229 [4] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk51 : LaneHints := .node 2201774784516 [9] residueSplitUniformBenchRoot01R060P01HintChunk49 residueSplitUniformBenchRoot01R060P01HintChunk50
private def residueSplitUniformBenchRoot01R060P01HintChunk52 : LaneHints := .node 2201774727173 [5] residueSplitUniformBenchRoot01R060P01HintChunk48 residueSplitUniformBenchRoot01R060P01HintChunk51
private def residueSplitUniformBenchRoot01R060P01HintChunk53 : LaneHints := (.node 2201841868805 [4] (.node 2201841860616 [7] (.node 2201841860610 [0] (.node 2201841852424 [61] .empty .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [7] .empty .empty) (.node 2201841868804 [8] .empty .empty))) (.node 2201841876997 [5] (.node 2201841868808 [3] (.node 2201841868807 [24] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk54 : LaneHints := (.node 2201908936705 [4] (.node 2201841893380 [7] (.node 2201841893377 [32] (.node 2201841885192 [7] .empty .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2201841893383 [8] (.node 2201841893381 [4] .empty .empty) (.node 2201841893384 [3] .empty .empty))) (.node 2201908944900 [39] (.node 2201908936711 [59] (.node 2201908936708 [3] .empty .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk55 : LaneHints := .node 2201841885189 [5] residueSplitUniformBenchRoot01R060P01HintChunk53 residueSplitUniformBenchRoot01R060P01HintChunk54
private def residueSplitUniformBenchRoot01R060P01HintChunk56 : LaneHints := (.node 2201908969473 [1] (.node 2201908953096 [1] (.node 2201908953093 [2] (.node 2201908953092 [34] .empty .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [32] .empty .empty) (.node 2201908961287 [3] .empty .empty))) (.node 2201908977666 [2] (.node 2201908969479 [2] (.node 2201908969476 [9] .empty .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977668 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk57 : LaneHints := (.node 2201909002241 [4] (.node 2201908985863 [4] (.node 2201908985857 [3] (.node 2201908977672 [12] .empty .empty) (.node 2201908985860 [60] .empty .empty)) (.node 2201908994052 [12] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [2] .empty .empty))) (.node 2201909002247 [7] (.node 2201909002244 [3] (.node 2201909002242 [1] .empty .empty) (.node 2201909002245 [9] .empty .empty)) (.node 2201976053761 [9] (.node 2201909002248 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk58 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot01R060P01HintChunk56 residueSplitUniformBenchRoot01R060P01HintChunk57
private def residueSplitUniformBenchRoot01R060P01HintChunk59 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot01R060P01HintChunk55 residueSplitUniformBenchRoot01R060P01HintChunk58
private def residueSplitUniformBenchRoot01R060P01HintChunk60 : LaneHints := .node 2201841852421 [5] residueSplitUniformBenchRoot01R060P01HintChunk52 residueSplitUniformBenchRoot01R060P01HintChunk59
private def residueSplitUniformBenchRoot01R060P01HintChunk61 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot01R060P01HintChunk45 residueSplitUniformBenchRoot01R060P01HintChunk60
private def residueSplitUniformBenchRoot01R060P01HintChunk62 : LaneHints := .node 2201439191048 [4] residueSplitUniformBenchRoot01R060P01HintChunk30 residueSplitUniformBenchRoot01R060P01HintChunk61
private def residueSplitUniformBenchRoot01R060P01HintChunk63 : LaneHints := (.node 2201976086530 [0] (.node 2201976061960 [7] (.node 2201976061954 [0] (.node 2201976053767 [1] .empty .empty) (.node 2201976061957 [5] .empty .empty)) (.node 2201976078340 [12] (.node 2201976078337 [1] .empty .empty) (.node 2201976078343 [2] .empty .empty))) (.node 2201976102916 [1] (.node 2201976086536 [39] (.node 2201976086533 [5] .empty .empty) (.node 2201976102913 [2] .empty .empty)) (.node 2201976111106 [0] (.node 2201976102919 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk64 : LaneHints := (.node 2202043162629 [1] (.node 2202043154440 [26] (.node 2202043154434 [0] (.node 2201976111112 [8] .empty .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162626 [3] (.node 2202043162625 [7] .empty .empty) (.node 2202043162628 [8] .empty .empty))) (.node 2202043170821 [5] (.node 2202043162632 [4] (.node 2202043162631 [26] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk65 : LaneHints := .node 2201976111109 [5] residueSplitUniformBenchRoot01R060P01HintChunk63 residueSplitUniformBenchRoot01R060P01HintChunk64
private def residueSplitUniformBenchRoot01R060P01HintChunk66 : LaneHints := (.node 2202043195394 [0] (.node 2202043187204 [34] (.node 2202043187201 [8] (.node 2202043179016 [12] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043187207 [7] (.node 2202043187205 [1] .empty .empty) (.node 2202043187208 [4] .empty .empty))) (.node 2202043203589 [5] (.node 2202043195400 [8] (.node 2202043195397 [5] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211777 [32] (.node 2202043203592 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk67 : LaneHints := (.node 2202110263297 [12] (.node 2202043211784 [4] (.node 2202043211781 [1] (.node 2202043211780 [7] .empty .empty) (.node 2202043211783 [8] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [8] .empty .empty))) (.node 2202110271490 [0] (.node 2202110263303 [3] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [32] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk68 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot01R060P01HintChunk66 residueSplitUniformBenchRoot01R060P01HintChunk67
private def residueSplitUniformBenchRoot01R060P01HintChunk69 : LaneHints := .node 2202043179013 [9] residueSplitUniformBenchRoot01R060P01HintChunk65 residueSplitUniformBenchRoot01R060P01HintChunk68
private def residueSplitUniformBenchRoot01R060P01HintChunk70 : LaneHints := (.node 2202110296065 [3] (.node 2202110279687 [1] (.node 2202110279681 [12] (.node 2202110271496 [1] .empty .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [12] .empty .empty))) (.node 2202110296071 [4] (.node 2202110296068 [7] (.node 2202110296066 [1] .empty .empty) (.node 2202110296069 [5] .empty .empty)) (.node 2202110304257 [9] (.node 2202110296072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk71 : LaneHints := (.node 2202110320645 [1] (.node 2202110312455 [4] (.node 2202110312449 [3] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [12] .empty .empty)) (.node 2202110320642 [2] (.node 2202110320641 [4] .empty .empty) (.node 2202110320644 [3] .empty .empty))) (.node 2202110328836 [2] (.node 2202110320648 [39] (.node 2202110320647 [8] .empty .empty) (.node 2202110328833 [32] .empty .empty)) (.node 2202177380354 [0] (.node 2202110328839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk72 : LaneHints := .node 2202110304260 [2] residueSplitUniformBenchRoot01R060P01HintChunk70 residueSplitUniformBenchRoot01R060P01HintChunk71
private def residueSplitUniformBenchRoot01R060P01HintChunk73 : LaneHints := (.node 2202177413121 [12] (.node 2202177388551 [2] (.node 2202177388545 [1] (.node 2202177380360 [24] .empty .empty) (.node 2202177388548 [34] .empty .empty)) (.node 2202177404933 [5] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [7] .empty .empty))) (.node 2202177429509 [5] (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) (.node 2202177429506 [0] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429512 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk74 : LaneHints := (.node 3300548345864 [27] (.node 3300548198426 [27] (.node 3300548198408 [46] (.node 2202177437703 [9] .empty .empty) (.node 3300548198417 [19] .empty .empty)) (.node 3300548272145 [19] (.node 3300548272136 [28] .empty .empty) (.node 3300548272154 [46] .empty .empty))) (.node 3300615266329 [17] (.node 3300548345882 [28] (.node 3300548345873 [19] .empty .empty) (.node 3300615266311 [33] .empty .empty)) (.node 3300615340048 [25] (.node 3300615340039 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk75 : LaneHints := .node 2202177437700 [1] residueSplitUniformBenchRoot01R060P01HintChunk73 residueSplitUniformBenchRoot01R060P01HintChunk74
private def residueSplitUniformBenchRoot01R060P01HintChunk76 : LaneHints := .node 2202177380357 [5] residueSplitUniformBenchRoot01R060P01HintChunk72 residueSplitUniformBenchRoot01R060P01HintChunk75
private def residueSplitUniformBenchRoot01R060P01HintChunk77 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot01R060P01HintChunk69 residueSplitUniformBenchRoot01R060P01HintChunk76
private def residueSplitUniformBenchRoot01R060P01HintChunk78 : LaneHints := (.node 3301152227345 [19] (.node 3301152153608 [28] (.node 3300615413776 [52] (.node 3300615413767 [25] .empty .empty) (.node 3300615413785 [17] .empty .empty)) (.node 3301152153626 [44] (.node 3301152153617 [19] .empty .empty) (.node 3301152227336 [44] .empty .empty))) (.node 3301152301082 [28] (.node 3301152301064 [27] (.node 3301152227354 [27] .empty .empty) (.node 3301152301073 [19] .empty .empty)) (.node 3301219303449 [17] (.node 3301219303431 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk79 : LaneHints := (.node 3301756231688 [27] (.node 3301219450896 [25] (.node 3301219377177 [17] (.node 3301219377168 [52] .empty .empty) (.node 3301219450887 [35] .empty .empty)) (.node 3301756157960 [28] (.node 3301219450905 [17] .empty .empty) (.node 3301756157969 [19] .empty .empty))) (.node 3301756305425 [19] (.node 3301756231706 [28] (.node 3301756231697 [19] .empty .empty) (.node 3301756305416 [69] .empty .empty)) (.node 3301823225863 [25] (.node 3301756305434 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk80 : LaneHints := .node 3301219377159 [25] residueSplitUniformBenchRoot01R060P01HintChunk78 residueSplitUniformBenchRoot01R060P01HintChunk79
private def residueSplitUniformBenchRoot01R060P01HintChunk81 : LaneHints := (.node 3302360113160 [27] (.node 3301823299609 [17] (.node 3301823299591 [35] (.node 3301823225881 [17] .empty .empty) (.node 3301823299600 [33] .empty .empty)) (.node 3301823373328 [25] (.node 3301823373319 [35] .empty .empty) (.node 3301823373337 [17] .empty .empty))) (.node 3302360186897 [19] (.node 3302360113178 [28] (.node 3302360113169 [19] .empty .empty) (.node 3302360186888 [28] .empty .empty)) (.node 3302360260616 [46] (.node 3302360186906 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk82 : LaneHints := (.node 3302427410439 [33] (.node 3302427263001 [17] (.node 3302427262983 [25] (.node 3302360260634 [27] .empty .empty) (.node 3302427262992 [52] .empty .empty)) (.node 3302427336720 [25] (.node 3302427336711 [33] .empty .empty) (.node 3302427336729 [17] .empty .empty))) (.node 3302964117530 [28] (.node 3302964117512 [27] (.node 3302427410457 [17] .empty .empty) (.node 3302964117521 [19] .empty .empty)) (.node 3302964191249 [19] (.node 3302964191240 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk83 : LaneHints := .node 3302360260625 [19] residueSplitUniformBenchRoot01R060P01HintChunk81 residueSplitUniformBenchRoot01R060P01HintChunk82
private def residueSplitUniformBenchRoot01R060P01HintChunk84 : LaneHints := .node 3301823225872 [33] residueSplitUniformBenchRoot01R060P01HintChunk80 residueSplitUniformBenchRoot01R060P01HintChunk83
private def residueSplitUniformBenchRoot01R060P01HintChunk85 : LaneHints := (.node 3303031259152 [52] (.node 3303031185415 [35] (.node 3302964264977 [19] (.node 3302964264968 [28] .empty .empty) (.node 3302964264986 [44] .empty .empty)) (.node 3303031185433 [17] (.node 3303031185424 [25] .empty .empty) (.node 3303031259143 [25] .empty .empty))) (.node 3303568072712 [69] (.node 3303031332871 [35] (.node 3303031259161 [17] .empty .empty) (.node 3303031332889 [17] .empty .empty)) (.node 3303568072730 [27] (.node 3303568072721 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk86 : LaneHints := (.node 3303635296263 [35] (.node 3303568220177 [19] (.node 3303568146458 [28] (.node 3303568146449 [19] .empty .empty) (.node 3303568220168 [28] .empty .empty)) (.node 3303635222544 [25] (.node 3303635222535 [35] .empty .empty) (.node 3303635222553 [17] .empty .empty))) (.node 3303635370000 [33] (.node 3303635296281 [17] (.node 3303635296272 [33] .empty .empty) (.node 3303635369991 [25] .empty .empty)) (.node 4400126894096 [14] (.node 3303635370009 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk87 : LaneHints := .node 3303568146440 [27] residueSplitUniformBenchRoot01R060P01HintChunk85 residueSplitUniformBenchRoot01R060P01HintChunk86
private def residueSplitUniformBenchRoot01R060P01HintChunk88 : LaneHints := (.node 4400127262736 [13] (.node 4400127041606 [10] (.node 4400127041552 [11] (.node 4400126894150 [13] .empty .empty) (.node 4400127041579 [14] .empty .empty)) (.node 4400127115307 [31,50] (.node 4400127115280 [14] .empty .empty) (.node 4400127115334 [13] .empty .empty))) (.node 4400127336491 [31,43] (.node 4400127262790 [11] (.node 4400127262763 [10] .empty .empty) (.node 4400127336464 [14] .empty .empty)) (.node 4400127483920 [10] (.node 4400127336518 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk89 : LaneHints := (.node 4400731152400 [15] (.node 4400730931270 [22] (.node 4400730931216 [15] (.node 4400127483974 [47,43] .empty .empty) (.node 4400730931243 [6] .empty .empty)) (.node 4400731004971 [11] (.node 4400731004944 [10] .empty .empty) (.node 4400731004998 [6] .empty .empty))) (.node 4400731226155 [10] (.node 4400731152454 [22] (.node 4400731152427 [6] .empty .empty) (.node 4400731226128 [22] .empty .empty)) (.node 4400731373584 [15] (.node 4400731226182 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk90 : LaneHints := .node 4400127483947 [11] residueSplitUniformBenchRoot01R060P01HintChunk88 residueSplitUniformBenchRoot01R060P01HintChunk89
private def residueSplitUniformBenchRoot01R060P01HintChunk91 : LaneHints := .node 4400126894123 [31,43] residueSplitUniformBenchRoot01R060P01HintChunk87 residueSplitUniformBenchRoot01R060P01HintChunk90
private def residueSplitUniformBenchRoot01R060P01HintChunk92 : LaneHints := .node 3302964191258 [27] residueSplitUniformBenchRoot01R060P01HintChunk84 residueSplitUniformBenchRoot01R060P01HintChunk91
private def residueSplitUniformBenchRoot01R060P01HintChunk93 : LaneHints := .node 3300615340057 [17] residueSplitUniformBenchRoot01R060P01HintChunk77 residueSplitUniformBenchRoot01R060P01HintChunk92
private def residueSplitUniformBenchRoot01R060P01HintChunk94 : LaneHints := (.node 4401268006938 [21] (.node 4400731447366 [6] (.node 4400731447312 [11] (.node 4400731373638 [22] .empty .empty) (.node 4400731447339 [15] .empty .empty)) (.node 4401267785781 [40] (.node 4401267785754 [21] .empty .empty) (.node 4401267785808 [20] .empty .empty))) (.node 4401268228149 [29] (.node 4401268006992 [20] (.node 4401268006965 [29] .empty .empty) (.node 4401268228122 [21] .empty .empty)) (.node 4401938890768 [11] (.node 4401268228176 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk95 : LaneHints := (.node 4401939259408 [13] (.node 4401939038278 [15] (.node 4401939038224 [13] (.node 4401938890822 [10] .empty .empty) (.node 4401939038251 [31,51,72] .empty .empty)) (.node 4401939111979 [11] (.node 4401939111952 [10] .empty .empty) (.node 4401939112006 [47,71] .empty .empty))) (.node 4401939333163 [10] (.node 4401939259462 [15] (.node 4401939259435 [31,70,51] .empty .empty) (.node 4401939333136 [15] .empty .empty)) (.node 4401939480592 [13] (.node 4401939333190 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk96 : LaneHints := .node 4401938890795 [13] residueSplitUniformBenchRoot01R060P01HintChunk94 residueSplitUniformBenchRoot01R060P01HintChunk95
private def residueSplitUniformBenchRoot01R060P01HintChunk97 : LaneHints := (.node 4402543108112 [6] (.node 4402542886982 [11] (.node 4402542886928 [6] (.node 4401939480646 [15] .empty .empty) (.node 4402542886955 [10] .empty .empty)) (.node 4402542960683 [22] (.node 4402542960656 [23] .empty .empty) (.node 4402542960710 [6] .empty .empty))) (.node 4402543181867 [22] (.node 4402543108166 [22] (.node 4402543108139 [11] .empty .empty) (.node 4402543181840 [23] .empty .empty)) (.node 4402543329296 [6] (.node 4402543181894 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk98 : LaneHints := (.node 4403080069146 [21] (.node 4402543403078 [6] (.node 4402543403024 [23] (.node 4402543329350 [10] .empty .empty) (.node 4402543403051 [22] .empty .empty)) (.node 4403079847989 [29] (.node 4403079847962 [21] .empty .empty) (.node 4403079848016 [20] .empty .empty))) (.node 4403080290357 [29] (.node 4403080069200 [20] (.node 4403080069173 [40] .empty .empty) (.node 4403080290330 [21] .empty .empty)) (.node 4403750772752 [14] (.node 4403080290384 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk99 : LaneHints := .node 4402543329323 [23] residueSplitUniformBenchRoot01R060P01HintChunk97 residueSplitUniformBenchRoot01R060P01HintChunk98
private def residueSplitUniformBenchRoot01R060P01HintChunk100 : LaneHints := .node 4401939480619 [31,50] residueSplitUniformBenchRoot01R060P01HintChunk96 residueSplitUniformBenchRoot01R060P01HintChunk99
private def residueSplitUniformBenchRoot01R060P01HintChunk101 : LaneHints := (.node 4403751141392 [11] (.node 4403750920262 [13] (.node 4403750920208 [10] (.node 4403750772806 [15] .empty .empty) (.node 4403750920235 [11] .empty .empty)) (.node 4403750993963 [13] (.node 4403750993936 [14] .empty .empty) (.node 4403750993990 [15] .empty .empty))) (.node 4403751215147 [13] (.node 4403751141446 [10] (.node 4403751141419 [14] .empty .empty) (.node 4403751215120 [14] .empty .empty)) (.node 4403751362576 [15] (.node 4403751215174 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk102 : LaneHints := (.node 4404355031056 [6] (.node 4404354809926 [23] (.node 4404354809872 [6] (.node 4403751362630 [11] .empty .empty) (.node 4404354809899 [14] .empty .empty)) (.node 4404354883627 [6] (.node 4404354883600 [23] .empty .empty) (.node 4404354883654 [11] .empty .empty))) (.node 4404355104811 [6] (.node 4404355031110 [23] (.node 4404355031083 [14] .empty .empty) (.node 4404355104784 [11] .empty .empty)) (.node 4404355252240 [6] (.node 4404355104838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk103 : LaneHints := .node 4403751362603 [10] residueSplitUniformBenchRoot01R060P01HintChunk101 residueSplitUniformBenchRoot01R060P01HintChunk102
private def residueSplitUniformBenchRoot01R060P01HintChunk104 : LaneHints := (.node 4404891885594 [21] (.node 4404355326022 [14] (.node 4404355325968 [10] (.node 4404355252294 [23] .empty .empty) (.node 4404355325995 [6] .empty .empty)) (.node 4404891664437 [29] (.node 4404891664410 [21] .empty .empty) (.node 4404891664464 [20] .empty .empty))) (.node 4404892106805 [40] (.node 4404891885648 [20] (.node 4404891885621 [29] .empty .empty) (.node 4404892106778 [21] .empty .empty)) (.node 4405562769424 [10] (.node 4404892106832 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk105 : LaneHints := (.node 4405563138064 [14] (.node 4405562916934 [13] (.node 4405562916880 [14] (.node 4405562769478 [47,43] .empty .empty) (.node 4405562916907 [31,43] .empty .empty)) (.node 4405562990635 [10] (.node 4405562990608 [13] .empty .empty) (.node 4405562990662 [11] .empty .empty))) (.node 4405563211819 [14] (.node 4405563138118 [13] (.node 4405563138091 [31,50] .empty .empty) (.node 4405563211792 [11] .empty .empty)) (.node 4405563359248 [14] (.node 4405563211846 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk106 : LaneHints := .node 4405562769451 [11] residueSplitUniformBenchRoot01R060P01HintChunk104 residueSplitUniformBenchRoot01R060P01HintChunk105
private def residueSplitUniformBenchRoot01R060P01HintChunk107 : LaneHints := .node 4404355252267 [14] residueSplitUniformBenchRoot01R060P01HintChunk103 residueSplitUniformBenchRoot01R060P01HintChunk106
private def residueSplitUniformBenchRoot01R060P01HintChunk108 : LaneHints := .node 4403750772779 [13] residueSplitUniformBenchRoot01R060P01HintChunk100 residueSplitUniformBenchRoot01R060P01HintChunk107
private def residueSplitUniformBenchRoot01R060P01HintChunk109 : LaneHints := (.node 4406166986768 [22] (.node 4406166765638 [6] (.node 4406166765584 [11] (.node 4405563359302 [13] .empty .empty) (.node 4406166765611 [15] .empty .empty)) (.node 4406166839339 [6] (.node 4406166839312 [15] .empty .empty) (.node 4406166839366 [22] .empty .empty))) (.node 4406167060523 [6] (.node 4406166986822 [6] (.node 4406166986795 [10] .empty .empty) (.node 4406167060496 [15] .empty .empty)) (.node 4406167207952 [10] (.node 4406167060550 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk110 : LaneHints := (.node 4406703947802 [21] (.node 4406167281734 [22] (.node 4406167281680 [15] (.node 4406167208006 [6] .empty .empty) (.node 4406167281707 [6] .empty .empty)) (.node 4406703726645 [29] (.node 4406703726618 [21] .empty .empty) (.node 4406703726672 [20] .empty .empty))) (.node 4406704169013 [40] (.node 4406703947856 [20] (.node 4406703947829 [29] .empty .empty) (.node 4406704168986 [21] .empty .empty)) (.node 4407374651408 [13] (.node 4406704169040 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk111 : LaneHints := .node 4406167207979 [11] residueSplitUniformBenchRoot01R060P01HintChunk109 residueSplitUniformBenchRoot01R060P01HintChunk110
private def residueSplitUniformBenchRoot01R060P01HintChunk112 : LaneHints := (.node 4407375020048 [10] (.node 4407374798918 [11] (.node 4407374798864 [15] (.node 4407374651462 [15] .empty .empty) (.node 4407374798891 [10] .empty .empty)) (.node 4407374872619 [31,70,51] (.node 4407374872592 [13] .empty .empty) (.node 4407374872646 [15] .empty .empty))) (.node 4407375093803 [31,51,72] (.node 4407375020102 [47,71] (.node 4407375020075 [11] .empty .empty) (.node 4407375093776 [13] .empty .empty)) (.node 4407375241232 [11] (.node 4407375093830 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk113 : LaneHints := (.node 4407978909712 [23] (.node 4407978688582 [6] (.node 4407978688528 [23] (.node 4407375241286 [10] .empty .empty) (.node 4407978688555 [22] .empty .empty)) (.node 4407978762283 [23] (.node 4407978762256 [6] .empty .empty) (.node 4407978762310 [10] .empty .empty))) (.node 4407978983467 [11] (.node 4407978909766 [6] (.node 4407978909739 [22] .empty .empty) (.node 4407978983440 [6] .empty .empty)) (.node 4407979130896 [23] (.node 4407978983494 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk114 : LaneHints := .node 4407375241259 [13] residueSplitUniformBenchRoot01R060P01HintChunk112 residueSplitUniformBenchRoot01R060P01HintChunk113
private def residueSplitUniformBenchRoot01R060P01HintChunk115 : LaneHints := .node 4407374651435 [31,50] residueSplitUniformBenchRoot01R060P01HintChunk111 residueSplitUniformBenchRoot01R060P01HintChunk114
private def residueSplitUniformBenchRoot01R060P01HintChunk116 : LaneHints := (.node 4408515764250 [21] (.node 4407979204678 [11] (.node 4407979204624 [6] (.node 4407979130950 [6] .empty .empty) (.node 4407979204651 [10] .empty .empty)) (.node 4408515543093 [29] (.node 4408515543066 [21] .empty .empty) (.node 4408515543120 [20] .empty .empty))) (.node 4408515985461 [29] (.node 4408515764304 [20] (.node 4408515764277 [40] .empty .empty) (.node 4408515985434 [21] .empty .empty)) (.node 4409186648080 [15] (.node 4408515985488 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk117 : LaneHints := (.node 4409187016720 [14] (.node 4409186795590 [15] (.node 4409186795536 [14] (.node 4409186648134 [11] .empty .empty) (.node 4409186795563 [13] .empty .empty)) (.node 4409186869291 [14] (.node 4409186869264 [11] .empty .empty) (.node 4409186869318 [10] .empty .empty))) (.node 4409187090475 [11] (.node 4409187016774 [15] (.node 4409187016747 [13] .empty .empty) (.node 4409187090448 [10] .empty .empty)) (.node 4409187237904 [14] (.node 4409187090502 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk118 : LaneHints := .node 4409186648107 [10] residueSplitUniformBenchRoot01R060P01HintChunk116 residueSplitUniformBenchRoot01R060P01HintChunk117
private def residueSplitUniformBenchRoot01R060P01HintChunk119 : LaneHints := (.node 4409790865424 [11] (.node 4409790644294 [14] (.node 4409790644240 [10] (.node 4409187237958 [15] .empty .empty) (.node 4409790644267 [6] .empty .empty)) (.node 4409790717995 [14] (.node 4409790717968 [6] .empty .empty) (.node 4409790718022 [23] .empty .empty))) (.node 4409790939179 [14] (.node 4409790865478 [10] (.node 4409790865451 [6] .empty .empty) (.node 4409790939152 [6] .empty .empty)) (.node 4409791086608 [23] (.node 4409790939206 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk120 : LaneHints := (.node 4410327605328 [20] (.node 4409791160390 [23] (.node 4409791160336 [6] (.node 4409791086662 [11] .empty .empty) (.node 4409791160363 [14] .empty .empty)) (.node 4410327605301 [40] (.node 4410327605274 [21] .empty .empty) .empty)) (.node 4410328047642 [21] (.node 4410327826485 [29] (.node 4410327826458 [21] .empty .empty) (.node 4410327826512 [20] .empty .empty)) (.node 4410328047696 [20] (.node 4410328047669 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P01HintChunk121 : LaneHints := .node 4409791086635 [6] residueSplitUniformBenchRoot01R060P01HintChunk119 residueSplitUniformBenchRoot01R060P01HintChunk120
private def residueSplitUniformBenchRoot01R060P01HintChunk122 : LaneHints := .node 4409187237931 [13] residueSplitUniformBenchRoot01R060P01HintChunk118 residueSplitUniformBenchRoot01R060P01HintChunk121
private def residueSplitUniformBenchRoot01R060P01HintChunk123 : LaneHints := .node 4407979130923 [22] residueSplitUniformBenchRoot01R060P01HintChunk115 residueSplitUniformBenchRoot01R060P01HintChunk122
private def residueSplitUniformBenchRoot01R060P01HintChunk124 : LaneHints := .node 4405563359275 [31,43] residueSplitUniformBenchRoot01R060P01HintChunk108 residueSplitUniformBenchRoot01R060P01HintChunk123
private def residueSplitUniformBenchRoot01R060P01HintChunk125 : LaneHints := .node 4400731373611 [6] residueSplitUniformBenchRoot01R060P01HintChunk93 residueSplitUniformBenchRoot01R060P01HintChunk124
private def residueSplitUniformBenchRoot01R060P01HintChunk126 : LaneHints := .node 2201976053764 [2] residueSplitUniformBenchRoot01R060P01HintChunk62 residueSplitUniformBenchRoot01R060P01HintChunk125
def residueSplitUniformBenchRoot01R060P01Hints : LaneHints := residueSplitUniformBenchRoot01R060P01HintChunk126
theorem residueSplitUniformBenchRoot01R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R060P01Atoms residueSplitUniformBenchRoot01R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R060P01Atoms residueSplitUniformBenchRoot01R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R060P01Shot23,residueSplitUniformBenchRoot01R060P01Shot14,residueSplitUniformBenchRoot01R060P01Shot17,residueSplitUniformBenchRoot01R060P01Shot8,residueSplitUniformBenchRoot01R060P01Shot9,residueSplitUniformBenchRoot01R060P01Shot25,residueSplitUniformBenchRoot01R060P01Shot27,residueSplitUniformBenchRoot01R060P01Shot28,residueSplitUniformBenchRoot01R060P01Shot24,residueSplitUniformBenchRoot01R060P01Shot26,residueSplitUniformBenchRoot01R060P01Shot0,residueSplitUniformBenchRoot01R060P02Shot7,residueSplitUniformBenchRoot01R060P02Shot8,residueSplitUniformBenchRoot01R060P01Shot10,residueSplitUniformBenchRoot01R060P01Shot42,residueSplitUniformBenchRoot01R060P01Shot30,residueSplitUniformBenchRoot01R060P01Shot62,residueSplitUniformBenchRoot01R060P01Shot34,residueSplitUniformBenchRoot01R060P01Shot36,residueSplitUniformBenchRoot01R060P01Shot74,residueSplitUniformBenchRoot01R060P01Shot76,residueSplitUniformBenchRoot01R060P01Shot77,residueSplitUniformBenchRoot01R060P01Shot29,residueSplitUniformBenchRoot01R060P01Shot31,residueSplitUniformBenchRoot01R060P01Shot32,residueSplitUniformBenchRoot01R060P01Shot44,residueSplitUniformBenchRoot01R060P01Shot56,residueSplitUniformBenchRoot01R060P01Shot61,residueSplitUniformBenchRoot01R060P01Shot51,residueSplitUniformBenchRoot01R060P01Shot65,residueSplitUniformBenchRoot01R060P01Shot78,residueSplitUniformBenchRoot01R060P01Shot2,residueSplitUniformBenchRoot01R060P01Shot3,residueSplitUniformBenchRoot01R060P01Shot4,residueSplitUniformBenchRoot01R060P01Shot5,residueSplitUniformBenchRoot01R060P01Shot6,residueSplitUniformBenchRoot01R060P01Shot7,residueSplitUniformBenchRoot01R060P01Shot37,residueSplitUniformBenchRoot01R060P01Shot43,residueSplitUniformBenchRoot01R060P02Shot29,residueSplitUniformBenchRoot01R060P01Shot46,residueSplitUniformBenchRoot01R060P01Shot52,residueSplitUniformBenchRoot01R060P01Shot53,residueSplitUniformBenchRoot01R060P01Shot55,residueSplitUniformBenchRoot01R060P01Shot57,residueSplitUniformBenchRoot01R060P01Shot60,residueSplitUniformBenchRoot01R060P01Shot64,residueSplitUniformBenchRoot01R060P01Shot68]
def residueSplitUniformBenchRoot01R060P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(20),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R060P02Same : residueSplitUniformBenchRoot01R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R060P02HintChunk0 : LaneHints := (.node 1101592002560 [10,13] (.node 1101524901888 [10,16] (.node 1101524893696 [10,25,19,20] (.node 2080374784 [31,32,33,34,35,36,41,42,43,44,45,46] (.node 2013265920 [31,32,33,34,35,36,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910081 [26,29] (.node 1101524910080 [10,13] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [16] .empty .empty))) (.node 1101592018945 [21] (.node 1101592010754 [13] (.node 1101592010752 [10,26,21] (.node 1101592002562 [25,28,16] .empty .empty) .empty) (.node 1101592018944 [10,13] .empty .empty)) (.node 1101659111425 [25,28,19,20] (.node 1101659111424 [10,21] (.node 1101592018946 [19,20,30] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk1 : LaneHints := (.node 1101726228481 [26,29] (.node 1101659127810 [26,16,29] (.node 1101659127808 [10,21] (.node 1101659119618 [13] (.node 1101659119617 [19,20,30] .empty .empty) .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [13] (.node 1101726220288 [10,25,19,20] .empty .empty) .empty) (.node 1101726228480 [10,13] .empty .empty))) (.node 1101793329154 [25,28,16] (.node 1101726236673 [13] (.node 1101726236672 [10,16] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101793329152 [10,13] .empty .empty)) (.node 1101793337346 [19,20,30] (.node 1101793337345 [21] (.node 1101793337344 [10,13] .empty .empty) .empty) (.node 1101793345536 [10,26,21] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk2 : LaneHints := .node 1101659119616 [10,16] residueSplitUniformBenchRoot01R060P02HintChunk0 residueSplitUniformBenchRoot01R060P02HintChunk1
private def residueSplitUniformBenchRoot01R060P02HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [13] (.node 1101860438018 [13] (.node 1101860438017 [25,28,19,20] (.node 1101860438016 [10,21] .empty .empty) .empty) (.node 1101860446208 [10,21] .empty .empty)) (.node 1101860454401 [19,20,30] (.node 1101860454400 [10,16] (.node 1101860446210 [26,16,29] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty))) (.node 2201036529672 [14] (.node 2201036529666 [0] (.node 2201036521480 [8] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537860 [7] (.node 2201036537858 [4] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036537861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk4 : LaneHints := (.node 2201036562436 [6] (.node 2201036554242 [0] (.node 2201036546053 [8] (.node 2201036546050 [0] (.node 2201036537864 [2] .empty .empty) .empty) (.node 2201036546056 [9] .empty .empty)) (.node 2201036562433 [15] (.node 2201036554248 [15] (.node 2201036554245 [5] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty))) (.node 2201036570629 [5] (.node 2201036562440 [2] (.node 2201036562439 [7] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578824 [14] (.node 2201036578821 [5] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587009 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk5 : LaneHints := .node 2201036537863 [14] residueSplitUniformBenchRoot01R060P02HintChunk3 residueSplitUniformBenchRoot01R060P02HintChunk4
private def residueSplitUniformBenchRoot01R060P02HintChunk6 : LaneHints := .node 1101793345538 [13] residueSplitUniformBenchRoot01R060P02HintChunk2 residueSplitUniformBenchRoot01R060P02HintChunk5
private def residueSplitUniformBenchRoot01R060P02HintChunk7 : LaneHints := (.node 2201103638535 [39] (.node 2201103630337 [3] (.node 2201036587015 [6] (.node 2201036587013 [3] (.node 2201036587012 [18] .empty .empty) .empty) (.node 2201036587016 [2] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [4] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646724 [4] (.node 2201103646722 [1] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103646725 [5] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [4] (.node 2201103646728 [2] .empty .empty) .empty) (.node 2201103654919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk8 : LaneHints := (.node 2201103679492 [4] (.node 2201103671300 [3] (.node 2201103671297 [4] (.node 2201103663111 [8] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671303 [14] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103679489 [8] .empty .empty))) (.node 2201103695873 [3] (.node 2201103687684 [1] (.node 2201103687681 [2] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103687687 [9] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695876 [7] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk9 : LaneHints := .node 2201103663105 [2] residueSplitUniformBenchRoot01R060P02HintChunk7 residueSplitUniformBenchRoot01R060P02HintChunk8
private def residueSplitUniformBenchRoot01R060P02HintChunk10 : LaneHints := (.node 2201170780162 [0] (.node 2201170755589 [5] (.node 2201170747399 [2] (.node 2201170747396 [8] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [2] (.node 2201170755592 [14] .empty .empty) .empty) (.node 2201170771975 [9] .empty .empty))) (.node 2201170796551 [1] (.node 2201170796545 [15] (.node 2201170780168 [7] (.node 2201170780165 [5] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201170804744 [6] (.node 2201170804741 [5] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk11 : LaneHints := (.node 2201237864456 [6] (.node 2201237856261 [4] (.node 2201237856258 [0] (.node 2201237856257 [17] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237856260 [6] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856264 [3] (.node 2201237856263 [7] .empty .empty) .empty) (.node 2201237864453 [5] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872648 [8] (.node 2201237872645 [5] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [6] .empty .empty)) (.node 2201237880839 [14] (.node 2201237880837 [4] (.node 2201237880836 [7] .empty .empty) .empty) (.node 2201237880840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk12 : LaneHints := .node 2201237848069 [8] residueSplitUniformBenchRoot01R060P02HintChunk10 residueSplitUniformBenchRoot01R060P02HintChunk11
private def residueSplitUniformBenchRoot01R060P02HintChunk13 : LaneHints := .node 2201103695880 [8] residueSplitUniformBenchRoot01R060P02HintChunk9 residueSplitUniformBenchRoot01R060P02HintChunk12
private def residueSplitUniformBenchRoot01R060P02HintChunk14 : LaneHints := .node 2201036587010 [4] residueSplitUniformBenchRoot01R060P02HintChunk6 residueSplitUniformBenchRoot01R060P02HintChunk13
private def residueSplitUniformBenchRoot01R060P02HintChunk15 : LaneHints := (.node 2201237905416 [3] (.node 2201237905409 [7] (.node 2201237897218 [0] (.node 2201237889032 [6] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237897224 [40] (.node 2201237897221 [5] .empty .empty) .empty)) (.node 2201237905413 [4] (.node 2201237905412 [15] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201237905415 [6] .empty .empty))) (.node 2201304956932 [3] (.node 2201237913608 [6] (.node 2201237913605 [5] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304965122 [1] (.node 2201304965121 [4] (.node 2201304956935 [37] .empty .empty) .empty) (.node 2201304965124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk16 : LaneHints := (.node 2201304989698 [2] (.node 2201304973319 [2] (.node 2201304973313 [1] (.node 2201304965128 [2] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304973316 [9] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [38] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty))) (.node 2201304997889 [1] (.node 2201304989703 [3] (.node 2201304989701 [1] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304989704 [9] .empty .empty)) (.node 2201305006081 [17] (.node 2201304997895 [2] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk17 : LaneHints := .node 2201304965125 [8] residueSplitUniformBenchRoot01R060P02HintChunk15 residueSplitUniformBenchRoot01R060P02HintChunk16
private def residueSplitUniformBenchRoot01R060P02HintChunk18 : LaneHints := (.node 2201372073986 [0] (.node 2201305014279 [4] (.node 2201305014276 [18] (.node 2201305014274 [0] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201305022468 [22] (.node 2201305022465 [1] (.node 2201305014280 [1] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty))) (.node 2201372082183 [47] (.node 2201372082177 [2] (.node 2201372073992 [7] (.node 2201372073989 [5] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372098568 [22] (.node 2201372098565 [5] (.node 2201372098562 [0] .empty .empty) .empty) (.node 2201372106753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk19 : LaneHints := (.node 2201439174664 [15] (.node 2201372131329 [8] (.node 2201372123141 [5] (.node 2201372123138 [0] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372123144 [6] .empty .empty)) (.node 2201439174658 [0] (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201439174661 [5] .empty .empty))) (.node 2201439191042 [3] (.node 2201439182856 [7] (.node 2201439182853 [5] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191041 [17] .empty .empty)) (.node 2201439191047 [7] (.node 2201439191045 [1] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439191048 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk20 : LaneHints := .node 2201372106756 [9] residueSplitUniformBenchRoot01R060P02HintChunk18 residueSplitUniformBenchRoot01R060P02HintChunk19
private def residueSplitUniformBenchRoot01R060P02HintChunk21 : LaneHints := .node 2201305006087 [3] residueSplitUniformBenchRoot01R060P02HintChunk17 residueSplitUniformBenchRoot01R060P02HintChunk20
private def residueSplitUniformBenchRoot01R060P02HintChunk22 : LaneHints := (.node 2201439215623 [6] (.node 2201439207432 [7] (.node 2201439207426 [0] (.node 2201439199240 [8] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215620 [18] (.node 2201439215618 [3] (.node 2201439215617 [7] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [8] (.node 2201439223810 [0] (.node 2201439215624 [4] .empty .empty) .empty) (.node 2201439223816 [9] .empty .empty)) (.node 2201439240193 [6] (.node 2201439232008 [7] (.node 2201439232005 [5] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk23 : LaneHints := (.node 2201506299905 [4] (.node 2201506283524 [4] (.node 2201439240200 [4] (.node 2201439240199 [15] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283521 [9] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [17] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506299912 [22] (.node 2201506299909 [1] (.node 2201506299908 [3] (.node 2201506299906 [2] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [9] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316289 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk24 : LaneHints := .node 2201439240196 [7] residueSplitUniformBenchRoot01R060P02HintChunk22 residueSplitUniformBenchRoot01R060P02HintChunk23
private def residueSplitUniformBenchRoot01R060P02HintChunk25 : LaneHints := (.node 2201506332679 [9] (.node 2201506324485 [5] (.node 2201506324482 [1] (.node 2201506324481 [3] (.node 2201506316295 [1] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324488 [2] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506349058 [0] (.node 2201506340871 [1] (.node 2201506340868 [2] (.node 2201506340865 [9] .empty .empty) .empty) (.node 2201506349057 [17] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349061 [2] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201506349064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk26 : LaneHints := (.node 2201573433349 [5] (.node 2201573408776 [7] (.node 2201573408770 [0] (.node 2201573400583 [8] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573408773 [5] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [2] (.node 2201573425153 [9] .empty .empty) .empty) (.node 2201573433346 [0] .empty .empty))) (.node 2201573457922 [0] (.node 2201573449732 [18] (.node 2201573449729 [1] (.node 2201573433352 [6] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201640501250 [0] (.node 2201573457928 [14] (.node 2201573457925 [5] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk27 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot01R060P02HintChunk25 residueSplitUniformBenchRoot01R060P02HintChunk26
private def residueSplitUniformBenchRoot01R060P02HintChunk28 : LaneHints := .node 2201506316292 [2] residueSplitUniformBenchRoot01R060P02HintChunk24 residueSplitUniformBenchRoot01R060P02HintChunk27
private def residueSplitUniformBenchRoot01R060P02HintChunk29 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot01R060P02HintChunk21 residueSplitUniformBenchRoot01R060P02HintChunk28
private def residueSplitUniformBenchRoot01R060P02HintChunk30 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot01R060P02HintChunk14 residueSplitUniformBenchRoot01R060P02HintChunk29
private def residueSplitUniformBenchRoot01R060P02HintChunk31 : LaneHints := (.node 2201640525829 [5] (.node 2201640509448 [2] (.node 2201640509444 [18] (.node 2201640509442 [4] (.node 2201640509441 [7] .empty .empty) .empty) (.node 2201640509447 [6] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640517640 [14] (.node 2201640517637 [5] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525826 [0] .empty .empty))) (.node 2201640534023 [7] (.node 2201640534020 [6] (.node 2201640534018 [4] (.node 2201640534017 [15] .empty .empty) .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542210 [0] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640542216 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk32 : LaneHints := (.node 2201640566789 [5] (.node 2201640558596 [7] (.node 2201640558593 [6] (.node 2201640550408 [9] (.node 2201640550405 [8] .empty .empty) .empty) (.node 2201640558594 [4] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558599 [14] (.node 2201640558597 [3] .empty .empty) .empty) (.node 2201640566786 [0] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610116 [8] (.node 2201707610113 [3] (.node 2201640566792 [14] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618308 [7] (.node 2201707618306 [2] .empty .empty) .empty) (.node 2201707618311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk33 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot01R060P02HintChunk31 residueSplitUniformBenchRoot01R060P02HintChunk32
private def residueSplitUniformBenchRoot01R060P02HintChunk34 : LaneHints := (.node 2201707642885 [2] (.node 2201707634692 [4] (.node 2201707626503 [9] (.node 2201707626500 [1] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707634689 [8] .empty .empty)) (.node 2201707642882 [0] (.node 2201707642881 [4] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty))) (.node 2201707651079 [8] (.node 2201707651073 [2] (.node 2201707642888 [1] (.node 2201707642887 [14] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659271 [8] (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk35 : LaneHints := (.node 2201774727176 [6] (.node 2201707675649 [2] (.node 2201707667463 [3] (.node 2201707667461 [5] (.node 2201707667460 [4] .empty .empty) .empty) (.node 2201707667464 [2] .empty .empty)) (.node 2201774727170 [0] (.node 2201707675655 [39] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727173 [5] .empty .empty))) (.node 2201774751749 [5] (.node 2201774735367 [1] (.node 2201774735364 [2] (.node 2201774735361 [15] .empty .empty) .empty) (.node 2201774751746 [0] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [2] (.node 2201774751752 [7] .empty .empty) .empty) (.node 2201774759943 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk36 : LaneHints := .node 2201707667458 [1] residueSplitUniformBenchRoot01R060P02HintChunk34 residueSplitUniformBenchRoot01R060P02HintChunk35
private def residueSplitUniformBenchRoot01R060P02HintChunk37 : LaneHints := .node 2201707618312 [8] residueSplitUniformBenchRoot01R060P02HintChunk33 residueSplitUniformBenchRoot01R060P02HintChunk36
private def residueSplitUniformBenchRoot01R060P02HintChunk38 : LaneHints := (.node 2201841836037 [5] (.node 2201774784519 [2] (.node 2201774784513 [1] (.node 2201774776328 [14] (.node 2201774776325 [5] .empty .empty) .empty) (.node 2201774784516 [8] .empty .empty)) (.node 2201841827848 [9] (.node 2201841827845 [8] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841844229 [4] (.node 2201841844226 [0] (.node 2201841844225 [7] (.node 2201841836040 [6] .empty .empty) .empty) (.node 2201841844228 [15] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [3] (.node 2201841844231 [6] .empty .empty) .empty) (.node 2201841852421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk39 : LaneHints := (.node 2201841876994 [0] (.node 2201841868802 [0] (.node 2201841860616 [6] (.node 2201841860613 [5] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841868807 [14] (.node 2201841868805 [4] (.node 2201841868804 [7] .empty .empty) .empty) (.node 2201841868808 [3] .empty .empty))) (.node 2201841885192 [6] (.node 2201841885186 [0] (.node 2201841877000 [8] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893380 [6] (.node 2201841893378 [0] (.node 2201841893377 [17] .empty .empty) .empty) (.node 2201841893381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk40 : LaneHints := .node 2201841852424 [40] residueSplitUniformBenchRoot01R060P02HintChunk38 residueSplitUniformBenchRoot01R060P02HintChunk39
private def residueSplitUniformBenchRoot01R060P02HintChunk41 : LaneHints := (.node 2201908953092 [18] (.node 2201908944897 [1] (.node 2201908936708 [3] (.node 2201908936705 [4] (.node 2201841893384 [3] .empty .empty) .empty) (.node 2201908936711 [37] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944903 [2] (.node 2201908944900 [22] .empty .empty) .empty) (.node 2201908953090 [0] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953096 [1] (.node 2201908953095 [4] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908961281 [17] .empty .empty)) (.node 2201908969476 [8] (.node 2201908969473 [1] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908969479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk42 : LaneHints := (.node 2201908994052 [9] (.node 2201908977672 [9] (.node 2201908977669 [1] (.node 2201908977668 [4] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [38] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201909002245 [8] (.node 2201909002242 [1] (.node 2201909002241 [4] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2201976053761 [8] (.node 2201909002248 [2] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2201976053764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk43 : LaneHints := .node 2201908977665 [7] residueSplitUniformBenchRoot01R060P02HintChunk41 residueSplitUniformBenchRoot01R060P02HintChunk42
private def residueSplitUniformBenchRoot01R060P02HintChunk44 : LaneHints := .node 2201841893383 [7] residueSplitUniformBenchRoot01R060P02HintChunk40 residueSplitUniformBenchRoot01R060P02HintChunk43
private def residueSplitUniformBenchRoot01R060P02HintChunk45 : LaneHints := .node 2201774776322 [0] residueSplitUniformBenchRoot01R060P02HintChunk37 residueSplitUniformBenchRoot01R060P02HintChunk44
private def residueSplitUniformBenchRoot01R060P02HintChunk46 : LaneHints := (.node 2201976102913 [2] (.node 2201976078340 [9] (.node 2201976061960 [6] (.node 2201976061957 [5] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976086533 [5] (.node 2201976086530 [0] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976086536 [22] .empty .empty))) (.node 2201976111112 [7] (.node 2201976111106 [0] (.node 2201976102919 [47] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111109 [5] .empty .empty)) (.node 2202043154440 [15] (.node 2202043154437 [5] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk47 : LaneHints := (.node 2202043179016 [9] (.node 2202043170818 [0] (.node 2202043162631 [15] (.node 2202043162629 [1] (.node 2202043162628 [7] .empty .empty) .empty) (.node 2202043162632 [4] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [7] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043179013 [8] .empty .empty))) (.node 2202043187207 [6] (.node 2202043187204 [18] (.node 2202043187202 [3] (.node 2202043187201 [7] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195397 [5] (.node 2202043195394 [0] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043195400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk48 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot01R060P02HintChunk46 residueSplitUniformBenchRoot01R060P02HintChunk47
private def residueSplitUniformBenchRoot01R060P02HintChunk49 : LaneHints := (.node 2202043219973 [5] (.node 2202043211780 [6] (.node 2202043211777 [17] (.node 2202043203592 [8] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043211784 [4] (.node 2202043211783 [7] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))) (.node 2202110271489 [17] (.node 2202110263300 [4] (.node 2202110263297 [9] (.node 2202043219976 [7] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271492 [4] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk50 : LaneHints := (.node 2202110296069 [5] (.node 2202110287876 [3] (.node 2202110279687 [1] (.node 2202110279684 [2] (.node 2202110279681 [9] .empty .empty) .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296066 [1] (.node 2202110296065 [3] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [8] (.node 2202110296072 [2] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [9] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk51 : LaneHints := .node 2202110271496 [1] residueSplitUniformBenchRoot01R060P02HintChunk49 residueSplitUniformBenchRoot01R060P02HintChunk50
private def residueSplitUniformBenchRoot01R060P02HintChunk52 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot01R060P02HintChunk48 residueSplitUniformBenchRoot01R060P02HintChunk51
private def residueSplitUniformBenchRoot01R060P02HintChunk53 : LaneHints := (.node 2202177380360 [14] (.node 2202110328833 [17] (.node 2202110320647 [7] (.node 2202110320645 [1] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110320648 [22] .empty .empty)) (.node 2202177380354 [0] (.node 2202110328839 [1] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177380357 [5] .empty .empty))) (.node 2202177404933 [5] (.node 2202177388551 [2] (.node 2202177388548 [18] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177413124 [2] (.node 2202177413121 [9] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk54 : LaneHints := (.node 3300548272145 [12] (.node 2202177437703 [8] (.node 2202177437697 [2] (.node 2202177429512 [7] (.node 2202177429509 [5] .empty .empty) .empty) (.node 2202177437700 [1] .empty .empty)) (.node 3300548198426 [12] (.node 3300548198417 [11] (.node 3300548198408 [27] .empty .empty) .empty) (.node 3300548272136 [11] .empty .empty))) (.node 3301152153608 [24] (.node 3300548345873 [27] (.node 3300548345864 [12] (.node 3300548272154 [27] .empty .empty) .empty) (.node 3300548345882 [11] .empty .empty)) (.node 3301152227336 [12] (.node 3301152153626 [12] (.node 3301152153617 [11] .empty .empty) .empty) (.node 3301152227345 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk55 : LaneHints := .node 2202177429506 [0] residueSplitUniformBenchRoot01R060P02HintChunk53 residueSplitUniformBenchRoot01R060P02HintChunk54
private def residueSplitUniformBenchRoot01R060P02HintChunk56 : LaneHints := (.node 3301756305416 [11] (.node 3301756157969 [23] (.node 3301152301082 [24] (.node 3301152301073 [12] (.node 3301152301064 [11] .empty .empty) .empty) (.node 3301756157960 [12] .empty .empty)) (.node 3301756231697 [11] (.node 3301756231688 [23] (.node 3301756157978 [11] .empty .empty) .empty) (.node 3301756231706 [12] .empty .empty))) (.node 3302360113178 [11] (.node 3302360113160 [12] (.node 3301756305434 [23] (.node 3301756305425 [12] .empty .empty) .empty) (.node 3302360113169 [27] .empty .empty)) (.node 3302360186906 [27] (.node 3302360186897 [12] (.node 3302360186888 [11] .empty .empty) .empty) (.node 3302360260616 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk57 : LaneHints := (.node 3302964264986 [12] (.node 3302964191240 [12] (.node 3302964117521 [12] (.node 3302964117512 [11] (.node 3302360260634 [12] .empty .empty) .empty) (.node 3302964117530 [24] .empty .empty)) (.node 3302964264968 [24] (.node 3302964191258 [11] (.node 3302964191249 [24] .empty .empty) .empty) (.node 3302964264977 [11] .empty .empty))) (.node 3303568146449 [11] (.node 3303568072730 [23] (.node 3303568072721 [12] (.node 3303568072712 [11] .empty .empty) .empty) (.node 3303568146440 [23] .empty .empty)) (.node 3303568220177 [23] (.node 3303568220168 [12] (.node 3303568146458 [12] .empty .empty) .empty) (.node 3303568220186 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P02HintChunk58 : LaneHints := .node 3302360260625 [11] residueSplitUniformBenchRoot01R060P02HintChunk56 residueSplitUniformBenchRoot01R060P02HintChunk57
private def residueSplitUniformBenchRoot01R060P02HintChunk59 : LaneHints := .node 3301152227354 [11] residueSplitUniformBenchRoot01R060P02HintChunk55 residueSplitUniformBenchRoot01R060P02HintChunk58
private def residueSplitUniformBenchRoot01R060P02HintChunk60 : LaneHints := .node 2202110320642 [2] residueSplitUniformBenchRoot01R060P02HintChunk52 residueSplitUniformBenchRoot01R060P02HintChunk59
private def residueSplitUniformBenchRoot01R060P02HintChunk61 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot01R060P02HintChunk45 residueSplitUniformBenchRoot01R060P02HintChunk60
private def residueSplitUniformBenchRoot01R060P02HintChunk62 : LaneHints := .node 2201640501256 [8] residueSplitUniformBenchRoot01R060P02HintChunk30 residueSplitUniformBenchRoot01R060P02HintChunk61
def residueSplitUniformBenchRoot01R060P02Hints : LaneHints := residueSplitUniformBenchRoot01R060P02HintChunk62
theorem residueSplitUniformBenchRoot01R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R060P02Atoms residueSplitUniformBenchRoot01R060P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R060P02Atoms residueSplitUniformBenchRoot01R060P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R060P01Shot23,residueSplitUniformBenchRoot01R060P01Shot14,residueSplitUniformBenchRoot01R060P01Shot17,residueSplitUniformBenchRoot01R060P01Shot8,residueSplitUniformBenchRoot01R060P01Shot9,residueSplitUniformBenchRoot01R060P01Shot25,residueSplitUniformBenchRoot01R060P01Shot15,residueSplitUniformBenchRoot01R060P01Shot16,residueSplitUniformBenchRoot01R060P01Shot18,residueSplitUniformBenchRoot01R060P01Shot19,residueSplitUniformBenchRoot01R060P01Shot27,residueSplitUniformBenchRoot01R060P01Shot28,residueSplitUniformBenchRoot01R060P01Shot24,residueSplitUniformBenchRoot01R060P01Shot26,residueSplitUniformBenchRoot01R060P01Shot21,residueSplitUniformBenchRoot01R060P01Shot22,residueSplitUniformBenchRoot01R060P01Shot35,residueSplitUniformBenchRoot01R060P01Shot39,residueSplitUniformBenchRoot01R060P01Shot40,residueSplitUniformBenchRoot01R060P01Shot48,residueSplitUniformBenchRoot01R060P01Shot0,residueSplitUniformBenchRoot01R060P03Shot7,residueSplitUniformBenchRoot01R060P01Shot10,residueSplitUniformBenchRoot01R060P01Shot11,residueSplitUniformBenchRoot01R060P01Shot42,residueSplitUniformBenchRoot01R060P01Shot12,residueSplitUniformBenchRoot01R060P01Shot30,residueSplitUniformBenchRoot01R060P01Shot31,residueSplitUniformBenchRoot01R060P01Shot32,residueSplitUniformBenchRoot01R060P01Shot33,residueSplitUniformBenchRoot01R060P01Shot62,residueSplitUniformBenchRoot01R060P01Shot72,residueSplitUniformBenchRoot01R060P01Shot34,residueSplitUniformBenchRoot01R060P01Shot20,residueSplitUniformBenchRoot01R060P03Shot30,residueSplitUniformBenchRoot01R060P01Shot36,residueSplitUniformBenchRoot01R060P01Shot38,residueSplitUniformBenchRoot01R060P01Shot74,residueSplitUniformBenchRoot01R060P01Shot76,residueSplitUniformBenchRoot01R060P01Shot77,residueSplitUniformBenchRoot01R060P01Shot85,residueSplitUniformBenchRoot01R060P01Shot29,residueSplitUniformBenchRoot01R060P01Shot44,residueSplitUniformBenchRoot01R060P01Shot56,residueSplitUniformBenchRoot01R060P01Shot89,residueSplitUniformBenchRoot01R060P01Shot51,residueSplitUniformBenchRoot01R060P01Shot61,residueSplitUniformBenchRoot01R060P01Shot63,residueSplitUniformBenchRoot01R060P01Shot65,residueSplitUniformBenchRoot01R060P01Shot78,residueSplitUniformBenchRoot01R060P01Shot82,residueSplitUniformBenchRoot01R060P01Shot93,residueSplitUniformBenchRoot01R060P01Shot96,residueSplitUniformBenchRoot01R060P01Shot2,residueSplitUniformBenchRoot01R060P01Shot3,residueSplitUniformBenchRoot01R060P01Shot4,residueSplitUniformBenchRoot01R060P01Shot5,residueSplitUniformBenchRoot01R060P01Shot6,residueSplitUniformBenchRoot01R060P01Shot7,residueSplitUniformBenchRoot01R060P01Shot37,residueSplitUniformBenchRoot01R060P01Shot43,residueSplitUniformBenchRoot01R060P01Shot46,residueSplitUniformBenchRoot01R060P01Shot52,residueSplitUniformBenchRoot01R060P01Shot53,residueSplitUniformBenchRoot01R060P01Shot55,residueSplitUniformBenchRoot01R060P01Shot57,residueSplitUniformBenchRoot01R060P01Shot60,residueSplitUniformBenchRoot01R060P01Shot64,residueSplitUniformBenchRoot01R060P01Shot68,residueSplitUniformBenchRoot01R060P01Shot88,residueSplitUniformBenchRoot01R060P01Shot90]
def residueSplitUniformBenchRoot01R060P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R060P03Same : residueSplitUniformBenchRoot01R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R060P03HintChunk0 : LaneHints := (.node 1101524910080 [20,22] (.node 1101524893697 [22] (.node 2080374784 [53,54,55,56,57,58,62,63,64,65,66,67] (.node 2013265920 [53,54,55,56,57,58,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [20,42,37,38] .empty .empty)) (.node 1101524901888 [20,30] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002562 [42,45,30] (.node 1101524910082 [30] (.node 1101524910081 [43,48] .empty .empty) (.node 1101592002560 [20,22] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010752 [20,43,39] .empty .empty) (.node 1101592018944 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk1 : LaneHints := (.node 1101659127808 [20,39] (.node 1101659111426 [22] (.node 1101659111424 [20,39] (.node 1101592018946 [37,38,49] .empty .empty) (.node 1101659111425 [42,45,37,38] .empty .empty)) (.node 1101659119617 [37,38,49] (.node 1101659119616 [20,30] .empty .empty) (.node 1101659119618 [22] .empty .empty))) (.node 1101726220289 [22] (.node 1101659127810 [43,30,48] (.node 1101659127809 [22] .empty .empty) (.node 1101726220288 [20,42,37,38] .empty .empty)) (.node 1101726228480 [20,22] (.node 1101726220290 [30] .empty .empty) (.node 1101726228481 [43,48] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk2 : LaneHints := .node 1101592018945 [39] residueSplitUniformBenchRoot01R060P03HintChunk0 residueSplitUniformBenchRoot01R060P03HintChunk1
private def residueSplitUniformBenchRoot01R060P03HintChunk3 : LaneHints := (.node 1101793345536 [20,43,39] (.node 1101793329154 [42,45,30] (.node 1101726236673 [22] (.node 1101726236672 [20,30] .empty .empty) (.node 1101793329152 [20,22] .empty .empty)) (.node 1101793337345 [39] (.node 1101793337344 [20,22] .empty .empty) (.node 1101793337346 [37,38,49] .empty .empty))) (.node 1101860438018 [22] (.node 1101860438016 [20,39] (.node 1101793345538 [22] .empty .empty) (.node 1101860438017 [42,45,37,38] .empty .empty)) (.node 1101860446209 [22] (.node 1101860446208 [20,39] .empty .empty) (.node 1101860446210 [43,30,48] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk4 : LaneHints := (.node 2201036529672 [24] (.node 2201036521477 [5] (.node 1101860454402 [22] (.node 1101860454401 [37,38,49] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521480 [12] .empty .empty) (.node 2201036529669 [5] .empty .empty))) (.node 2201036537861 [3] (.node 2201036537858 [4] (.node 2201036537857 [10] .empty .empty) (.node 2201036537860 [11] .empty .empty)) (.node 2201036537864 [2] (.node 2201036537863 [24] .empty .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk5 : LaneHints := .node 1101860454400 [20,30] residueSplitUniformBenchRoot01R060P03HintChunk3 residueSplitUniformBenchRoot01R060P03HintChunk4
private def residueSplitUniformBenchRoot01R060P03HintChunk6 : LaneHints := .node 1101726228482 [30] residueSplitUniformBenchRoot01R060P03HintChunk2 residueSplitUniformBenchRoot01R060P03HintChunk5
private def residueSplitUniformBenchRoot01R060P03HintChunk7 : LaneHints := (.node 2201036562437 [3] (.node 2201036554248 [26] (.node 2201036554242 [0] (.node 2201036546056 [13] .empty .empty) (.node 2201036554245 [5] .empty .empty)) (.node 2201036562434 [4] (.node 2201036562433 [26] .empty .empty) (.node 2201036562436 [10] .empty .empty))) (.node 2201036570629 [5] (.node 2201036562440 [2] (.node 2201036562439 [11] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578821 [5] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk8 : LaneHints := (.node 2201103630343 [4] (.node 2201036587015 [10] (.node 2201036587012 [35] (.node 2201036587010 [4] .empty .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103630337 [3] (.node 2201036587016 [2] .empty .empty) (.node 2201103630340 [12] .empty .empty))) (.node 2201103646722 [1] (.node 2201103638532 [1] (.node 2201103638529 [2] .empty .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103646725 [5] (.node 2201103646724 [4] .empty .empty) (.node 2201103646727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk9 : LaneHints := .node 2201036587009 [11] residueSplitUniformBenchRoot01R060P03HintChunk7 residueSplitUniformBenchRoot01R060P03HintChunk8
private def residueSplitUniformBenchRoot01R060P03HintChunk10 : LaneHints := (.node 2201103671298 [0] (.node 2201103663105 [2] (.node 2201103654916 [3] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [12] .empty .empty)) (.node 2201103663111 [12] (.node 2201103663108 [1] .empty .empty) (.node 2201103671297 [4] .empty .empty))) (.node 2201103671304 [1] (.node 2201103671301 [2] (.node 2201103671300 [3] .empty .empty) (.node 2201103671303 [24] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [12] .empty .empty) (.node 2201103679495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk11 : LaneHints := (.node 2201103695880 [12] (.node 2201103695874 [2] (.node 2201103687687 [13] (.node 2201103687684 [1] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695876 [11] .empty .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201170755586 [0] (.node 2201170747396 [12] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170755592 [24] (.node 2201170755589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk12 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot01R060P03HintChunk10 residueSplitUniformBenchRoot01R060P03HintChunk11
private def residueSplitUniformBenchRoot01R060P03HintChunk13 : LaneHints := .node 2201103646728 [2] residueSplitUniformBenchRoot01R060P03HintChunk9 residueSplitUniformBenchRoot01R060P03HintChunk12
private def residueSplitUniformBenchRoot01R060P03HintChunk14 : LaneHints := .node 2201036546053 [12] residueSplitUniformBenchRoot01R060P03HintChunk6 residueSplitUniformBenchRoot01R060P03HintChunk13
private def residueSplitUniformBenchRoot01R060P03HintChunk15 : LaneHints := (.node 2201170796551 [1] (.node 2201170780165 [5] (.node 2201170771975 [13] (.node 2201170771972 [1] .empty .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170796545 [26] (.node 2201170780168 [11] .empty .empty) (.node 2201170796548 [2] .empty .empty))) (.node 2201237848066 [0] (.node 2201170804741 [5] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [10] .empty .empty)) (.node 2201237848072 [13] (.node 2201237848069 [12] .empty .empty) (.node 2201237856257 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk16 : LaneHints := (.node 2201237872642 [0] (.node 2201237856264 [3] (.node 2201237856261 [4] (.node 2201237856260 [10] .empty .empty) (.node 2201237856263 [11] .empty .empty)) (.node 2201237864453 [5] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [10] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872648 [12] (.node 2201237872645 [5] .empty .empty) (.node 2201237880833 [10] .empty .empty)) (.node 2201237880837 [4] (.node 2201237880836 [11] .empty .empty) (.node 2201237880839 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk17 : LaneHints := .node 2201237856258 [0] residueSplitUniformBenchRoot01R060P03HintChunk15 residueSplitUniformBenchRoot01R060P03HintChunk16
private def residueSplitUniformBenchRoot01R060P03HintChunk18 : LaneHints := (.node 2201237905410 [0] (.node 2201237897218 [0] (.node 2201237889029 [5] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [10] .empty .empty)) (.node 2201237897224 [61] (.node 2201237897221 [5] .empty .empty) (.node 2201237905409 [11] .empty .empty))) (.node 2201237905416 [3] (.node 2201237905413 [4] (.node 2201237905412 [26] .empty .empty) (.node 2201237905415 [10] .empty .empty)) (.node 2201237913605 [5] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk19 : LaneHints := (.node 2201304965128 [2] (.node 2201304965122 [1] (.node 2201304956935 [59] (.node 2201304956932 [3] .empty .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304965125 [12] (.node 2201304965124 [3] .empty .empty) (.node 2201304965127 [10] .empty .empty))) (.node 2201304981505 [3] (.node 2201304973316 [13] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk20 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot01R060P03HintChunk18 residueSplitUniformBenchRoot01R060P03HintChunk19
private def residueSplitUniformBenchRoot01R060P03HintChunk21 : LaneHints := .node 2201237880840 [3] residueSplitUniformBenchRoot01R060P03HintChunk17 residueSplitUniformBenchRoot01R060P03HintChunk20
private def residueSplitUniformBenchRoot01R060P03HintChunk22 : LaneHints := (.node 2201304997895 [2] (.node 2201304989703 [3] (.node 2201304989700 [4] (.node 2201304989698 [2] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997889 [1] (.node 2201304989704 [13] .empty .empty) (.node 2201304997892 [12] .empty .empty))) (.node 2201305014273 [3] (.node 2201305006084 [4] (.node 2201305006081 [32] .empty .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201305014276 [35] (.node 2201305014274 [0] .empty .empty) (.node 2201305014277 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk23 : LaneHints := (.node 2201372082177 [2] (.node 2201305022471 [2] (.node 2201305022465 [1] (.node 2201305014280 [1] .empty .empty) (.node 2201305022468 [41] .empty .empty)) (.node 2201372073989 [5] (.node 2201372073986 [0] .empty .empty) (.node 2201372073992 [11] .empty .empty))) (.node 2201372098565 [5] (.node 2201372082183 [68] (.node 2201372082180 [1] .empty .empty) (.node 2201372098562 [0] .empty .empty)) (.node 2201372106753 [1] (.node 2201372098568 [41] .empty .empty) (.node 2201372106756 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk24 : LaneHints := .node 2201305014279 [4] residueSplitUniformBenchRoot01R060P03HintChunk22 residueSplitUniformBenchRoot01R060P03HintChunk23
private def residueSplitUniformBenchRoot01R060P03HintChunk25 : LaneHints := (.node 2201439174661 [5] (.node 2201372131329 [12] (.node 2201372123141 [5] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [10] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439182856 [11] (.node 2201439182850 [0] (.node 2201439174664 [26] .empty .empty) (.node 2201439182853 [5] .empty .empty)) (.node 2201439191042 [3] (.node 2201439191041 [32] .empty .empty) (.node 2201439191044 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk26 : LaneHints := (.node 2201439207432 [11] (.node 2201439199237 [5] (.node 2201439191048 [4] (.node 2201439191047 [11] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [12] .empty .empty) (.node 2201439207429 [5] .empty .empty))) (.node 2201439215621 [1] (.node 2201439215618 [3] (.node 2201439215617 [11] .empty .empty) (.node 2201439215620 [35] .empty .empty)) (.node 2201439215624 [4] (.node 2201439215623 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk27 : LaneHints := .node 2201439191045 [1] residueSplitUniformBenchRoot01R060P03HintChunk25 residueSplitUniformBenchRoot01R060P03HintChunk26
private def residueSplitUniformBenchRoot01R060P03HintChunk28 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot01R060P03HintChunk24 residueSplitUniformBenchRoot01R060P03HintChunk27
private def residueSplitUniformBenchRoot01R060P03HintChunk29 : LaneHints := .node 2201304989697 [11] residueSplitUniformBenchRoot01R060P03HintChunk21 residueSplitUniformBenchRoot01R060P03HintChunk28
private def residueSplitUniformBenchRoot01R060P03HintChunk30 : LaneHints := .node 2201170771969 [2] residueSplitUniformBenchRoot01R060P03HintChunk14 residueSplitUniformBenchRoot01R060P03HintChunk29
private def residueSplitUniformBenchRoot01R060P03HintChunk31 : LaneHints := (.node 2201439240196 [11] (.node 2201439232005 [5] (.node 2201439223816 [13] (.node 2201439223813 [12] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [10] (.node 2201439232008 [11] .empty .empty) (.node 2201439240194 [3] .empty .empty))) (.node 2201506283521 [13] (.node 2201439240199 [26] (.node 2201439240197 [1] .empty .empty) (.node 2201439240200 [4] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [4] .empty .empty) (.node 2201506291713 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk32 : LaneHints := (.node 2201506308097 [3] (.node 2201506299908 [3] (.node 2201506299905 [4] (.node 2201506291719 [1] .empty .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506299911 [11] (.node 2201506299909 [1] .empty .empty) (.node 2201506299912 [41] .empty .empty))) (.node 2201506316292 [2] (.node 2201506308103 [4] (.node 2201506308100 [13] .empty .empty) (.node 2201506316289 [12] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316295 [1] .empty .empty) (.node 2201506324482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk33 : LaneHints := .node 2201506291716 [2] residueSplitUniformBenchRoot01R060P03HintChunk31 residueSplitUniformBenchRoot01R060P03HintChunk32
private def residueSplitUniformBenchRoot01R060P03HintChunk34 : LaneHints := (.node 2201506340868 [2] (.node 2201506332673 [4] (.node 2201506324487 [4] (.node 2201506324485 [5] .empty .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506332679 [13] (.node 2201506332676 [3] .empty .empty) (.node 2201506340865 [13] .empty .empty))) (.node 2201506349060 [4] (.node 2201506349057 [32] (.node 2201506340871 [1] .empty .empty) (.node 2201506349058 [0] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349061 [2] .empty .empty) (.node 2201506349064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk35 : LaneHints := (.node 2201573425159 [1] (.node 2201573408773 [5] (.node 2201573400583 [12] (.node 2201573400580 [1] .empty .empty) (.node 2201573408770 [0] .empty .empty)) (.node 2201573425153 [13] (.node 2201573408776 [11] .empty .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201573449729 [1] (.node 2201573433349 [5] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [10] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [35] .empty .empty) (.node 2201573457922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk36 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot01R060P03HintChunk34 residueSplitUniformBenchRoot01R060P03HintChunk35
private def residueSplitUniformBenchRoot01R060P03HintChunk37 : LaneHints := .node 2201506324484 [10] residueSplitUniformBenchRoot01R060P03HintChunk33 residueSplitUniformBenchRoot01R060P03HintChunk36
private def residueSplitUniformBenchRoot01R060P03HintChunk38 : LaneHints := (.node 2201640509445 [3] (.node 2201640501256 [12] (.node 2201640501250 [0] (.node 2201573457928 [24] .empty .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509442 [4] (.node 2201640509441 [11] .empty .empty) (.node 2201640509444 [35] .empty .empty))) (.node 2201640517637 [5] (.node 2201640509448 [2] (.node 2201640509447 [10] .empty .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525826 [0] (.node 2201640517640 [24] .empty .empty) (.node 2201640525829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk39 : LaneHints := (.node 2201640542216 [26] (.node 2201640534023 [11] (.node 2201640534020 [10] (.node 2201640534018 [4] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534024 [2] .empty .empty) (.node 2201640542213 [5] .empty .empty))) (.node 2201640558593 [10] (.node 2201640550405 [12] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [13] .empty .empty)) (.node 2201640558596 [11] (.node 2201640558594 [4] .empty .empty) (.node 2201640558597 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk40 : LaneHints := .node 2201640534017 [26] residueSplitUniformBenchRoot01R060P03HintChunk38 residueSplitUniformBenchRoot01R060P03HintChunk39
private def residueSplitUniformBenchRoot01R060P03HintChunk41 : LaneHints := (.node 2201707618305 [3] (.node 2201640566792 [24] (.node 2201640566786 [0] (.node 2201640558600 [2] .empty .empty) (.node 2201640566789 [5] .empty .empty)) (.node 2201707610116 [12] (.node 2201707610113 [3] .empty .empty) (.node 2201707610119 [4] .empty .empty))) (.node 2201707618311 [4] (.node 2201707618308 [11] (.node 2201707618306 [2] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626497 [2] (.node 2201707618312 [12] .empty .empty) (.node 2201707626500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk42 : LaneHints := (.node 2201707642887 [24] (.node 2201707642881 [4] (.node 2201707634692 [4] (.node 2201707634689 [12] .empty .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642882 [0] .empty .empty) (.node 2201707642885 [2] .empty .empty))) (.node 2201707651079 [12] (.node 2201707651073 [2] (.node 2201707642888 [1] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk43 : LaneHints := .node 2201707626503 [13] residueSplitUniformBenchRoot01R060P03HintChunk41 residueSplitUniformBenchRoot01R060P03HintChunk42
private def residueSplitUniformBenchRoot01R060P03HintChunk44 : LaneHints := .node 2201640558599 [24] residueSplitUniformBenchRoot01R060P03HintChunk40 residueSplitUniformBenchRoot01R060P03HintChunk43
private def residueSplitUniformBenchRoot01R060P03HintChunk45 : LaneHints := .node 2201573457925 [5] residueSplitUniformBenchRoot01R060P03HintChunk37 residueSplitUniformBenchRoot01R060P03HintChunk44
private def residueSplitUniformBenchRoot01R060P03HintChunk46 : LaneHints := (.node 2201707675652 [1] (.node 2201707667461 [5] (.node 2201707667458 [1] (.node 2201707667457 [10] .empty .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667463 [3] .empty .empty) (.node 2201707675649 [2] .empty .empty))) (.node 2201774735361 [26] (.node 2201774727173 [5] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [10] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [2] .empty .empty) (.node 2201774751746 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk47 : LaneHints := (.node 2201774784513 [1] (.node 2201774759943 [13] (.node 2201774759937 [2] (.node 2201774751752 [11] .empty .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774776325 [5] (.node 2201774776322 [0] .empty .empty) (.node 2201774776328 [24] .empty .empty))) (.node 2201841827845 [12] (.node 2201774784519 [2] (.node 2201774784516 [12] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [13] .empty .empty) (.node 2201841836037 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk48 : LaneHints := .node 2201774751749 [5] residueSplitUniformBenchRoot01R060P03HintChunk46 residueSplitUniformBenchRoot01R060P03HintChunk47
private def residueSplitUniformBenchRoot01R060P03HintChunk49 : LaneHints := (.node 2201841852421 [5] (.node 2201841844229 [4] (.node 2201841844226 [0] (.node 2201841844225 [11] .empty .empty) (.node 2201841844228 [26] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844231 [10] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860616 [10] (.node 2201841860610 [0] (.node 2201841852424 [61] .empty .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [10] .empty .empty) (.node 2201841868804 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk50 : LaneHints := (.node 2201841885192 [10] (.node 2201841876997 [5] (.node 2201841868808 [3] (.node 2201841868807 [24] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [12] .empty .empty) (.node 2201841885189 [5] .empty .empty))) (.node 2201841893381 [4] (.node 2201841893378 [0] (.node 2201841893377 [32] .empty .empty) (.node 2201841893380 [10] .empty .empty)) (.node 2201841893384 [3] (.node 2201841893383 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk51 : LaneHints := .node 2201841868805 [4] residueSplitUniformBenchRoot01R060P03HintChunk49 residueSplitUniformBenchRoot01R060P03HintChunk50
private def residueSplitUniformBenchRoot01R060P03HintChunk52 : LaneHints := .node 2201841836040 [10] residueSplitUniformBenchRoot01R060P03HintChunk48 residueSplitUniformBenchRoot01R060P03HintChunk51
private def residueSplitUniformBenchRoot01R060P03HintChunk53 : LaneHints := (.node 2201908953092 [35] (.node 2201908944900 [41] (.node 2201908936711 [59] (.node 2201908936708 [3] .empty .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944903 [2] .empty .empty) (.node 2201908953090 [0] .empty .empty))) (.node 2201908961281 [32] (.node 2201908953095 [4] (.node 2201908953093 [2] .empty .empty) (.node 2201908953096 [1] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [4] .empty .empty) (.node 2201908969473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk54 : LaneHints := (.node 2201908985857 [3] (.node 2201908977668 [4] (.node 2201908977665 [11] (.node 2201908969479 [2] .empty .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977669 [1] .empty .empty) (.node 2201908977672 [13] .empty .empty))) (.node 2201908994052 [13] (.node 2201908985863 [4] (.node 2201908985860 [60] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994055 [2] .empty .empty) (.node 2201909002242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk55 : LaneHints := .node 2201908969476 [12] residueSplitUniformBenchRoot01R060P03HintChunk53 residueSplitUniformBenchRoot01R060P03HintChunk54
private def residueSplitUniformBenchRoot01R060P03HintChunk56 : LaneHints := (.node 2201976061957 [5] (.node 2201976053761 [12] (.node 2201909002247 [10] (.node 2201909002245 [12] .empty .empty) (.node 2201909002248 [2] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) (.node 2201976061954 [0] .empty .empty))) (.node 2201976078343 [2] (.node 2201976078337 [1] (.node 2201976061960 [10] .empty .empty) (.node 2201976078340 [13] .empty .empty)) (.node 2201976086533 [5] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk57 : LaneHints := (.node 2202043154440 [26] (.node 2201976111109 [5] (.node 2201976102919 [68] (.node 2201976102916 [1] .empty .empty) (.node 2201976111106 [0] .empty .empty)) (.node 2202043154434 [0] (.node 2201976111112 [11] .empty .empty) (.node 2202043154437 [5] .empty .empty))) (.node 2202043162629 [1] (.node 2202043162626 [3] (.node 2202043162625 [10] .empty .empty) (.node 2202043162628 [11] .empty .empty)) (.node 2202043162632 [4] (.node 2202043162631 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk58 : LaneHints := .node 2201976102913 [2] residueSplitUniformBenchRoot01R060P03HintChunk56 residueSplitUniformBenchRoot01R060P03HintChunk57
private def residueSplitUniformBenchRoot01R060P03HintChunk59 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot01R060P03HintChunk55 residueSplitUniformBenchRoot01R060P03HintChunk58
private def residueSplitUniformBenchRoot01R060P03HintChunk60 : LaneHints := .node 2201908936705 [4] residueSplitUniformBenchRoot01R060P03HintChunk52 residueSplitUniformBenchRoot01R060P03HintChunk59
private def residueSplitUniformBenchRoot01R060P03HintChunk61 : LaneHints := .node 2201707659271 [12] residueSplitUniformBenchRoot01R060P03HintChunk45 residueSplitUniformBenchRoot01R060P03HintChunk60
private def residueSplitUniformBenchRoot01R060P03HintChunk62 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot01R060P03HintChunk30 residueSplitUniformBenchRoot01R060P03HintChunk61
private def residueSplitUniformBenchRoot01R060P03HintChunk63 : LaneHints := (.node 2202043187204 [35] (.node 2202043179013 [12] (.node 2202043170824 [11] (.node 2202043170821 [5] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [11] (.node 2202043179016 [13] .empty .empty) (.node 2202043187202 [3] .empty .empty))) (.node 2202043195394 [0] (.node 2202043187207 [10] (.node 2202043187205 [1] .empty .empty) (.node 2202043187208 [4] .empty .empty)) (.node 2202043195400 [11] (.node 2202043195397 [5] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk64 : LaneHints := (.node 2202043219970 [0] (.node 2202043211780 [10] (.node 2202043211777 [32] (.node 2202043203592 [12] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043211783 [11] (.node 2202043211781 [1] .empty .empty) (.node 2202043211784 [4] .empty .empty))) (.node 2202110263300 [4] (.node 2202043219976 [11] (.node 2202043219973 [5] .empty .empty) (.node 2202110263297 [13] .empty .empty)) (.node 2202110271489 [32] (.node 2202110263303 [3] .empty .empty) (.node 2202110271490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk65 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot01R060P03HintChunk63 residueSplitUniformBenchRoot01R060P03HintChunk64
private def residueSplitUniformBenchRoot01R060P03HintChunk66 : LaneHints := (.node 2202110287876 [3] (.node 2202110279681 [13] (.node 2202110271495 [3] (.node 2202110271493 [2] .empty .empty) (.node 2202110271496 [1] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) (.node 2202110287873 [4] .empty .empty))) (.node 2202110296068 [10] (.node 2202110296065 [3] (.node 2202110287879 [13] .empty .empty) (.node 2202110296066 [1] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296069 [5] .empty .empty) (.node 2202110296072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk67 : LaneHints := (.node 2202110320644 [3] (.node 2202110312452 [13] (.node 2202110304263 [1] (.node 2202110304260 [2] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312455 [4] .empty .empty) (.node 2202110320642 [2] .empty .empty))) (.node 2202110328833 [32] (.node 2202110320647 [11] (.node 2202110320645 [1] .empty .empty) (.node 2202110320648 [41] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [2] .empty .empty) (.node 2202177380354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk68 : LaneHints := .node 2202110304257 [12] residueSplitUniformBenchRoot01R060P03HintChunk66 residueSplitUniformBenchRoot01R060P03HintChunk67
private def residueSplitUniformBenchRoot01R060P03HintChunk69 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot01R060P03HintChunk65 residueSplitUniformBenchRoot01R060P03HintChunk68
private def residueSplitUniformBenchRoot01R060P03HintChunk70 : LaneHints := (.node 2202177413121 [13] (.node 2202177388551 [2] (.node 2202177388545 [1] (.node 2202177380360 [24] .empty .empty) (.node 2202177388548 [35] .empty .empty)) (.node 2202177404933 [5] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [10] .empty .empty))) (.node 2202177429509 [5] (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) (.node 2202177429506 [0] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429512 [11] .empty .empty) (.node 2202177437700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk71 : LaneHints := (.node 3300548345873 [23] (.node 3300548272136 [28] (.node 3300548198417 [23] (.node 3300548198408 [46] .empty .empty) (.node 3300548198426 [27] .empty .empty)) (.node 3300548272154 [46] (.node 3300548272145 [23] .empty .empty) (.node 3300548345864 [27] .empty .empty))) (.node 3300615340039 [33] (.node 3300615266311 [33] (.node 3300548345882 [28] .empty .empty) (.node 3300615266329 [21] .empty .empty)) (.node 3300615340057 [21] (.node 3300615340048 [25] .empty .empty) (.node 3300615413767 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk72 : LaneHints := .node 2202177437703 [12] residueSplitUniformBenchRoot01R060P03HintChunk70 residueSplitUniformBenchRoot01R060P03HintChunk71
private def residueSplitUniformBenchRoot01R060P03HintChunk73 : LaneHints := (.node 3301152301073 [23] (.node 3301152227336 [50] (.node 3301152153608 [28] (.node 3300615413785 [21] .empty .empty) (.node 3301152153617 [23] .empty .empty)) (.node 3301152227354 [27] (.node 3301152227345 [23] .empty .empty) (.node 3301152301064 [27] .empty .empty))) (.node 3301219377159 [25] (.node 3301219303431 [36] (.node 3301152301082 [28] .empty .empty) (.node 3301219303449 [21] .empty .empty)) (.node 3301219377177 [21] (.node 3301219377168 [52] .empty .empty) (.node 3301219450887 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk74 : LaneHints := (.node 3301756305425 [23] (.node 3301756231688 [27] (.node 3301756157960 [28] (.node 3301219450905 [21] .empty .empty) (.node 3301756157969 [23] .empty .empty)) (.node 3301756231706 [28] (.node 3301756231697 [23] .empty .empty) (.node 3301756305416 [50] .empty .empty))) (.node 3301823225881 [21] (.node 3301823225863 [25] (.node 3301756305434 [27] .empty .empty) (.node 3301823225872 [33] .empty .empty)) (.node 3301823299600 [33] (.node 3301823299591 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk75 : LaneHints := .node 3301219450896 [25] residueSplitUniformBenchRoot01R060P03HintChunk73 residueSplitUniformBenchRoot01R060P03HintChunk74
private def residueSplitUniformBenchRoot01R060P03HintChunk76 : LaneHints := .node 3300615413776 [52] residueSplitUniformBenchRoot01R060P03HintChunk72 residueSplitUniformBenchRoot01R060P03HintChunk75
private def residueSplitUniformBenchRoot01R060P03HintChunk77 : LaneHints := .node 2202177380357 [5] residueSplitUniformBenchRoot01R060P03HintChunk69 residueSplitUniformBenchRoot01R060P03HintChunk76
private def residueSplitUniformBenchRoot01R060P03HintChunk78 : LaneHints := (.node 3302360186897 [23] (.node 3302360113160 [27] (.node 3301823373328 [25] (.node 3301823373319 [36] .empty .empty) (.node 3301823373337 [21] .empty .empty)) (.node 3302360113178 [28] (.node 3302360113169 [23] .empty .empty) (.node 3302360186888 [28] .empty .empty))) (.node 3302360260634 [27] (.node 3302360260616 [46] (.node 3302360186906 [46] .empty .empty) (.node 3302360260625 [23] .empty .empty)) (.node 3302427262992 [52] (.node 3302427262983 [25] .empty .empty) (.node 3302427263001 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk79 : LaneHints := (.node 3302964191240 [50] (.node 3302427410457 [21] (.node 3302427336729 [21] (.node 3302427336720 [25] .empty .empty) (.node 3302427410439 [33] .empty .empty)) (.node 3302964117521 [23] (.node 3302964117512 [27] .empty .empty) (.node 3302964117530 [28] .empty .empty))) (.node 3302964264977 [23] (.node 3302964191258 [27] (.node 3302964191249 [23] .empty .empty) (.node 3302964264968 [28] .empty .empty)) (.node 3303031185424 [25] (.node 3303031185415 [36] .empty .empty) (.node 3303031185433 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk80 : LaneHints := .node 3302427336711 [33] residueSplitUniformBenchRoot01R060P03HintChunk78 residueSplitUniformBenchRoot01R060P03HintChunk79
private def residueSplitUniformBenchRoot01R060P03HintChunk81 : LaneHints := (.node 3303568146440 [27] (.node 3303031332889 [21] (.node 3303031259161 [21] (.node 3303031259152 [52] .empty .empty) (.node 3303031332871 [36] .empty .empty)) (.node 3303568072721 [23] (.node 3303568072712 [50] .empty .empty) (.node 3303568072730 [27] .empty .empty))) (.node 3303568220177 [23] (.node 3303568146458 [28] (.node 3303568146449 [23] .empty .empty) (.node 3303568220168 [28] .empty .empty)) (.node 3303635222544 [25] (.node 3303635222535 [36] .empty .empty) (.node 3303635222553 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk82 : LaneHints := (.node 4400126894150 [16] (.node 3303635370000 [33] (.node 3303635296281 [21] (.node 3303635296272 [33] .empty .empty) (.node 3303635369991 [25] .empty .empty)) (.node 4400126894096 [17] (.node 3303635370009 [21] .empty .empty) (.node 4400126894123 [31,40] .empty .empty))) (.node 4400127115280 [17] (.node 4400127041579 [17] (.node 4400127041552 [9] .empty .empty) (.node 4400127041606 [7] .empty .empty)) (.node 4400127115334 [16] (.node 4400127115307 [31,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk83 : LaneHints := .node 3303635296263 [36] residueSplitUniformBenchRoot01R060P03HintChunk81 residueSplitUniformBenchRoot01R060P03HintChunk82
private def residueSplitUniformBenchRoot01R060P03HintChunk84 : LaneHints := .node 3303031259143 [25] residueSplitUniformBenchRoot01R060P03HintChunk80 residueSplitUniformBenchRoot01R060P03HintChunk83
private def residueSplitUniformBenchRoot01R060P03HintChunk85 : LaneHints := (.node 4400127483974 [47,40] (.node 4400127336491 [31,40] (.node 4400127262790 [9] (.node 4400127262763 [7] .empty .empty) (.node 4400127336464 [17] .empty .empty)) (.node 4400127483920 [7] (.node 4400127336518 [16] .empty .empty) (.node 4400127483947 [9] .empty .empty))) (.node 4400664002586 [8] (.node 4400663781429 [19] (.node 4400663781402 [8] .empty .empty) (.node 4400663781456 [6] .empty .empty)) (.node 4400664002640 [6] (.node 4400664002613 [19] .empty .empty) (.node 4400664223770 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk86 : LaneHints := (.node 4400731152400 [18] (.node 4400730931270 [14] (.node 4400730931216 [18] (.node 4400664223824 [6] .empty .empty) (.node 4400730931243 [15] .empty .empty)) (.node 4400731004971 [9] (.node 4400731004944 [7] .empty .empty) (.node 4400731004998 [15] .empty .empty))) (.node 4400731226155 [7] (.node 4400731152454 [14] (.node 4400731152427 [15] .empty .empty) (.node 4400731226128 [14] .empty .empty)) (.node 4400731373584 [18] (.node 4400731226182 [9] .empty .empty) (.node 4400731373611 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk87 : LaneHints := .node 4400664223797 [29] residueSplitUniformBenchRoot01R060P03HintChunk85 residueSplitUniformBenchRoot01R060P03HintChunk86
private def residueSplitUniformBenchRoot01R060P03HintChunk88 : LaneHints := (.node 4401268006965 [19] (.node 4401267785754 [8] (.node 4400731447339 [18] (.node 4400731447312 [9] .empty .empty) (.node 4400731447366 [7] .empty .empty)) (.node 4401267785808 [6] (.node 4401267785781 [29] .empty .empty) (.node 4401268006938 [8] .empty .empty))) (.node 4401268228176 [6] (.node 4401268228122 [8] (.node 4401268006992 [6] .empty .empty) (.node 4401268228149 [19] .empty .empty)) (.node 4401938890795 [16] (.node 4401938890768 [9] .empty .empty) (.node 4401938890822 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk89 : LaneHints := (.node 4401939259462 [18] (.node 4401939111979 [9] (.node 4401939038278 [18] (.node 4401939038251 [31,44,51] .empty .empty) (.node 4401939111952 [7] .empty .empty)) (.node 4401939259408 [16] (.node 4401939112006 [47,70] .empty .empty) (.node 4401939259435 [31,69,44] .empty .empty))) (.node 4401939480592 [16] (.node 4401939333163 [7] (.node 4401939333136 [18] .empty .empty) (.node 4401939333190 [9] .empty .empty)) (.node 4401939480646 [18] (.node 4401939480619 [31,44,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk90 : LaneHints := .node 4401939038224 [16] residueSplitUniformBenchRoot01R060P03HintChunk88 residueSplitUniformBenchRoot01R060P03HintChunk89
private def residueSplitUniformBenchRoot01R060P03HintChunk91 : LaneHints := .node 4400731373638 [14] residueSplitUniformBenchRoot01R060P03HintChunk87 residueSplitUniformBenchRoot01R060P03HintChunk90
private def residueSplitUniformBenchRoot01R060P03HintChunk92 : LaneHints := .node 4400127262736 [16] residueSplitUniformBenchRoot01R060P03HintChunk84 residueSplitUniformBenchRoot01R060P03HintChunk91
private def residueSplitUniformBenchRoot01R060P03HintChunk93 : LaneHints := .node 3301823299609 [21] residueSplitUniformBenchRoot01R060P03HintChunk77 residueSplitUniformBenchRoot01R060P03HintChunk92
private def residueSplitUniformBenchRoot01R060P03HintChunk94 : LaneHints := (.node 4402476335184 [6] (.node 4402476113973 [29] (.node 4402475892816 [6] (.node 4402475892789 [19] .empty .empty) (.node 4402476113946 [8] .empty .empty)) (.node 4402476335130 [8] (.node 4402476114000 [6] .empty .empty) (.node 4402476335157 [19] .empty .empty))) (.node 4402542960656 [15] (.node 4402542886955 [7] (.node 4402542886928 [34] .empty .empty) (.node 4402542886982 [9] .empty .empty)) (.node 4402542960710 [34] (.node 4402542960683 [14] .empty .empty) (.node 4402543108112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk95 : LaneHints := (.node 4402543403024 [15] (.node 4402543181894 [34] (.node 4402543181840 [15] (.node 4402543108166 [14] .empty .empty) (.node 4402543181867 [14] .empty .empty)) (.node 4402543329323 [15] (.node 4402543329296 [9] .empty .empty) (.node 4402543329350 [7] .empty .empty))) (.node 4403079847989 [19] (.node 4402543403078 [34] (.node 4402543403051 [14] .empty .empty) (.node 4403079847962 [8] .empty .empty)) (.node 4403080069146 [8] (.node 4403079848016 [6] .empty .empty) (.node 4403080069173 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk96 : LaneHints := .node 4402543108139 [9] residueSplitUniformBenchRoot01R060P03HintChunk94 residueSplitUniformBenchRoot01R060P03HintChunk95
private def residueSplitUniformBenchRoot01R060P03HintChunk97 : LaneHints := (.node 4403750920235 [9] (.node 4403750772752 [17] (.node 4403080290357 [19] (.node 4403080290330 [8] .empty .empty) (.node 4403080290384 [6] .empty .empty)) (.node 4403750772806 [18] (.node 4403750772779 [16] .empty .empty) (.node 4403750920208 [7] .empty .empty))) (.node 4403750993990 [18] (.node 4403750993936 [17] (.node 4403750920262 [16] .empty .empty) (.node 4403750993963 [16] .empty .empty)) (.node 4403751141419 [17] (.node 4403751141392 [9] .empty .empty) (.node 4403751141446 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk98 : LaneHints := (.node 4404287660112 [6] (.node 4403751362603 [7] (.node 4403751215174 [18] (.node 4403751215147 [16] .empty .empty) (.node 4403751362576 [18] .empty .empty)) (.node 4404287660058 [8] (.node 4403751362630 [9] .empty .empty) (.node 4404287660085 [29] .empty .empty))) (.node 4404288102426 [8] (.node 4404287881269 [19] (.node 4404287881242 [8] .empty .empty) (.node 4404287881296 [6] .empty .empty)) (.node 4404288102480 [6] (.node 4404288102453 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk99 : LaneHints := .node 4403751215120 [17] residueSplitUniformBenchRoot01R060P03HintChunk97 residueSplitUniformBenchRoot01R060P03HintChunk98
private def residueSplitUniformBenchRoot01R060P03HintChunk100 : LaneHints := .node 4403080069200 [6] residueSplitUniformBenchRoot01R060P03HintChunk96 residueSplitUniformBenchRoot01R060P03HintChunk99
private def residueSplitUniformBenchRoot01R060P03HintChunk101 : LaneHints := (.node 4404355031110 [15] (.node 4404354883627 [7] (.node 4404354809926 [15] (.node 4404354809899 [17] .empty .empty) (.node 4404354883600 [15] .empty .empty)) (.node 4404355031056 [14] (.node 4404354883654 [9] .empty .empty) (.node 4404355031083 [17] .empty .empty))) (.node 4404355252240 [14] (.node 4404355104811 [14] (.node 4404355104784 [9] .empty .empty) (.node 4404355104838 [7] .empty .empty)) (.node 4404355252294 [15] (.node 4404355252267 [17] .empty .empty) (.node 4404355325968 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk102 : LaneHints := (.node 4404892106778 [8] (.node 4404891664464 [6] (.node 4404891664410 [8] (.node 4404355326022 [17] .empty .empty) (.node 4404891664437 [19] .empty .empty)) (.node 4404891885621 [19] (.node 4404891885594 [8] .empty .empty) (.node 4404891885648 [6] .empty .empty))) (.node 4405562769451 [9] (.node 4404892106832 [6] (.node 4404892106805 [29] .empty .empty) (.node 4405562769424 [7] .empty .empty)) (.node 4405562916880 [17] (.node 4405562769478 [47,40] .empty .empty) (.node 4405562916907 [31,40] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk103 : LaneHints := .node 4404355325995 [9] residueSplitUniformBenchRoot01R060P03HintChunk101 residueSplitUniformBenchRoot01R060P03HintChunk102
private def residueSplitUniformBenchRoot01R060P03HintChunk104 : LaneHints := (.node 4405563211819 [17] (.node 4405563138064 [17] (.node 4405562990635 [7] (.node 4405562990608 [16] .empty .empty) (.node 4405562990662 [9] .empty .empty)) (.node 4405563138118 [16] (.node 4405563138091 [31,40] .empty .empty) (.node 4405563211792 [9] .empty .empty))) (.node 4405563359302 [16] (.node 4405563359248 [17] (.node 4405563211846 [7] .empty .empty) (.node 4405563359275 [31,40] .empty .empty)) (.node 4406099771445 [29] (.node 4406099771418 [8] .empty .empty) (.node 4406099771472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk105 : LaneHints := (.node 4406166765638 [7] (.node 4406100213813 [19] (.node 4406099992656 [6] (.node 4406099992629 [19] .empty .empty) (.node 4406100213786 [8] .empty .empty)) (.node 4406166765584 [9] (.node 4406100213840 [6] .empty .empty) (.node 4406166765611 [18] .empty .empty))) (.node 4406166986768 [14] (.node 4406166839339 [15] (.node 4406166839312 [18] .empty .empty) (.node 4406166839366 [14] .empty .empty)) (.node 4406166986822 [9] (.node 4406166986795 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk106 : LaneHints := .node 4406099992602 [8] residueSplitUniformBenchRoot01R060P03HintChunk104 residueSplitUniformBenchRoot01R060P03HintChunk105
private def residueSplitUniformBenchRoot01R060P03HintChunk107 : LaneHints := .node 4405562916934 [16] residueSplitUniformBenchRoot01R060P03HintChunk103 residueSplitUniformBenchRoot01R060P03HintChunk106
private def residueSplitUniformBenchRoot01R060P03HintChunk108 : LaneHints := .node 4404354809872 [14] residueSplitUniformBenchRoot01R060P03HintChunk100 residueSplitUniformBenchRoot01R060P03HintChunk107
private def residueSplitUniformBenchRoot01R060P03HintChunk109 : LaneHints := (.node 4406167281734 [14] (.node 4406167207979 [9] (.node 4406167060550 [14] (.node 4406167060523 [15] .empty .empty) (.node 4406167207952 [7] .empty .empty)) (.node 4406167281680 [18] (.node 4406167208006 [15] .empty .empty) (.node 4406167281707 [15] .empty .empty))) (.node 4406703947802 [8] (.node 4406703726645 [19] (.node 4406703726618 [8] .empty .empty) (.node 4406703726672 [6] .empty .empty)) (.node 4406703947856 [6] (.node 4406703947829 [19] .empty .empty) (.node 4406704168986 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk110 : LaneHints := (.node 4407374872592 [16] (.node 4407374651462 [18] (.node 4407374651408 [16] (.node 4406704169040 [6] .empty .empty) (.node 4407374651435 [31,44,51] .empty .empty)) (.node 4407374798891 [7] (.node 4407374798864 [18] .empty .empty) (.node 4407374798918 [9] .empty .empty))) (.node 4407375020075 [9] (.node 4407374872646 [18] (.node 4407374872619 [31,69,44] .empty .empty) (.node 4407375020048 [7] .empty .empty)) (.node 4407375093776 [16] (.node 4407375020102 [47,70] .empty .empty) (.node 4407375093803 [31,44,51] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk111 : LaneHints := .node 4406704169013 [29] residueSplitUniformBenchRoot01R060P03HintChunk109 residueSplitUniformBenchRoot01R060P03HintChunk110
private def residueSplitUniformBenchRoot01R060P03HintChunk112 : LaneHints := (.node 4407911759925 [29] (.node 4407911538714 [8] (.node 4407375241259 [16] (.node 4407375241232 [9] .empty .empty) (.node 4407375241286 [7] .empty .empty)) (.node 4407911538768 [6] (.node 4407911538741 [19] .empty .empty) (.node 4407911759898 [8] .empty .empty))) (.node 4407911981136 [6] (.node 4407911981082 [8] (.node 4407911759952 [6] .empty .empty) (.node 4407911981109 [19] .empty .empty)) (.node 4407978688555 [14] (.node 4407978688528 [15] .empty .empty) (.node 4407978688582 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk113 : LaneHints := (.node 4407978983494 [14] (.node 4407978909739 [14] (.node 4407978762310 [7] (.node 4407978762283 [15] .empty .empty) (.node 4407978909712 [15] .empty .empty)) (.node 4407978983440 [7] (.node 4407978909766 [34] .empty .empty) (.node 4407978983467 [9] .empty .empty))) (.node 4407979204624 [34] (.node 4407979130923 [14] (.node 4407979130896 [15] .empty .empty) (.node 4407979130950 [34] .empty .empty)) (.node 4407979204678 [9] (.node 4407979204651 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk114 : LaneHints := .node 4407978762256 [9] residueSplitUniformBenchRoot01R060P03HintChunk112 residueSplitUniformBenchRoot01R060P03HintChunk113
private def residueSplitUniformBenchRoot01R060P03HintChunk115 : LaneHints := .node 4407375093830 [18] residueSplitUniformBenchRoot01R060P03HintChunk111 residueSplitUniformBenchRoot01R060P03HintChunk114
private def residueSplitUniformBenchRoot01R060P03HintChunk116 : LaneHints := (.node 4408515985488 [6] (.node 4408515764277 [29] (.node 4408515543120 [6] (.node 4408515543093 [19] .empty .empty) (.node 4408515764250 [8] .empty .empty)) (.node 4408515985434 [8] (.node 4408515764304 [6] .empty .empty) (.node 4408515985461 [19] .empty .empty))) (.node 4409186795536 [17] (.node 4409186648107 [7] (.node 4409186648080 [18] .empty .empty) (.node 4409186648134 [9] .empty .empty)) (.node 4409186795590 [18] (.node 4409186795563 [16] .empty .empty) (.node 4409186869264 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk117 : LaneHints := (.node 4409187237904 [17] (.node 4409187016774 [18] (.node 4409187016720 [17] (.node 4409186869318 [7] .empty .empty) (.node 4409187016747 [16] .empty .empty)) (.node 4409187090475 [9] (.node 4409187090448 [7] .empty .empty) (.node 4409187090502 [16] .empty .empty))) (.node 4409723650101 [19] (.node 4409187237958 [18] (.node 4409187237931 [16] .empty .empty) (.node 4409723650074 [8] .empty .empty)) (.node 4409723871258 [8] (.node 4409723650128 [6] .empty .empty) (.node 4409723871285 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk118 : LaneHints := .node 4409186869291 [17] residueSplitUniformBenchRoot01R060P03HintChunk116 residueSplitUniformBenchRoot01R060P03HintChunk117
private def residueSplitUniformBenchRoot01R060P03HintChunk119 : LaneHints := (.node 4409790717995 [17] (.node 4409790644240 [7] (.node 4409724092469 [29] (.node 4409724092442 [8] .empty .empty) (.node 4409724092496 [6] .empty .empty)) (.node 4409790644294 [17] (.node 4409790644267 [9] .empty .empty) (.node 4409790717968 [14] .empty .empty))) (.node 4409790865478 [7] (.node 4409790865424 [9] (.node 4409790718022 [15] .empty .empty) (.node 4409790865451 [14] .empty .empty)) (.node 4409790939179 [17] (.node 4409790939152 [14] .empty .empty) (.node 4409790939206 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R060P03HintChunk120 : LaneHints := (.node 4410327605328 [6] (.node 4409791160363 [17] (.node 4409791086662 [9] (.node 4409791086635 [7] .empty .empty) (.node 4409791160336 [14] .empty .empty)) (.node 4410327605274 [8] (.node 4409791160390 [15] .empty .empty) (.node 4410327605301 [29] .empty .empty))) (.node 4410328047642 [8] (.node 4410327826485 [19] (.node 4410327826458 [8] .empty .empty) (.node 4410327826512 [6] .empty .empty)) (.node 4410328047696 [6] (.node 4410328047669 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P03HintChunk121 : LaneHints := .node 4409791086608 [15] residueSplitUniformBenchRoot01R060P03HintChunk119 residueSplitUniformBenchRoot01R060P03HintChunk120
private def residueSplitUniformBenchRoot01R060P03HintChunk122 : LaneHints := .node 4409723871312 [6] residueSplitUniformBenchRoot01R060P03HintChunk118 residueSplitUniformBenchRoot01R060P03HintChunk121
private def residueSplitUniformBenchRoot01R060P03HintChunk123 : LaneHints := .node 4408515543066 [8] residueSplitUniformBenchRoot01R060P03HintChunk115 residueSplitUniformBenchRoot01R060P03HintChunk122
private def residueSplitUniformBenchRoot01R060P03HintChunk124 : LaneHints := .node 4406167060496 [18] residueSplitUniformBenchRoot01R060P03HintChunk108 residueSplitUniformBenchRoot01R060P03HintChunk123
private def residueSplitUniformBenchRoot01R060P03HintChunk125 : LaneHints := .node 4402475892762 [8] residueSplitUniformBenchRoot01R060P03HintChunk93 residueSplitUniformBenchRoot01R060P03HintChunk124
private def residueSplitUniformBenchRoot01R060P03HintChunk126 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot01R060P03HintChunk62 residueSplitUniformBenchRoot01R060P03HintChunk125
def residueSplitUniformBenchRoot01R060P03Hints : LaneHints := residueSplitUniformBenchRoot01R060P03HintChunk126
theorem residueSplitUniformBenchRoot01R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R060P03Atoms residueSplitUniformBenchRoot01R060P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R060P03Atoms residueSplitUniformBenchRoot01R060P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R060P04Shot9,residueSplitUniformBenchRoot01R060P01Shot8,residueSplitUniformBenchRoot01R060P01Shot9,residueSplitUniformBenchRoot01R060P01Shot14,residueSplitUniformBenchRoot01R060P01Shot17,residueSplitUniformBenchRoot01R060P01Shot23,residueSplitUniformBenchRoot01R060P01Shot25,residueSplitUniformBenchRoot01R060P04Shot1,residueSplitUniformBenchRoot01R060P01Shot21,residueSplitUniformBenchRoot01R060P01Shot22,residueSplitUniformBenchRoot01R060P01Shot24,residueSplitUniformBenchRoot01R060P01Shot27,residueSplitUniformBenchRoot01R060P01Shot28,residueSplitUniformBenchRoot01R060P04Shot32,residueSplitUniformBenchRoot01R060P01Shot26,residueSplitUniformBenchRoot01R060P01Shot0,residueSplitUniformBenchRoot01R060P01Shot1,residueSplitUniformBenchRoot01R060P01Shot10,residueSplitUniformBenchRoot01R060P01Shot35,residueSplitUniformBenchRoot01R060P04Shot30,residueSplitUniformBenchRoot01R060P04Shot31,residueSplitUniformBenchRoot01R060P04Shot33,residueSplitUniformBenchRoot01R060P04Shot71,residueSplitUniformBenchRoot01R060P01Shot42,residueSplitUniformBenchRoot01R060P01Shot12,residueSplitUniformBenchRoot01R060P01Shot30,residueSplitUniformBenchRoot01R060P01Shot62,residueSplitUniformBenchRoot01R060P01Shot20,residueSplitUniformBenchRoot01R060P04Shot23,residueSplitUniformBenchRoot01R060P01Shot34,residueSplitUniformBenchRoot01R060P04Shot36,residueSplitUniformBenchRoot01R060P01Shot74,residueSplitUniformBenchRoot01R060P01Shot76,residueSplitUniformBenchRoot01R060P01Shot77,residueSplitUniformBenchRoot01R060P01Shot29,residueSplitUniformBenchRoot01R060P01Shot44,residueSplitUniformBenchRoot01R060P01Shot56,residueSplitUniformBenchRoot01R060P01Shot43,residueSplitUniformBenchRoot01R060P01Shot51,residueSplitUniformBenchRoot01R060P01Shot65,residueSplitUniformBenchRoot01R060P01Shot78,residueSplitUniformBenchRoot01R060P01Shot2,residueSplitUniformBenchRoot01R060P01Shot3,residueSplitUniformBenchRoot01R060P01Shot4,residueSplitUniformBenchRoot01R060P01Shot5,residueSplitUniformBenchRoot01R060P01Shot6,residueSplitUniformBenchRoot01R060P01Shot7,residueSplitUniformBenchRoot01R060P01Shot46,residueSplitUniformBenchRoot01R060P01Shot52,residueSplitUniformBenchRoot01R060P01Shot53,residueSplitUniformBenchRoot01R060P01Shot55,residueSplitUniformBenchRoot01R060P01Shot57,residueSplitUniformBenchRoot01R060P01Shot60,residueSplitUniformBenchRoot01R060P01Shot64,residueSplitUniformBenchRoot01R060P01Shot68]
def residueSplitUniformBenchRoot01R060P04Atoms : List PlainAtom := [⟨4,2,16,9,(13),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(40),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R060P04Same : residueSplitUniformBenchRoot01R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R060P04HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [15,35,31,32] .empty .empty)) (.node 1101524901888 [15,26] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101592002560 [15,17] (.node 1101524910081 [36,39] (.node 1101524910080 [15,17] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592010752 [15,36,33] (.node 1101592002562 [35,38,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk1 : LaneHints := (.node 1101659119616 [15,26] (.node 1101659111424 [15,33] (.node 1101592018945 [33] (.node 1101592018944 [15,17] .empty .empty) (.node 1101592018946 [31,32,40] .empty .empty)) (.node 1101659111426 [17] (.node 1101659111425 [35,38,31,32] .empty .empty) .empty)) (.node 1101659127808 [15,33] (.node 1101659119618 [17] (.node 1101659119617 [31,32,40] .empty .empty) .empty) (.node 1101659127810 [36,26,39] (.node 1101659127809 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot01R060P04HintChunk0 residueSplitUniformBenchRoot01R060P04HintChunk1
private def residueSplitUniformBenchRoot01R060P04HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [36,39] (.node 1101726220290 [26] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [15,17] .empty .empty)) (.node 1101726236672 [15,26] (.node 1101726228482 [26] .empty .empty) .empty)) (.node 1101793337345 [33] (.node 1101793329154 [35,38,26] (.node 1101793329152 [15,17] .empty .empty) (.node 1101793337344 [15,17] .empty .empty)) (.node 1101793345536 [15,36,33] (.node 1101793337346 [31,32,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk4 : LaneHints := (.node 1101860454400 [15,26] (.node 1101860446208 [15,33] (.node 1101860438017 [35,38,31,32] (.node 1101860438016 [15,33] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [36,26,39] (.node 1101860446209 [17] .empty .empty) .empty)) (.node 2201036521474 [5] (.node 1101860454402 [17] (.node 1101860454401 [31,32,40] .empty .empty) .empty) (.node 2201036521480 [10] (.node 2201036521477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk5 : LaneHints := .node 1101793345538 [17] residueSplitUniformBenchRoot01R060P04HintChunk3 residueSplitUniformBenchRoot01R060P04HintChunk4
private def residueSplitUniformBenchRoot01R060P04HintChunk6 : LaneHints := .node 1101726220288 [15,35,31,32] residueSplitUniformBenchRoot01R060P04HintChunk2 residueSplitUniformBenchRoot01R060P04HintChunk5
private def residueSplitUniformBenchRoot01R060P04HintChunk7 : LaneHints := (.node 2201036537863 [23] (.node 2201036537858 [2] (.node 2201036529672 [23] (.node 2201036529669 [6] .empty .empty) (.node 2201036537857 [11] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537860 [0] .empty .empty) .empty)) (.node 2201036546056 [14] (.node 2201036546050 [0] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [10] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk8 : LaneHints := (.node 2201036570626 [5] (.node 2201036562437 [1] (.node 2201036562434 [2] (.node 2201036562433 [25] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036562440 [4] (.node 2201036562439 [12] .empty .empty) .empty)) (.node 2201036578818 [5] (.node 2201036570632 [0] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036578824 [0] (.node 2201036578821 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk9 : LaneHints := .node 2201036554248 [25] residueSplitUniformBenchRoot01R060P04HintChunk7 residueSplitUniformBenchRoot01R060P04HintChunk8
private def residueSplitUniformBenchRoot01R060P04HintChunk10 : LaneHints := (.node 2201103630340 [10] (.node 2201036587015 [11] (.node 2201036587012 [0] (.node 2201036587010 [2] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587016 [4] .empty .empty) .empty)) (.node 2201103638532 [3] (.node 2201103638529 [4] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646722 [3] (.node 2201103646721 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk11 : LaneHints := (.node 2201103663105 [4] (.node 2201103654913 [2] (.node 2201103646727 [1] (.node 2201103646725 [6] .empty .empty) (.node 2201103646728 [4] .empty .empty)) (.node 2201103654919 [10] (.node 2201103654916 [1] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103663111 [10] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671298 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk12 : LaneHints := .node 2201103646724 [2] residueSplitUniformBenchRoot01R060P04HintChunk10 residueSplitUniformBenchRoot01R060P04HintChunk11
private def residueSplitUniformBenchRoot01R060P04HintChunk13 : LaneHints := .node 2201036587009 [12] residueSplitUniformBenchRoot01R060P04HintChunk9 residueSplitUniformBenchRoot01R060P04HintChunk12
private def residueSplitUniformBenchRoot01R060P04HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot01R060P04HintChunk6 residueSplitUniformBenchRoot01R060P04HintChunk13
private def residueSplitUniformBenchRoot01R060P04HintChunk15 : LaneHints := (.node 2201103687684 [3] (.node 2201103679492 [2] (.node 2201103671304 [3] (.node 2201103671303 [23] .empty .empty) (.node 2201103679489 [10] .empty .empty)) (.node 2201103687681 [4] (.node 2201103679495 [1] .empty .empty) .empty)) (.node 2201103695876 [12] (.node 2201103695873 [1] (.node 2201103687687 [14] .empty .empty) (.node 2201103695874 [4] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695877 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk16 : LaneHints := (.node 2201170771969 [4] (.node 2201170755586 [5] (.node 2201170747396 [10] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170755592 [23] (.node 2201170755589 [6] .empty .empty) .empty)) (.node 2201170780162 [5] (.node 2201170771975 [14] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780168 [12] (.node 2201170780165 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk17 : LaneHints := .node 2201103695880 [10] residueSplitUniformBenchRoot01R060P04HintChunk15 residueSplitUniformBenchRoot01R060P04HintChunk16
private def residueSplitUniformBenchRoot01R060P04HintChunk18 : LaneHints := (.node 2201237848069 [10] (.node 2201170804741 [6] (.node 2201170796551 [0] (.node 2201170796548 [4] .empty .empty) (.node 2201170804738 [5] .empty .empty)) (.node 2201237848066 [5] (.node 2201170804744 [11] .empty .empty) .empty)) (.node 2201237856258 [5] (.node 2201237856257 [29] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856261 [2] (.node 2201237856260 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk19 : LaneHints := (.node 2201237872648 [10] (.node 2201237864456 [11] (.node 2201237864450 [0] (.node 2201237856264 [1] .empty .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237872645 [6] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880836 [12] (.node 2201237880834 [5] (.node 2201237880833 [11] .empty .empty) .empty) (.node 2201237880839 [0] (.node 2201237880837 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk20 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot01R060P04HintChunk18 residueSplitUniformBenchRoot01R060P04HintChunk19
private def residueSplitUniformBenchRoot01R060P04HintChunk21 : LaneHints := .node 2201170796545 [25] residueSplitUniformBenchRoot01R060P04HintChunk17 residueSplitUniformBenchRoot01R060P04HintChunk20
private def residueSplitUniformBenchRoot01R060P04HintChunk22 : LaneHints := (.node 2201237905409 [12] (.node 2201237897218 [5] (.node 2201237889029 [6] (.node 2201237889026 [5] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [47] (.node 2201237897221 [0] .empty .empty) .empty)) (.node 2201237905415 [0] (.node 2201237905412 [25] (.node 2201237905410 [5] .empty .empty) (.node 2201237905413 [2] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905416 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk23 : LaneHints := (.node 2201304965124 [1] (.node 2201304956935 [37] (.node 2201304956929 [2] (.node 2201237913608 [11] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304965122 [3] (.node 2201304965121 [2] .empty .empty) .empty)) (.node 2201304965128 [4] (.node 2201304965127 [11] (.node 2201304965125 [10] .empty .empty) .empty) (.node 2201304973316 [14] (.node 2201304973313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk24 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot01R060P04HintChunk22 residueSplitUniformBenchRoot01R060P04HintChunk23
private def residueSplitUniformBenchRoot01R060P04HintChunk25 : LaneHints := (.node 2201304989701 [3] (.node 2201304989697 [12] (.node 2201304981508 [37] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989698 [4] .empty .empty) .empty)) (.node 2201304997889 [3] (.node 2201304989704 [14] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997895 [4] (.node 2201304997892 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk26 : LaneHints := (.node 2201305014279 [2] (.node 2201305014274 [5] (.node 2201305006087 [1] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305014277 [4] (.node 2201305014276 [23] .empty .empty) .empty)) (.node 2201305022468 [34] (.node 2201305022465 [3] (.node 2201305014280 [3] .empty .empty) .empty) (.node 2201372073986 [5] (.node 2201305022471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk27 : LaneHints := .node 2201305006081 [29] residueSplitUniformBenchRoot01R060P04HintChunk25 residueSplitUniformBenchRoot01R060P04HintChunk26
private def residueSplitUniformBenchRoot01R060P04HintChunk28 : LaneHints := .node 2201304973319 [4] residueSplitUniformBenchRoot01R060P04HintChunk24 residueSplitUniformBenchRoot01R060P04HintChunk27
private def residueSplitUniformBenchRoot01R060P04HintChunk29 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot01R060P04HintChunk21 residueSplitUniformBenchRoot01R060P04HintChunk28
private def residueSplitUniformBenchRoot01R060P04HintChunk30 : LaneHints := .node 2201103671301 [4] residueSplitUniformBenchRoot01R060P04HintChunk14 residueSplitUniformBenchRoot01R060P04HintChunk29
private def residueSplitUniformBenchRoot01R060P04HintChunk31 : LaneHints := (.node 2201372098568 [34] (.node 2201372082183 [54] (.node 2201372082177 [0] (.node 2201372073992 [12] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372098565 [6] (.node 2201372098562 [5] .empty .empty) .empty)) (.node 2201372123138 [5] (.node 2201372106756 [14] (.node 2201372106753 [3] .empty .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372123144 [11] (.node 2201372123141 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk32 : LaneHints := (.node 2201439182853 [6] (.node 2201439174661 [6] (.node 2201372131335 [3] (.node 2201372131332 [0] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [25] .empty .empty) .empty)) (.node 2201439191042 [1] (.node 2201439191041 [0] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191045 [3] (.node 2201439191044 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk33 : LaneHints := .node 2201372131329 [10] residueSplitUniformBenchRoot01R060P04HintChunk31 residueSplitUniformBenchRoot01R060P04HintChunk32
private def residueSplitUniformBenchRoot01R060P04HintChunk34 : LaneHints := (.node 2201439207432 [12] (.node 2201439199240 [0] (.node 2201439199234 [5] (.node 2201439191048 [2] .empty .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439215621 [3] (.node 2201439215618 [1] (.node 2201439215617 [0] .empty .empty) (.node 2201439215620 [23] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215623 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk35 : LaneHints := (.node 2201439240194 [1] (.node 2201439232005 [0] (.node 2201439223816 [14] (.node 2201439223813 [0] .empty .empty) (.node 2201439232002 [5] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [12] .empty .empty) .empty)) (.node 2201439240199 [25] (.node 2201439240197 [3] (.node 2201439240196 [12] .empty .empty) .empty) (.node 2201506283521 [14] (.node 2201439240200 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk36 : LaneHints := .node 2201439223810 [5] residueSplitUniformBenchRoot01R060P04HintChunk34 residueSplitUniformBenchRoot01R060P04HintChunk35
private def residueSplitUniformBenchRoot01R060P04HintChunk37 : LaneHints := .node 2201439191047 [12] residueSplitUniformBenchRoot01R060P04HintChunk33 residueSplitUniformBenchRoot01R060P04HintChunk36
private def residueSplitUniformBenchRoot01R060P04HintChunk38 : LaneHints := (.node 2201506299908 [1] (.node 2201506291719 [3] (.node 2201506291713 [29] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506299906 [4] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506308097 [1] (.node 2201506299911 [12] (.node 2201506299909 [3] .empty .empty) (.node 2201506299912 [34] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk39 : LaneHints := (.node 2201506324487 [2] (.node 2201506324482 [3] (.node 2201506316295 [3] (.node 2201506316292 [4] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506324485 [6] (.node 2201506324484 [11] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506332673 [2] (.node 2201506324488 [4] .empty .empty) .empty) (.node 2201506340865 [14] (.node 2201506332679 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk40 : LaneHints := .node 2201506316289 [10] residueSplitUniformBenchRoot01R060P04HintChunk38 residueSplitUniformBenchRoot01R060P04HintChunk39
private def residueSplitUniformBenchRoot01R060P04HintChunk41 : LaneHints := (.node 2201506349064 [3] (.node 2201506349060 [2] (.node 2201506349057 [29] (.node 2201506340871 [3] .empty .empty) (.node 2201506349058 [5] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349061 [4] .empty .empty) .empty)) (.node 2201573400583 [0] (.node 2201573400580 [3] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573408773 [6] (.node 2201573408770 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk42 : LaneHints := (.node 2201573449729 [3] (.node 2201573433346 [5] (.node 2201573425156 [4] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [3] .empty .empty)) (.node 2201573433352 [11] (.node 2201573433349 [6] .empty .empty) .empty)) (.node 2201573457922 [5] (.node 2201573449735 [4] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201573457928 [23] (.node 2201573457925 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk43 : LaneHints := .node 2201573408776 [12] residueSplitUniformBenchRoot01R060P04HintChunk41 residueSplitUniformBenchRoot01R060P04HintChunk42
private def residueSplitUniformBenchRoot01R060P04HintChunk44 : LaneHints := .node 2201506340868 [4] residueSplitUniformBenchRoot01R060P04HintChunk40 residueSplitUniformBenchRoot01R060P04HintChunk43
private def residueSplitUniformBenchRoot01R060P04HintChunk45 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot01R060P04HintChunk37 residueSplitUniformBenchRoot01R060P04HintChunk44
private def residueSplitUniformBenchRoot01R060P04HintChunk46 : LaneHints := (.node 2201640509447 [11] (.node 2201640509442 [2] (.node 2201640501256 [10] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [12] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509444 [0] .empty .empty) .empty)) (.node 2201640517640 [0] (.node 2201640517634 [5] (.node 2201640509448 [4] .empty .empty) (.node 2201640517637 [6] .empty .empty)) (.node 2201640525829 [6] (.node 2201640525826 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk47 : LaneHints := (.node 2201640542210 [5] (.node 2201640534021 [1] (.node 2201640534018 [2] (.node 2201640534017 [25] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640534024 [4] (.node 2201640534023 [12] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542216 [25] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550408 [14] (.node 2201640550405 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk48 : LaneHints := .node 2201640525832 [0] residueSplitUniformBenchRoot01R060P04HintChunk46 residueSplitUniformBenchRoot01R060P04HintChunk47
private def residueSplitUniformBenchRoot01R060P04HintChunk49 : LaneHints := (.node 2201640566789 [6] (.node 2201640558599 [23] (.node 2201640558596 [0] (.node 2201640558594 [2] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558600 [4] .empty .empty) .empty)) (.node 2201707610116 [10] (.node 2201707610113 [1] (.node 2201640566792 [23] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk50 : LaneHints := (.node 2201707626503 [14] (.node 2201707618312 [10] (.node 2201707618309 [3] (.node 2201707618308 [12] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [4] .empty .empty) .empty)) (.node 2201707634695 [1] (.node 2201707634692 [2] (.node 2201707634689 [10] .empty .empty) .empty) (.node 2201707642882 [5] (.node 2201707642881 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk51 : LaneHints := .node 2201707618306 [4] residueSplitUniformBenchRoot01R060P04HintChunk49 residueSplitUniformBenchRoot01R060P04HintChunk50
private def residueSplitUniformBenchRoot01R060P04HintChunk52 : LaneHints := .node 2201640558593 [11] residueSplitUniformBenchRoot01R060P04HintChunk48 residueSplitUniformBenchRoot01R060P04HintChunk51
private def residueSplitUniformBenchRoot01R060P04HintChunk53 : LaneHints := (.node 2201707659265 [2] (.node 2201707651073 [4] (.node 2201707642887 [23] (.node 2201707642885 [4] .empty .empty) (.node 2201707642888 [3] .empty .empty)) (.node 2201707651079 [10] (.node 2201707651076 [3] .empty .empty) .empty)) (.node 2201707667458 [3] (.node 2201707659271 [10] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201707667461 [6] (.node 2201707667460 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk54 : LaneHints := (.node 2201774735361 [25] (.node 2201774727170 [5] (.node 2201707675649 [4] (.node 2201707667464 [4] .empty .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774727176 [11] (.node 2201774727173 [6] .empty .empty) .empty)) (.node 2201774751746 [5] (.node 2201774735367 [0] (.node 2201774735364 [4] .empty .empty) .empty) (.node 2201774751752 [12] (.node 2201774751749 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk55 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot01R060P04HintChunk53 residueSplitUniformBenchRoot01R060P04HintChunk54
private def residueSplitUniformBenchRoot01R060P04HintChunk56 : LaneHints := (.node 2201774784516 [10] (.node 2201774776325 [6] (.node 2201774759943 [14] (.node 2201774759940 [0] .empty .empty) (.node 2201774776322 [5] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776328 [23] .empty .empty) .empty)) (.node 2201841827845 [10] (.node 2201841827842 [5] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201841836034 [5] (.node 2201841827848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk57 : LaneHints := (.node 2201841844232 [1] (.node 2201841844228 [25] (.node 2201841844225 [12] (.node 2201841836040 [11] .empty .empty) (.node 2201841844226 [5] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844229 [2] .empty .empty) .empty)) (.node 2201841852424 [47] (.node 2201841852421 [0] (.node 2201841852418 [5] .empty .empty) .empty) (.node 2201841860613 [6] (.node 2201841860610 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk58 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot01R060P04HintChunk56 residueSplitUniformBenchRoot01R060P04HintChunk57
private def residueSplitUniformBenchRoot01R060P04HintChunk59 : LaneHints := .node 2201774759937 [4] residueSplitUniformBenchRoot01R060P04HintChunk55 residueSplitUniformBenchRoot01R060P04HintChunk58
private def residueSplitUniformBenchRoot01R060P04HintChunk60 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot01R060P04HintChunk52 residueSplitUniformBenchRoot01R060P04HintChunk59
private def residueSplitUniformBenchRoot01R060P04HintChunk61 : LaneHints := .node 2201640501250 [5] residueSplitUniformBenchRoot01R060P04HintChunk45 residueSplitUniformBenchRoot01R060P04HintChunk60
private def residueSplitUniformBenchRoot01R060P04HintChunk62 : LaneHints := .node 2201372073989 [6] residueSplitUniformBenchRoot01R060P04HintChunk30 residueSplitUniformBenchRoot01R060P04HintChunk61
private def residueSplitUniformBenchRoot01R060P04HintChunk63 : LaneHints := (.node 2201841876994 [0] (.node 2201841868805 [2] (.node 2201841868802 [5] (.node 2201841868801 [11] .empty .empty) (.node 2201841868804 [12] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868807 [0] .empty .empty) .empty)) (.node 2201841885189 [6] (.node 2201841877000 [10] (.node 2201841876997 [6] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [29] (.node 2201841885192 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk64 : LaneHints := (.node 2201908936711 [37] (.node 2201841893384 [1] (.node 2201841893381 [2] (.node 2201841893380 [11] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) .empty)) (.node 2201908944903 [4] (.node 2201908944900 [34] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908953090 [5] (.node 2201908953089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk65 : LaneHints := .node 2201841893378 [5] residueSplitUniformBenchRoot01R060P04HintChunk63 residueSplitUniformBenchRoot01R060P04HintChunk64
private def residueSplitUniformBenchRoot01R060P04HintChunk66 : LaneHints := (.node 2201908969473 [3] (.node 2201908961281 [29] (.node 2201908953095 [2] (.node 2201908953093 [4] .empty .empty) (.node 2201908953096 [3] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908977666 [4] (.node 2201908969479 [4] (.node 2201908969476 [10] .empty .empty) (.node 2201908977665 [12] .empty .empty)) (.node 2201908977669 [3] (.node 2201908977668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk67 : LaneHints := (.node 2201908994055 [4] (.node 2201908985863 [2] (.node 2201908985857 [1] (.node 2201908977672 [14] .empty .empty) (.node 2201908985860 [37] .empty .empty)) (.node 2201908994052 [14] (.node 2201908994049 [3] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002242 [3] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201909002247 [11] (.node 2201909002245 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk68 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot01R060P04HintChunk66 residueSplitUniformBenchRoot01R060P04HintChunk67
private def residueSplitUniformBenchRoot01R060P04HintChunk69 : LaneHints := .node 2201908953092 [23] residueSplitUniformBenchRoot01R060P04HintChunk65 residueSplitUniformBenchRoot01R060P04HintChunk68
private def residueSplitUniformBenchRoot01R060P04HintChunk70 : LaneHints := (.node 2201976078337 [3] (.node 2201976061954 [5] (.node 2201976053764 [0] (.node 2201976053761 [10] .empty .empty) (.node 2201976053767 [3] .empty .empty)) (.node 2201976061960 [11] (.node 2201976061957 [6] .empty .empty) .empty)) (.node 2201976086533 [6] (.node 2201976078343 [0] (.node 2201976078340 [14] .empty .empty) (.node 2201976086530 [5] .empty .empty)) (.node 2201976102913 [0] (.node 2201976086536 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk71 : LaneHints := (.node 2202043154440 [25] (.node 2201976111112 [12] (.node 2201976111106 [5] (.node 2201976102919 [54] .empty .empty) (.node 2201976111109 [6] .empty .empty)) (.node 2202043154437 [6] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162628 [12] (.node 2202043162626 [1] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043162631 [25] (.node 2202043162629 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk72 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot01R060P04HintChunk70 residueSplitUniformBenchRoot01R060P04HintChunk71
private def residueSplitUniformBenchRoot01R060P04HintChunk73 : LaneHints := (.node 2202043187201 [0] (.node 2202043179010 [5] (.node 2202043170821 [0] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [12] .empty .empty)) (.node 2202043179016 [14] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043187205 [3] (.node 2202043187204 [23] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043187208 [2] (.node 2202043187207 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk74 : LaneHints := (.node 2202043211778 [1] (.node 2202043203589 [6] (.node 2202043195400 [12] (.node 2202043195397 [6] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [0] .empty .empty) .empty)) (.node 2202043211783 [12] (.node 2202043211781 [3] (.node 2202043211780 [11] .empty .empty) .empty) (.node 2202043219970 [5] (.node 2202043211784 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk75 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot01R060P04HintChunk73 residueSplitUniformBenchRoot01R060P04HintChunk74
private def residueSplitUniformBenchRoot01R060P04HintChunk76 : LaneHints := .node 2202043162632 [2] residueSplitUniformBenchRoot01R060P04HintChunk72 residueSplitUniformBenchRoot01R060P04HintChunk75
private def residueSplitUniformBenchRoot01R060P04HintChunk77 : LaneHints := .node 2201909002248 [4] residueSplitUniformBenchRoot01R060P04HintChunk69 residueSplitUniformBenchRoot01R060P04HintChunk76
private def residueSplitUniformBenchRoot01R060P04HintChunk78 : LaneHints := (.node 2202110271492 [2] (.node 2202110263303 [1] (.node 2202110263297 [14] (.node 2202043219976 [0] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271490 [5] (.node 2202110271489 [29] .empty .empty) .empty)) (.node 2202110279681 [14] (.node 2202110271495 [1] (.node 2202110271493 [4] .empty .empty) (.node 2202110271496 [3] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk79 : LaneHints := (.node 2202110296071 [2] (.node 2202110296066 [3] (.node 2202110287879 [14] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110296069 [6] (.node 2202110296068 [11] .empty .empty) .empty)) (.node 2202110304260 [4] (.node 2202110304257 [10] (.node 2202110296072 [4] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304263 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk80 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot01R060P04HintChunk78 residueSplitUniformBenchRoot01R060P04HintChunk79
private def residueSplitUniformBenchRoot01R060P04HintChunk81 : LaneHints := (.node 2202110320648 [34] (.node 2202110320644 [1] (.node 2202110320641 [2] (.node 2202110312455 [2] .empty .empty) (.node 2202110320642 [4] .empty .empty)) (.node 2202110320647 [12] (.node 2202110320645 [3] .empty .empty) .empty)) (.node 2202110328839 [3] (.node 2202110328836 [4] (.node 2202110328833 [29] .empty .empty) .empty) (.node 2202177380357 [6] (.node 2202177380354 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk82 : LaneHints := (.node 2202177413121 [0] (.node 2202177404930 [5] (.node 2202177388548 [0] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177404936 [11] (.node 2202177404933 [6] .empty .empty) .empty)) (.node 2202177429506 [5] (.node 2202177413127 [3] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177429512 [12] (.node 2202177429509 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk83 : LaneHints := .node 2202177380360 [23] residueSplitUniformBenchRoot01R060P04HintChunk81 residueSplitUniformBenchRoot01R060P04HintChunk82
private def residueSplitUniformBenchRoot01R060P04HintChunk84 : LaneHints := .node 2202110312452 [14] residueSplitUniformBenchRoot01R060P04HintChunk80 residueSplitUniformBenchRoot01R060P04HintChunk83
private def residueSplitUniformBenchRoot01R060P04HintChunk85 : LaneHints := (.node 3300615340057 [16] (.node 3300615266329 [16] (.node 2202177437703 [0] (.node 2202177437700 [3] .empty .empty) (.node 3300615266311 [27] .empty .empty)) (.node 3300615340048 [24] (.node 3300615340039 [27] .empty .empty) .empty)) (.node 3301219303431 [28] (.node 3300615413776 [28] (.node 3300615413767 [24] .empty .empty) (.node 3300615413785 [16] .empty .empty)) (.node 3301219377159 [24] (.node 3301219303449 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk86 : LaneHints := (.node 3301823299591 [28] (.node 3301823225863 [24] (.node 3301219450896 [24] (.node 3301219377177 [16] .empty .empty) (.node 3301219450905 [16] .empty .empty)) (.node 3301823225881 [16] (.node 3301823225872 [27] .empty .empty) .empty)) (.node 3301823373328 [24] (.node 3301823299609 [16] (.node 3301823299600 [27] .empty .empty) .empty) (.node 3302427262983 [24] (.node 3301823373337 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk87 : LaneHints := .node 3301219377168 [28] residueSplitUniformBenchRoot01R060P04HintChunk85 residueSplitUniformBenchRoot01R060P04HintChunk86
private def residueSplitUniformBenchRoot01R060P04HintChunk88 : LaneHints := (.node 3303031185424 [24] (.node 3302427336729 [16] (.node 3302427336711 [27] (.node 3302427263001 [16] .empty .empty) (.node 3302427336720 [24] .empty .empty)) (.node 3302427410457 [16] (.node 3302427410439 [27] .empty .empty) .empty)) (.node 3303031259152 [28] (.node 3303031259143 [24] (.node 3303031185433 [16] .empty .empty) .empty) (.node 3303031332871 [28] (.node 3303031259161 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk89 : LaneHints := (.node 3303635370000 [27] (.node 3303635296272 [27] (.node 3303635222553 [16] (.node 3303635222544 [24] .empty .empty) (.node 3303635296263 [28] .empty .empty)) (.node 3303635369991 [24] (.node 3303635296281 [16] .empty .empty) .empty)) (.node 4400126894123 [20] (.node 4400126894096 [21] (.node 3303635370009 [16] .empty .empty) .empty) (.node 4400127115280 [21] (.node 4400126894150 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk90 : LaneHints := .node 3303031332889 [16] residueSplitUniformBenchRoot01R060P04HintChunk88 residueSplitUniformBenchRoot01R060P04HintChunk89
private def residueSplitUniformBenchRoot01R060P04HintChunk91 : LaneHints := .node 3302427262992 [28] residueSplitUniformBenchRoot01R060P04HintChunk87 residueSplitUniformBenchRoot01R060P04HintChunk90
private def residueSplitUniformBenchRoot01R060P04HintChunk92 : LaneHints := .node 2202177437697 [4] residueSplitUniformBenchRoot01R060P04HintChunk84 residueSplitUniformBenchRoot01R060P04HintChunk91
private def residueSplitUniformBenchRoot01R060P04HintChunk93 : LaneHints := .node 2202043219973 [6] residueSplitUniformBenchRoot01R060P04HintChunk77 residueSplitUniformBenchRoot01R060P04HintChunk92
private def residueSplitUniformBenchRoot01R060P04HintChunk94 : LaneHints := (.node 4400730931270 [8] (.node 4400127336518 [7] (.node 4400127336464 [21] (.node 4400127115334 [7] .empty .empty) (.node 4400127336491 [20] .empty .empty)) (.node 4400730931243 [7] (.node 4400730931216 [20] .empty .empty) .empty)) (.node 4400731152400 [20] (.node 4400731078690 [22] (.node 4400731078663 [13] .empty .empty) (.node 4400731078717 [19] .empty .empty)) (.node 4400731152454 [8] (.node 4400731152427 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk95 : LaneHints := (.node 4400731521058 [22] (.node 4400731373611 [7] (.node 4400731299901 [19] (.node 4400731299874 [30] .empty .empty) (.node 4400731373584 [20] .empty .empty)) (.node 4400731521031 [13] (.node 4400731373638 [8] .empty .empty) .empty)) (.node 4401335001122 [18] (.node 4401335001095 [8] (.node 4400731521085 [19] .empty .empty) .empty) (.node 4401335222279 [8] (.node 4401335001149 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk96 : LaneHints := .node 4400731299847 [13] residueSplitUniformBenchRoot01R060P04HintChunk94 residueSplitUniformBenchRoot01R060P04HintChunk95
private def residueSplitUniformBenchRoot01R060P04HintChunk97 : LaneHints := (.node 4401939038278 [7] (.node 4401335443517 [9] (.node 4401335443463 [8] (.node 4401335222333 [9] .empty .empty) (.node 4401335443490 [18] .empty .empty)) (.node 4401939038251 [20] (.node 4401939038224 [18] .empty .empty) .empty)) (.node 4401939259462 [7] (.node 4401939259435 [20] (.node 4401939259408 [18] .empty .empty) .empty) (.node 4401939480619 [20] (.node 4401939480592 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk98 : LaneHints := (.node 4402543034375 [13] (.node 4402542960656 [9] (.node 4402542813218 [30] (.node 4402542813191 [13] .empty .empty) (.node 4402542813245 [19] .empty .empty)) (.node 4402542960710 [21] (.node 4402542960683 [7] .empty .empty) .empty)) (.node 4402543181840 [9] (.node 4402543034429 [19] (.node 4402543034402 [22] .empty .empty) .empty) (.node 4402543181894 [21] (.node 4402543181867 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk99 : LaneHints := .node 4401939480646 [7] residueSplitUniformBenchRoot01R060P04HintChunk97 residueSplitUniformBenchRoot01R060P04HintChunk98
private def residueSplitUniformBenchRoot01R060P04HintChunk100 : LaneHints := .node 4401335222306 [18] residueSplitUniformBenchRoot01R060P04HintChunk96 residueSplitUniformBenchRoot01R060P04HintChunk99
private def residueSplitUniformBenchRoot01R060P04HintChunk101 : LaneHints := (.node 4403146850338 [9] (.node 4402543403051 [7] (.node 4402543255613 [19] (.node 4402543255586 [22] .empty .empty) (.node 4402543403024 [9] .empty .empty)) (.node 4403146850311 [22] (.node 4402543403078 [21] .empty .empty) .empty)) (.node 4403147071549 [8] (.node 4403147071495 [22] (.node 4403146850365 [8] .empty .empty) (.node 4403147071522 [9] .empty .empty)) (.node 4403147292706 [9] (.node 4403147292679 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk102 : LaneHints := (.node 4403751215120 [21] (.node 4403750993936 [21] (.node 4403750772779 [18] (.node 4403750772752 [21] .empty .empty) (.node 4403750772806 [7] .empty .empty)) (.node 4403750993990 [7] (.node 4403750993963 [18] .empty .empty) .empty)) (.node 4404354809872 [8] (.node 4403751215174 [7] (.node 4403751215147 [18] .empty .empty) .empty) (.node 4404354809926 [9] (.node 4404354809899 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk103 : LaneHints := .node 4403147292733 [8] residueSplitUniformBenchRoot01R060P04HintChunk101 residueSplitUniformBenchRoot01R060P04HintChunk102
private def residueSplitUniformBenchRoot01R060P04HintChunk104 : LaneHints := (.node 4404355178530 [22] (.node 4404355031083 [7] (.node 4404354957373 [19] (.node 4404354957346 [30] .empty .empty) (.node 4404355031056 [8] .empty .empty)) (.node 4404355178503 [13] (.node 4404355031110 [9] .empty .empty) .empty)) (.node 4404355252267 [7] (.node 4404355252240 [8] (.node 4404355178557 [19] .empty .empty) .empty) (.node 4404355399687 [13] (.node 4404355252294 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk105 : LaneHints := (.node 4404959100989 [13] (.node 4404958879805 [13] (.node 4404958879751 [9] (.node 4404355399741 [19] .empty .empty) (.node 4404958879778 [8] .empty .empty)) (.node 4404959100962 [8] (.node 4404959100935 [9] .empty .empty) .empty)) (.node 4404959322173 [13] (.node 4404959322146 [8] (.node 4404959322119 [9] .empty .empty) .empty) (.node 4405562916907 [20] (.node 4405562916880 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk106 : LaneHints := .node 4404355399714 [22] residueSplitUniformBenchRoot01R060P04HintChunk104 residueSplitUniformBenchRoot01R060P04HintChunk105
private def residueSplitUniformBenchRoot01R060P04HintChunk107 : LaneHints := .node 4404354957319 [13] residueSplitUniformBenchRoot01R060P04HintChunk103 residueSplitUniformBenchRoot01R060P04HintChunk106
private def residueSplitUniformBenchRoot01R060P04HintChunk108 : LaneHints := .node 4402543255559 [13] residueSplitUniformBenchRoot01R060P04HintChunk100 residueSplitUniformBenchRoot01R060P04HintChunk107
private def residueSplitUniformBenchRoot01R060P04HintChunk109 : LaneHints := (.node 4406166691847 [13] (.node 4405563359248 [21] (.node 4405563138091 [20] (.node 4405563138064 [21] .empty .empty) (.node 4405563138118 [7] .empty .empty)) (.node 4405563359302 [7] (.node 4405563359275 [20] .empty .empty) .empty)) (.node 4406166839339 [7] (.node 4406166691901 [19] (.node 4406166691874 [22] .empty .empty) (.node 4406166839312 [20] .empty .empty)) (.node 4406166913031 [13] (.node 4406166839366 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk110 : LaneHints := (.node 4406167134269 [19] (.node 4406167060550 [8] (.node 4406167060496 [20] (.node 4406166913085 [19] .empty .empty) (.node 4406167060523 [7] .empty .empty)) (.node 4406167134242 [22] (.node 4406167134215 [13] .empty .empty) .empty)) (.node 4406167281734 [8] (.node 4406167281707 [7] (.node 4406167281680 [20] .empty .empty) .empty) (.node 4406770728994 [18] (.node 4406770728967 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk111 : LaneHints := .node 4406166913058 [30] residueSplitUniformBenchRoot01R060P04HintChunk109 residueSplitUniformBenchRoot01R060P04HintChunk110
private def residueSplitUniformBenchRoot01R060P04HintChunk112 : LaneHints := (.node 4407374651408 [18] (.node 4406771171335 [8] (.node 4406770950178 [18] (.node 4406770950151 [8] .empty .empty) (.node 4406770950205 [9] .empty .empty)) (.node 4406771171389 [9] (.node 4406771171362 [18] .empty .empty) .empty)) (.node 4407374872592 [18] (.node 4407374651462 [7] (.node 4407374651435 [20] .empty .empty) .empty) (.node 4407374872646 [7] (.node 4407374872619 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk113 : LaneHints := (.node 4407978836002 [22] (.node 4407978688555 [7] (.node 4407375093830 [7] (.node 4407375093803 [20] .empty .empty) (.node 4407978688528 [9] .empty .empty)) (.node 4407978835975 [13] (.node 4407978688582 [21] .empty .empty) .empty)) (.node 4407978909739 [7] (.node 4407978909712 [9] (.node 4407978836029 [19] .empty .empty) .empty) (.node 4407979057159 [13] (.node 4407978909766 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk114 : LaneHints := .node 4407375093776 [18] residueSplitUniformBenchRoot01R060P04HintChunk112 residueSplitUniformBenchRoot01R060P04HintChunk113
private def residueSplitUniformBenchRoot01R060P04HintChunk115 : LaneHints := .node 4406770729021 [9] residueSplitUniformBenchRoot01R060P04HintChunk111 residueSplitUniformBenchRoot01R060P04HintChunk114
private def residueSplitUniformBenchRoot01R060P04HintChunk116 : LaneHints := (.node 4407979278397 [19] (.node 4407979130950 [21] (.node 4407979130896 [9] (.node 4407979057213 [19] .empty .empty) (.node 4407979130923 [7] .empty .empty)) (.node 4407979278370 [30] (.node 4407979278343 [13] .empty .empty) .empty)) (.node 4408582979591 [22] (.node 4408582758434 [9] (.node 4408582758407 [30] .empty .empty) (.node 4408582758461 [8] .empty .empty)) (.node 4408582979645 [8] (.node 4408582979618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk117 : LaneHints := (.node 4409187016747 [18] (.node 4409186795563 [18] (.node 4408583200829 [8] (.node 4408583200802 [9] .empty .empty) (.node 4409186795536 [21] .empty .empty)) (.node 4409187016720 [21] (.node 4409186795590 [7] .empty .empty) .empty)) (.node 4409187237931 [18] (.node 4409187237904 [21] (.node 4409187016774 [7] .empty .empty) .empty) (.node 4409790570503 [13] (.node 4409187237958 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk118 : LaneHints := .node 4408583200775 [22] residueSplitUniformBenchRoot01R060P04HintChunk116 residueSplitUniformBenchRoot01R060P04HintChunk117
private def residueSplitUniformBenchRoot01R060P04HintChunk119 : LaneHints := (.node 4409790791741 [19] (.node 4409790718022 [9] (.node 4409790717968 [8] (.node 4409790570557 [19] .empty .empty) (.node 4409790717995 [7] .empty .empty)) (.node 4409790791714 [22] (.node 4409790791687 [13] .empty .empty) .empty)) (.node 4409790939206 [9] (.node 4409790939179 [7] (.node 4409790939152 [8] .empty .empty) .empty) (.node 4409791012898 [30] (.node 4409791012871 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk120 : LaneHints := (.node 4410394828807 [9] (.node 4410394607623 [9] (.node 4409791160363 [7] (.node 4409791160336 [8] .empty .empty) (.node 4409791160390 [9] .empty .empty)) (.node 4410394607677 [13] (.node 4410394607650 [8] .empty .empty) .empty)) (.node 4410395049991 [9] (.node 4410394828861 [13] (.node 4410394828834 [8] .empty .empty) .empty) (.node 4410395050045 [13] (.node 4410395050018 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R060P04HintChunk121 : LaneHints := .node 4409791012925 [19] residueSplitUniformBenchRoot01R060P04HintChunk119 residueSplitUniformBenchRoot01R060P04HintChunk120
private def residueSplitUniformBenchRoot01R060P04HintChunk122 : LaneHints := .node 4409790570530 [22] residueSplitUniformBenchRoot01R060P04HintChunk118 residueSplitUniformBenchRoot01R060P04HintChunk121
private def residueSplitUniformBenchRoot01R060P04HintChunk123 : LaneHints := .node 4407979057186 [22] residueSplitUniformBenchRoot01R060P04HintChunk115 residueSplitUniformBenchRoot01R060P04HintChunk122
private def residueSplitUniformBenchRoot01R060P04HintChunk124 : LaneHints := .node 4405562916934 [7] residueSplitUniformBenchRoot01R060P04HintChunk108 residueSplitUniformBenchRoot01R060P04HintChunk123
private def residueSplitUniformBenchRoot01R060P04HintChunk125 : LaneHints := .node 4400127115307 [20] residueSplitUniformBenchRoot01R060P04HintChunk93 residueSplitUniformBenchRoot01R060P04HintChunk124
private def residueSplitUniformBenchRoot01R060P04HintChunk126 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot01R060P04HintChunk62 residueSplitUniformBenchRoot01R060P04HintChunk125
def residueSplitUniformBenchRoot01R060P04Hints : LaneHints := residueSplitUniformBenchRoot01R060P04HintChunk126
theorem residueSplitUniformBenchRoot01R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R060P04Atoms residueSplitUniformBenchRoot01R060P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R060P04Atoms residueSplitUniformBenchRoot01R060P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P01Boxes : List Rect := [⟨2048,3072,155648,156672⟩]
theorem residueSplitUniformBenchRoot01R060P01Packet : PacketClaim residueSplitUniformBenchRoot01R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R060P01Shots residueSplitUniformBenchRoot01R060P01Atoms residueSplitUniformBenchRoot01R060P01Same residueSplitUniformBenchRoot01R060P01Hints 4
    residueSplitUniformBenchRoot01R060P01Even residueSplitUniformBenchRoot01R060P01Odd residueSplitUniformBenchRoot01R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P02Boxes : List Rect := [⟨3072,4096,155648,156672⟩]
theorem residueSplitUniformBenchRoot01R060P02Packet : PacketClaim residueSplitUniformBenchRoot01R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R060P02Shots residueSplitUniformBenchRoot01R060P02Atoms residueSplitUniformBenchRoot01R060P02Same residueSplitUniformBenchRoot01R060P02Hints 3
    residueSplitUniformBenchRoot01R060P02Even residueSplitUniformBenchRoot01R060P02Odd residueSplitUniformBenchRoot01R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P03Boxes : List Rect := [⟨3072,4096,156672,157696⟩]
theorem residueSplitUniformBenchRoot01R060P03Packet : PacketClaim residueSplitUniformBenchRoot01R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R060P03Shots residueSplitUniformBenchRoot01R060P03Atoms residueSplitUniformBenchRoot01R060P03Same residueSplitUniformBenchRoot01R060P03Hints 4
    residueSplitUniformBenchRoot01R060P03Even residueSplitUniformBenchRoot01R060P03Odd residueSplitUniformBenchRoot01R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R060P04Boxes : List Rect := [⟨2048,3072,156672,157696⟩]
theorem residueSplitUniformBenchRoot01R060P04Packet : PacketClaim residueSplitUniformBenchRoot01R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R060P04Shots residueSplitUniformBenchRoot01R060P04Atoms residueSplitUniformBenchRoot01R060P04Same residueSplitUniformBenchRoot01R060P04Hints 4
    residueSplitUniformBenchRoot01R060P04Even residueSplitUniformBenchRoot01R060P04Odd residueSplitUniformBenchRoot01R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R060P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,155648,156672⟩)
  | 1 => decide (r = ⟨3072,4096,155648,156672⟩)
  | 2 => decide (r = ⟨3072,4096,156672,157696⟩)
  | 3 => decide (r = ⟨2048,3072,156672,157696⟩)
  | _ => false
private theorem rootShard01R060leaf (p : Nat) (box : Rect) (h : rootShard01R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R060restrict _ _ residueSplitUniformBenchRoot01R060P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R060restrict _ _ residueSplitUniformBenchRoot01R060P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R060restrict _ _ residueSplitUniformBenchRoot01R060P03Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R060restrict _ _ residueSplitUniformBenchRoot01R060P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R060tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard01R060Sound (i j : Nat) (h : (gridSquare 2048 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R060leaf p box h) a b hin)
    rootShard01R060tree (by decide +kernel) h
#print axioms rootShard01R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R060 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R060 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R060 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R060 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R060 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary11R060 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P03Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R060P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R060P01Shot8,residueSplitUniformBenchRoot11R060P01Shot9,residueSplitUniformBenchRoot11R060P01Shot10,residueSplitUniformBenchRoot11R060P01Shot13,residueSplitUniformBenchRoot11R060P01Shot16,residueSplitUniformBenchRoot11R060P01Shot19,residueSplitUniformBenchRoot11R060P01Shot22,residueSplitUniformBenchRoot11R060P01Shot23,residueSplitUniformBenchRoot11R060P01Shot24,residueSplitUniformBenchRoot11R060P01Shot11,residueSplitUniformBenchRoot11R060P01Shot12,residueSplitUniformBenchRoot11R060P01Shot14,residueSplitUniformBenchRoot11R060P01Shot15,residueSplitUniformBenchRoot11R060P01Shot17,residueSplitUniformBenchRoot11R060P01Shot18,residueSplitUniformBenchRoot11R060P01Shot20,residueSplitUniformBenchRoot11R060P01Shot21,residueSplitUniformBenchRoot11R060P01Shot31,residueSplitUniformBenchRoot11R060P01Shot33,residueSplitUniformBenchRoot11R060P01Shot25,residueSplitUniformBenchRoot11R060P01Shot27,residueSplitUniformBenchRoot11R060P01Shot29,residueSplitUniformBenchRoot11R060P01Shot34,residueSplitUniformBenchRoot11R060P01Shot38,residueSplitUniformBenchRoot11R060P01Shot39,residueSplitUniformBenchRoot11R060P01Shot0,residueSplitUniformBenchRoot11R060P01Shot1,residueSplitUniformBenchRoot11R060P01Shot2,residueSplitUniformBenchRoot11R060P01Shot3,residueSplitUniformBenchRoot11R060P01Shot4,residueSplitUniformBenchRoot11R060P01Shot5,residueSplitUniformBenchRoot11R060P01Shot6,residueSplitUniformBenchRoot11R060P01Shot7,residueSplitUniformBenchRoot11R060P01Shot26,residueSplitUniformBenchRoot11R060P01Shot28,residueSplitUniformBenchRoot11R060P01Shot30,residueSplitUniformBenchRoot11R060P01Shot32,residueSplitUniformBenchRoot11R060P01Shot35,residueSplitUniformBenchRoot11R060P01Shot41]
def residueSplitUniformBenchRoot11R060P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R060P01Same : residueSplitUniformBenchRoot11R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R060P01HintChunk0 : LaneHints := (.node 1101524901890 [9,11,13,15,18] (.node 1101524893698 [1] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901889 [0] (.node 1101524901888 [1] .empty .empty) .empty)) (.node 1101592002560 [0] (.node 1101524910081 [38] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [10,12,14,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P01HintChunk1 : LaneHints := (.node 1101659111425 [9,11,13,15,18] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [10,12,14,16,17] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [35,17,37] .empty .empty) .empty)) (.node 1101659119618 [10,12,14,16,36] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [9,11,13,15,18] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot11R060P01HintChunk0 residueSplitUniformBenchRoot11R060P01HintChunk1
private def residueSplitUniformBenchRoot11R060P01HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [38] (.node 1101726220290 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101793329152 [0] (.node 1101726236674 [9,11,13,15,18] .empty .empty) (.node 1101793329153 [10,12,14,16,17] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [10,12,14,16,17] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [9,11,13,15,18] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [9,11,13,15,18] .empty .empty) .empty) (.node 1101860454402 [10,12,14,16,36] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P01HintChunk5 : LaneHints := .node 1101793337346 [35,17,37] residueSplitUniformBenchRoot11R060P01HintChunk3 residueSplitUniformBenchRoot11R060P01HintChunk4
private def residueSplitUniformBenchRoot11R060P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot11R060P01HintChunk2 residueSplitUniformBenchRoot11R060P01HintChunk5
private def residueSplitUniformBenchRoot11R060P01HintChunk7 : LaneHints := (.node 2201036570628 [3,4,5,6,22] (.node 2201036546052 [3,4,5,6,22] (.node 2201036521479 [8] (.node 2201036521476 [2] .empty .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036570625 [7] (.node 2201036546055 [8] .empty .empty) .empty)) (.node 2201237848071 [3,4,5,6,8] (.node 2201237848065 [7] (.node 2201036570631 [2] .empty .empty) (.node 2201237848068 [2] .empty .empty)) (.node 2201237872644 [24] (.node 2201237872641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P01HintChunk8 : LaneHints := (.node 2201439199233 [2] (.node 2201439174657 [3,4,5,6,7] (.node 2201237897220 [19,20,21,23] (.node 2201237897217 [2] .empty .empty) (.node 2201237897223 [3,4,5,6,8] .empty .empty)) (.node 2201439174663 [8] (.node 2201439174660 [2] .empty .empty) .empty)) (.node 2201439223809 [3,4,5,6,7] (.node 2201439199239 [8] (.node 2201439199236 [24] .empty .empty) .empty) (.node 2201439223815 [2] (.node 2201439223812 [19,20,21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P01HintChunk9 : LaneHints := .node 2201237872647 [2] residueSplitUniformBenchRoot11R060P01HintChunk7 residueSplitUniformBenchRoot11R060P01HintChunk8
private def residueSplitUniformBenchRoot11R060P01HintChunk10 : LaneHints := (.node 2201640550404 [3,4,5,6,22] (.node 2201640525828 [3,4,5,6,22] (.node 2201640501255 [8] (.node 2201640501252 [2] .empty .empty) (.node 2201640525825 [7] .empty .empty)) (.node 2201640550401 [2] (.node 2201640525831 [2] .empty .empty) .empty)) (.node 2201841827847 [3,4,5,6,8] (.node 2201841827841 [7] (.node 2201640550407 [8] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841852420 [19,20,21,23] (.node 2201841852417 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P01HintChunk11 : LaneHints := (.node 2202043179009 [3,4,5,6,7] (.node 2202043154433 [3,4,5,6,7] (.node 2201841876996 [24] (.node 2201841876993 [7] .empty .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2202043154439 [8] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043203585 [2] (.node 2202043179015 [2] (.node 2202043179012 [19,20,21,23] .empty .empty) .empty) (.node 2202043203591 [8] (.node 2202043203588 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P01HintChunk12 : LaneHints := .node 2201841852423 [3,4,5,6,8] residueSplitUniformBenchRoot11R060P01HintChunk10 residueSplitUniformBenchRoot11R060P01HintChunk11
private def residueSplitUniformBenchRoot11R060P01HintChunk13 : LaneHints := .node 2201640501249 [7] residueSplitUniformBenchRoot11R060P01HintChunk9 residueSplitUniformBenchRoot11R060P01HintChunk12
private def residueSplitUniformBenchRoot11R060P01HintChunk14 : LaneHints := .node 2201036521473 [7] residueSplitUniformBenchRoot11R060P01HintChunk6 residueSplitUniformBenchRoot11R060P01HintChunk13
def residueSplitUniformBenchRoot11R060P01Hints : LaneHints := residueSplitUniformBenchRoot11R060P01HintChunk14
theorem residueSplitUniformBenchRoot11R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R060P01Atoms residueSplitUniformBenchRoot11R060P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R060P01Atoms residueSplitUniformBenchRoot11R060P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R060P02Shot16,residueSplitUniformBenchRoot11R060P02Shot17,residueSplitUniformBenchRoot11R060P02Shot15,residueSplitUniformBenchRoot11R060P01Shot23,residueSplitUniformBenchRoot11R060P01Shot24,residueSplitUniformBenchRoot11R060P02Shot18,residueSplitUniformBenchRoot11R060P02Shot19,residueSplitUniformBenchRoot11R060P02Shot5,residueSplitUniformBenchRoot11R060P02Shot13,residueSplitUniformBenchRoot11R060P02Shot21,residueSplitUniformBenchRoot11R060P02Shot2,residueSplitUniformBenchRoot11R060P02Shot4,residueSplitUniformBenchRoot11R060P02Shot14,residueSplitUniformBenchRoot11R060P02Shot24,residueSplitUniformBenchRoot11R060P02Shot25,residueSplitUniformBenchRoot11R060P02Shot38,residueSplitUniformBenchRoot11R060P02Shot39,residueSplitUniformBenchRoot11R060P02Shot69,residueSplitUniformBenchRoot11R060P02Shot8,residueSplitUniformBenchRoot11R060P02Shot10,residueSplitUniformBenchRoot11R060P01Shot29,residueSplitUniformBenchRoot11R060P02Shot41,residueSplitUniformBenchRoot11R060P02Shot46,residueSplitUniformBenchRoot11R060P02Shot47,residueSplitUniformBenchRoot11R060P01Shot35,residueSplitUniformBenchRoot11R060P02Shot49,residueSplitUniformBenchRoot11R060P02Shot50,residueSplitUniformBenchRoot11R060P02Shot51,residueSplitUniformBenchRoot11R060P02Shot54,residueSplitUniformBenchRoot11R060P02Shot56,residueSplitUniformBenchRoot11R060P02Shot70,residueSplitUniformBenchRoot11R060P02Shot73,residueSplitUniformBenchRoot11R060P01Shot41,residueSplitUniformBenchRoot11R060P02Shot35,residueSplitUniformBenchRoot11R060P02Shot52,residueSplitUniformBenchRoot11R060P02Shot20,residueSplitUniformBenchRoot11R060P02Shot26,residueSplitUniformBenchRoot11R060P01Shot27,residueSplitUniformBenchRoot11R060P02Shot42,residueSplitUniformBenchRoot11R060P02Shot43,residueSplitUniformBenchRoot11R060P02Shot45,residueSplitUniformBenchRoot11R060P02Shot53,residueSplitUniformBenchRoot11R060P02Shot55,residueSplitUniformBenchRoot11R060P02Shot59,residueSplitUniformBenchRoot11R060P02Shot61,residueSplitUniformBenchRoot11R060P02Shot71,residueSplitUniformBenchRoot11R060P02Shot84,residueSplitUniformBenchRoot11R060P02Shot91,residueSplitUniformBenchRoot11R060P02Shot31,residueSplitUniformBenchRoot11R060P02Shot33,residueSplitUniformBenchRoot11R060P02Shot34,residueSplitUniformBenchRoot11R060P01Shot38,residueSplitUniformBenchRoot11R060P02Shot65,residueSplitUniformBenchRoot11R060P02Shot68,residueSplitUniformBenchRoot11R060P02Shot74,residueSplitUniformBenchRoot11R060P02Shot78,residueSplitUniformBenchRoot11R060P02Shot80,residueSplitUniformBenchRoot11R060P02Shot81,residueSplitUniformBenchRoot11R060P01Shot0,residueSplitUniformBenchRoot11R060P01Shot1,residueSplitUniformBenchRoot11R060P01Shot2,residueSplitUniformBenchRoot11R060P01Shot3,residueSplitUniformBenchRoot11R060P01Shot4,residueSplitUniformBenchRoot11R060P01Shot5,residueSplitUniformBenchRoot11R060P01Shot6,residueSplitUniformBenchRoot11R060P01Shot7,residueSplitUniformBenchRoot11R060P01Shot26,residueSplitUniformBenchRoot11R060P01Shot28,residueSplitUniformBenchRoot11R060P02Shot63,residueSplitUniformBenchRoot11R060P02Shot64,residueSplitUniformBenchRoot11R060P02Shot75,residueSplitUniformBenchRoot11R060P02Shot76,residueSplitUniformBenchRoot11R060P02Shot82,residueSplitUniformBenchRoot11R060P02Shot83,residueSplitUniformBenchRoot11R060P02Shot86]
def residueSplitUniformBenchRoot11R060P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(130),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R060P02Same : residueSplitUniformBenchRoot11R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R060P02HintChunk0 : LaneHints := (.node 1101524901890 [32] (.node 1101524893698 [22,23,26,55,32] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901889 [10,18,19,27,17] (.node 1101524901888 [11,22,23,56] .empty .empty) .empty)) (.node 1101592002560 [11,22,23,17] (.node 1101524910081 [32] (.node 1101524910080 [10,11] .empty .empty) (.node 1101524910082 [22,23,26,53,56] .empty .empty)) (.node 1101592002562 [10,18,19] (.node 1101592002561 [24,25,27,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk1 : LaneHints := (.node 1101659111425 [10,18,19,26] (.node 1101592018945 [22,23,26,17,54,55] (.node 1101592010754 [10,18,19] (.node 1101592010753 [24,25,27] .empty .empty) (.node 1101592018944 [10,11] .empty .empty)) (.node 1101659111424 [11,17,45] (.node 1101592018946 [24,25,27] .empty .empty) .empty)) (.node 1101659119617 [17,45,54] (.node 1101659119616 [11,24,25,32] (.node 1101659111426 [24,25,27] .empty .empty) .empty) (.node 1101659127808 [11,17,45] (.node 1101659119618 [10,18,19,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk2 : LaneHints := .node 1101592010752 [11,22,23,17] residueSplitUniformBenchRoot11R060P02HintChunk0 residueSplitUniformBenchRoot11R060P02HintChunk1
private def residueSplitUniformBenchRoot11R060P02HintChunk3 : LaneHints := (.node 1101726236672 [11,22,23,56] (.node 1101726228480 [10,11] (.node 1101726220288 [10,11] (.node 1101659127810 [24,25,27,53,32] .empty .empty) (.node 1101726220290 [22,23,26,55,32] .empty .empty)) (.node 1101726228482 [22,23,26,53,56] (.node 1101726228481 [32] .empty .empty) .empty)) (.node 1101793329153 [24,25,27,32] (.node 1101726236674 [32] (.node 1101726236673 [10,18,19,27,17] .empty .empty) (.node 1101793329152 [11,22,23,17] .empty .empty)) (.node 1101793337344 [10,11] (.node 1101793329154 [10,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk4 : LaneHints := (.node 1101860438018 [24,25,27] (.node 1101793345538 [10,18,19] (.node 1101793345536 [11,22,23,17] (.node 1101793337346 [24,25,27] .empty .empty) (.node 1101793345537 [24,25,27] .empty .empty)) (.node 1101860438017 [10,18,19,26] (.node 1101860438016 [11,17,45] .empty .empty) .empty)) (.node 1101860446210 [24,25,27,53,32] (.node 1101860446209 [10,18,19,26] (.node 1101860446208 [11,17,45] .empty .empty) .empty) (.node 1101860454401 [17,45,54] (.node 1101860454400 [11,24,25,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk5 : LaneHints := .node 1101793337345 [22,23,26,17,54,55] residueSplitUniformBenchRoot11R060P02HintChunk3 residueSplitUniformBenchRoot11R060P02HintChunk4
private def residueSplitUniformBenchRoot11R060P02HintChunk6 : LaneHints := .node 1101659127809 [10,18,19,26] residueSplitUniformBenchRoot11R060P02HintChunk2 residueSplitUniformBenchRoot11R060P02HintChunk5
private def residueSplitUniformBenchRoot11R060P02HintChunk7 : LaneHints := (.node 2201036546049 [6] (.node 2201036537858 [0] (.node 2201036521476 [6] (.node 2201036521473 [5] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036537864 [14] (.node 2201036537861 [2] .empty .empty) .empty)) (.node 2201036562437 [2] (.node 2201036546055 [5] (.node 2201036546052 [30,31,70] .empty .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036570625 [3] (.node 2201036562440 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk8 : LaneHints := (.node 2201103630344 [6] (.node 2201036587016 [14] (.node 2201036587010 [0] (.node 2201036570631 [6] .empty .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638532 [6] (.node 2201103638530 [0] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103638535 [30,31] (.node 2201103638533 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk9 : LaneHints := .node 2201036570628 [5] residueSplitUniformBenchRoot11R060P02HintChunk7 residueSplitUniformBenchRoot11R060P02HintChunk8
private def residueSplitUniformBenchRoot11R060P02HintChunk10 : LaneHints := (.node 2201103663105 [5] (.node 2201103654914 [0] (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [52,57] .empty .empty)) (.node 2201103654920 [5] (.node 2201103654917 [1] .empty .empty) .empty)) (.node 2201103663111 [48,50,44] (.node 2201103663108 [6] (.node 2201103663106 [0] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671298 [0] (.node 2201103663112 [20,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk11 : LaneHints := (.node 2201103687684 [6] (.node 2201103679496 [20,33] (.node 2201103679490 [0] (.node 2201103671304 [5] .empty .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687682 [0] (.node 2201103687681 [5] .empty .empty) .empty)) (.node 2201103695874 [0] (.node 2201103687687 [30,31] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695880 [6] (.node 2201103695877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk12 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot11R060P02HintChunk10 residueSplitUniformBenchRoot11R060P02HintChunk11
private def residueSplitUniformBenchRoot11R060P02HintChunk13 : LaneHints := .node 2201103638536 [33] residueSplitUniformBenchRoot11R060P02HintChunk9 residueSplitUniformBenchRoot11R060P02HintChunk12
private def residueSplitUniformBenchRoot11R060P02HintChunk14 : LaneHints := .node 1101860454402 [10,18,19,26] residueSplitUniformBenchRoot11R060P02HintChunk6 residueSplitUniformBenchRoot11R060P02HintChunk13
private def residueSplitUniformBenchRoot11R060P02HintChunk15 : LaneHints := (.node 2201170747394 [0] (.node 2201170739207 [4] (.node 2201170739204 [21] (.node 2201170739202 [0] .empty .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170747393 [4] (.node 2201170739208 [2] .empty .empty) .empty)) (.node 2201170747400 [2] (.node 2201170747397 [1] (.node 2201170747396 [3] .empty .empty) (.node 2201170747399 [69] .empty .empty)) (.node 2201170755588 [3] (.node 2201170755585 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk16 : LaneHints := (.node 2201170771969 [4] (.node 2201170763781 [2] (.node 2201170763778 [0] (.node 2201170763777 [3] .empty .empty) (.node 2201170763780 [44] .empty .empty)) (.node 2201170763784 [14] (.node 2201170763783 [4] .empty .empty) .empty)) (.node 2201170771973 [1] (.node 2201170771972 [3] (.node 2201170771970 [2] .empty .empty) .empty) (.node 2201170771976 [9] (.node 2201170771975 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk17 : LaneHints := .node 2201170755591 [9] residueSplitUniformBenchRoot11R060P02HintChunk15 residueSplitUniformBenchRoot11R060P02HintChunk16
private def residueSplitUniformBenchRoot11R060P02HintChunk18 : LaneHints := (.node 2201170788359 [4] (.node 2201170788354 [2] (.node 2201170780167 [9] (.node 2201170780164 [3] .empty .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788356 [31] .empty .empty) .empty)) (.node 2201170796548 [3] (.node 2201170796545 [4] (.node 2201170788360 [35,9,33] .empty .empty) (.node 2201170796546 [0] .empty .empty)) (.node 2201170796551 [39] (.node 2201170796549 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk19 : LaneHints := (.node 2201237856258 [0] (.node 2201237848065 [3] (.node 2201170804740 [3] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [9] .empty .empty)) (.node 2201237848071 [6] (.node 2201237848068 [5] .empty .empty) .empty)) (.node 2201237872641 [6] (.node 2201237856264 [2] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237872647 [5] (.node 2201237872644 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk20 : LaneHints := .node 2201170796552 [40] residueSplitUniformBenchRoot11R060P02HintChunk18 residueSplitUniformBenchRoot11R060P02HintChunk19
private def residueSplitUniformBenchRoot11R060P02HintChunk21 : LaneHints := .node 2201170780161 [2] residueSplitUniformBenchRoot11R060P02HintChunk17 residueSplitUniformBenchRoot11R060P02HintChunk20
private def residueSplitUniformBenchRoot11R060P02HintChunk22 : LaneHints := (.node 2201237905413 [1] (.node 2201237897220 [6] (.node 2201237880840 [2] (.node 2201237880837 [1] .empty .empty) (.node 2201237897217 [5] .empty .empty)) (.node 2201237905410 [0] (.node 2201237897223 [4] .empty .empty) .empty)) (.node 2201304956936 [5] (.node 2201304956930 [0] (.node 2201237905416 [2] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk23 : LaneHints := (.node 2201304981506 [0] (.node 2201304973317 [1] (.node 2201304973314 [0] (.node 2201304973313 [4] .empty .empty) (.node 2201304973316 [5] .empty .empty)) (.node 2201304973320 [20,21] (.node 2201304973319 [6] .empty .empty) .empty)) (.node 2201304989698 [0] (.node 2201304981512 [6] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989704 [48,50,71] (.node 2201304989701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk24 : LaneHints := .node 2201304965128 [5] residueSplitUniformBenchRoot11R060P02HintChunk22 residueSplitUniformBenchRoot11R060P02HintChunk23
private def residueSplitUniformBenchRoot11R060P02HintChunk25 : LaneHints := (.node 2201305006085 [1] (.node 2201304997895 [6] (.node 2201304997892 [5] (.node 2201304997890 [0] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [38] .empty .empty) .empty)) (.node 2201305014280 [6] (.node 2201305014274 [0] (.node 2201305006088 [20] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022466 [0] (.node 2201305022465 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk26 : LaneHints := (.node 2201372065797 [1] (.node 2201372065793 [3] (.node 2201305022471 [6] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [33] .empty .empty)) (.node 2201372065796 [31] (.node 2201372065794 [2] .empty .empty) .empty)) (.node 2201372073985 [9] (.node 2201372065800 [35,9,38] (.node 2201372065799 [4] .empty .empty) .empty) (.node 2201372073991 [14] (.node 2201372073988 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk27 : LaneHints := .node 2201305022468 [5] residueSplitUniformBenchRoot11R060P02HintChunk25 residueSplitUniformBenchRoot11R060P02HintChunk26
private def residueSplitUniformBenchRoot11R060P02HintChunk28 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot11R060P02HintChunk24 residueSplitUniformBenchRoot11R060P02HintChunk27
private def residueSplitUniformBenchRoot11R060P02HintChunk29 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot11R060P02HintChunk21 residueSplitUniformBenchRoot11R060P02HintChunk28
private def residueSplitUniformBenchRoot11R060P02HintChunk30 : LaneHints := .node 2201170739201 [3] residueSplitUniformBenchRoot11R060P02HintChunk14 residueSplitUniformBenchRoot11R060P02HintChunk29
private def residueSplitUniformBenchRoot11R060P02HintChunk31 : LaneHints := (.node 2201372090370 [0] (.node 2201372082183 [51] (.node 2201372082180 [3] (.node 2201372082178 [0] .empty .empty) (.node 2201372082181 [1] .empty .empty)) (.node 2201372090369 [3] (.node 2201372082184 [2] .empty .empty) .empty)) (.node 2201372090376 [14] (.node 2201372090373 [2] (.node 2201372090372 [21] .empty .empty) (.node 2201372090375 [4] .empty .empty)) (.node 2201372098564 [2] (.node 2201372098561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk32 : LaneHints := (.node 2201372114945 [3] (.node 2201372106757 [2] (.node 2201372106754 [0] (.node 2201372106753 [4] .empty .empty) (.node 2201372106756 [3] .empty .empty)) (.node 2201372106760 [21] (.node 2201372106759 [39] .empty .empty) .empty)) (.node 2201372114949 [1] (.node 2201372114948 [43] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372114952 [2] (.node 2201372114951 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk33 : LaneHints := .node 2201372098567 [14] residueSplitUniformBenchRoot11R060P02HintChunk31 residueSplitUniformBenchRoot11R060P02HintChunk32
private def residueSplitUniformBenchRoot11R060P02HintChunk34 : LaneHints := (.node 2201372131335 [51] (.node 2201372131330 [2] (.node 2201372123143 [14] (.node 2201372123140 [2] .empty .empty) (.node 2201372131329 [4] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131332 [3] .empty .empty) .empty)) (.node 2201439174663 [5] (.node 2201439174657 [6] (.node 2201372131336 [9] .empty .empty) (.node 2201439174660 [44] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk35 : LaneHints := (.node 2201439223809 [5] (.node 2201439215618 [2] (.node 2201439199236 [5] (.node 2201439199233 [3] .empty .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439215624 [9] (.node 2201439215621 [1] .empty .empty) .empty)) (.node 2201439240194 [2] (.node 2201439223815 [4] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201439240200 [9] (.node 2201439240197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk36 : LaneHints := .node 2201439191048 [9] residueSplitUniformBenchRoot11R060P02HintChunk34 residueSplitUniformBenchRoot11R060P02HintChunk35
private def residueSplitUniformBenchRoot11R060P02HintChunk37 : LaneHints := .node 2201372123137 [9] residueSplitUniformBenchRoot11R060P02HintChunk33 residueSplitUniformBenchRoot11R060P02HintChunk36
private def residueSplitUniformBenchRoot11R060P02HintChunk38 : LaneHints := (.node 2201506291719 [5] (.node 2201506291714 [0] (.node 2201506283528 [20,68] (.node 2201506283525 [1] .empty .empty) (.node 2201506291713 [6] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291716 [3] .empty .empty) .empty)) (.node 2201506299912 [5] (.node 2201506299906 [0] (.node 2201506291720 [20,33] .empty .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk39 : LaneHints := (.node 2201506324482 [0] (.node 2201506316293 [1] (.node 2201506316290 [0] (.node 2201506316289 [6] .empty .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506316296 [21] (.node 2201506316295 [5] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [6] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332680 [5] (.node 2201506332677 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk40 : LaneHints := .node 2201506308104 [6] residueSplitUniformBenchRoot11R060P02HintChunk38 residueSplitUniformBenchRoot11R060P02HintChunk39
private def residueSplitUniformBenchRoot11R060P02HintChunk41 : LaneHints := (.node 2201506349061 [1] (.node 2201506340871 [5] (.node 2201506340868 [3] (.node 2201506340866 [0] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340872 [40] .empty .empty) .empty)) (.node 2201573392388 [31] (.node 2201573392385 [3] (.node 2201506349064 [52,57] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573392391 [4] (.node 2201573392389 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk42 : LaneHints := (.node 2201573408769 [4] (.node 2201573400581 [2] (.node 2201573400578 [0] (.node 2201573400577 [4] .empty .empty) (.node 2201573400580 [3] .empty .empty)) (.node 2201573400584 [43] (.node 2201573400583 [37,39] .empty .empty) .empty)) (.node 2201573416961 [3] (.node 2201573408775 [2] (.node 2201573408772 [9] .empty .empty) .empty) (.node 2201573416964 [21] (.node 2201573416962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk43 : LaneHints := .node 2201573392392 [14] residueSplitUniformBenchRoot11R060P02HintChunk41 residueSplitUniformBenchRoot11R060P02HintChunk42
private def residueSplitUniformBenchRoot11R060P02HintChunk44 : LaneHints := .node 2201506340865 [6] residueSplitUniformBenchRoot11R060P02HintChunk40 residueSplitUniformBenchRoot11R060P02HintChunk43
private def residueSplitUniformBenchRoot11R060P02HintChunk45 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot11R060P02HintChunk37 residueSplitUniformBenchRoot11R060P02HintChunk44
private def residueSplitUniformBenchRoot11R060P02HintChunk46 : LaneHints := (.node 2201573425159 [37,30] (.node 2201573425154 [0] (.node 2201573416968 [35,9,74] (.node 2201573416967 [4] .empty .empty) (.node 2201573425153 [4] .empty .empty)) (.node 2201573425157 [1] (.node 2201573425156 [3] .empty .empty) .empty)) (.node 2201573433351 [2] (.node 2201573433345 [4] (.node 2201573425160 [2] .empty .empty) (.node 2201573433348 [9] .empty .empty)) (.node 2201573441538 [0] (.node 2201573441537 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk47 : LaneHints := (.node 2201573449733 [1] (.node 2201573449729 [4] (.node 2201573441543 [4] (.node 2201573441541 [1] .empty .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573449732 [3] (.node 2201573449730 [2] .empty .empty) .empty)) (.node 2201573457921 [4] (.node 2201573449736 [9] (.node 2201573449735 [37,30] .empty .empty) .empty) (.node 2201573457927 [2] (.node 2201573457924 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk48 : LaneHints := .node 2201573441540 [43] residueSplitUniformBenchRoot11R060P02HintChunk46 residueSplitUniformBenchRoot11R060P02HintChunk47
private def residueSplitUniformBenchRoot11R060P02HintChunk49 : LaneHints := (.node 2201640525828 [5] (.node 2201640509445 [2] (.node 2201640501255 [4] (.node 2201640501252 [6] .empty .empty) (.node 2201640509442 [0] .empty .empty)) (.node 2201640525825 [3] (.node 2201640509448 [14] .empty .empty) .empty)) (.node 2201640534024 [14] (.node 2201640534018 [0] (.node 2201640525831 [6] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640550404 [30,31,70] (.node 2201640550401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk50 : LaneHints := (.node 2201707618306 [0] (.node 2201707610114 [0] (.node 2201640558597 [2] (.node 2201640558594 [0] .empty .empty) (.node 2201640558600 [14] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610117 [1] .empty .empty) .empty)) (.node 2201707626497 [5] (.node 2201707618312 [6] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626500 [6] (.node 2201707626498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk51 : LaneHints := .node 2201640550407 [5] residueSplitUniformBenchRoot11R060P02HintChunk49 residueSplitUniformBenchRoot11R060P02HintChunk50
private def residueSplitUniformBenchRoot11R060P02HintChunk52 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot11R060P02HintChunk48 residueSplitUniformBenchRoot11R060P02HintChunk51
private def residueSplitUniformBenchRoot11R060P02HintChunk53 : LaneHints := (.node 2201707642888 [5] (.node 2201707634696 [20,33] (.node 2201707634690 [0] (.node 2201707626503 [30,31] .empty .empty) (.node 2201707634693 [1] .empty .empty)) (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty)) (.node 2201707651077 [1] (.node 2201707651074 [0] (.node 2201707651073 [5] .empty .empty) (.node 2201707651076 [6] .empty .empty)) (.node 2201707651080 [20,38] (.node 2201707651079 [48,50,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk54 : LaneHints := (.node 2201707675650 [0] (.node 2201707667461 [1] (.node 2201707659272 [5] (.node 2201707659269 [1] .empty .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675649 [5] (.node 2201707667464 [52,57] .empty .empty) .empty)) (.node 2201707675655 [30,31] (.node 2201707675653 [1] (.node 2201707675652 [6] .empty .empty) .empty) (.node 2201774718977 [3] (.node 2201707675656 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk55 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot11R060P02HintChunk53 residueSplitUniformBenchRoot11R060P02HintChunk54
private def residueSplitUniformBenchRoot11R060P02HintChunk56 : LaneHints := (.node 2201774727175 [9] (.node 2201774718984 [2] (.node 2201774718981 [1] (.node 2201774718980 [21] .empty .empty) (.node 2201774718983 [4] .empty .empty)) (.node 2201774727172 [3] (.node 2201774727169 [2] .empty .empty) .empty)) (.node 2201774735364 [3] (.node 2201774735362 [0] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774735367 [39] (.node 2201774735365 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk57 : LaneHints := (.node 2201774751745 [2] (.node 2201774743557 [1] (.node 2201774743554 [2] (.node 2201774743553 [3] .empty .empty) (.node 2201774743556 [31] .empty .empty)) (.node 2201774743560 [35,9,33] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201774759937 [4] (.node 2201774751751 [9] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759940 [3] (.node 2201774759938 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk58 : LaneHints := .node 2201774735368 [40] residueSplitUniformBenchRoot11R060P02HintChunk56 residueSplitUniformBenchRoot11R060P02HintChunk57
private def residueSplitUniformBenchRoot11R060P02HintChunk59 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot11R060P02HintChunk55 residueSplitUniformBenchRoot11R060P02HintChunk58
private def residueSplitUniformBenchRoot11R060P02HintChunk60 : LaneHints := .node 2201707626501 [1] residueSplitUniformBenchRoot11R060P02HintChunk52 residueSplitUniformBenchRoot11R060P02HintChunk59
private def residueSplitUniformBenchRoot11R060P02HintChunk61 : LaneHints := .node 2201573416965 [1] residueSplitUniformBenchRoot11R060P02HintChunk45 residueSplitUniformBenchRoot11R060P02HintChunk60
private def residueSplitUniformBenchRoot11R060P02HintChunk62 : LaneHints := .node 2201372082177 [4] residueSplitUniformBenchRoot11R060P02HintChunk30 residueSplitUniformBenchRoot11R060P02HintChunk61
private def residueSplitUniformBenchRoot11R060P02HintChunk63 : LaneHints := (.node 2201774768135 [4] (.node 2201774768130 [0] (.node 2201774759944 [9] (.node 2201774759943 [30] .empty .empty) (.node 2201774768129 [3] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768132 [44] .empty .empty) .empty)) (.node 2201774776327 [9] (.node 2201774776321 [2] (.node 2201774768136 [14] .empty .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201774784514 [0] (.node 2201774784513 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk64 : LaneHints := (.node 2201841844226 [0] (.node 2201841827841 [3] (.node 2201774784519 [69] (.node 2201774784517 [1] .empty .empty) (.node 2201774784520 [2] .empty .empty)) (.node 2201841827847 [6] (.node 2201841827844 [5] .empty .empty) .empty)) (.node 2201841852417 [5] (.node 2201841844232 [2] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841852423 [4] (.node 2201841852420 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk65 : LaneHints := .node 2201774784516 [3] residueSplitUniformBenchRoot11R060P02HintChunk63 residueSplitUniformBenchRoot11R060P02HintChunk64
private def residueSplitUniformBenchRoot11R060P02HintChunk66 : LaneHints := (.node 2201841893381 [1] (.node 2201841876996 [40] (.node 2201841868808 [2] (.node 2201841868805 [1] .empty .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841893378 [0] (.node 2201841876999 [5] .empty .empty) .empty)) (.node 2201908936712 [5] (.node 2201908936706 [0] (.node 2201841893384 [2] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944898 [0] (.node 2201908944897 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk67 : LaneHints := (.node 2201908961282 [0] (.node 2201908953090 [0] (.node 2201908944903 [6] (.node 2201908944901 [1] .empty .empty) (.node 2201908944904 [33] .empty .empty)) (.node 2201908953096 [6] (.node 2201908953093 [1] .empty .empty) .empty)) (.node 2201908969473 [4] (.node 2201908961288 [20] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969476 [5] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk68 : LaneHints := .node 2201908944900 [5] residueSplitUniformBenchRoot11R060P02HintChunk66 residueSplitUniformBenchRoot11R060P02HintChunk67
private def residueSplitUniformBenchRoot11R060P02HintChunk69 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot11R060P02HintChunk65 residueSplitUniformBenchRoot11R060P02HintChunk68
private def residueSplitUniformBenchRoot11R060P02HintChunk70 : LaneHints := (.node 2201908985861 [1] (.node 2201908977669 [1] (.node 2201908969480 [38] (.node 2201908969479 [6] .empty .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [48,50,71] .empty .empty) .empty)) (.node 2201908994052 [5] (.node 2201908994049 [4] (.node 2201908985864 [6] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201908994055 [6] (.node 2201908994053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk71 : LaneHints := (.node 2201976045573 [1] (.node 2201976045569 [3] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [5] .empty .empty)) (.node 2201976045572 [31] (.node 2201976045570 [2] .empty .empty) .empty)) (.node 2201976053761 [4] (.node 2201976045576 [35,9,38] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976053764 [3] (.node 2201976053762 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk72 : LaneHints := .node 2201908994056 [20,21] residueSplitUniformBenchRoot11R060P02HintChunk70 residueSplitUniformBenchRoot11R060P02HintChunk71
private def residueSplitUniformBenchRoot11R060P02HintChunk73 : LaneHints := (.node 2201976070146 [0] (.node 2201976061956 [2] (.node 2201976053768 [9] (.node 2201976053767 [51] .empty .empty) (.node 2201976061953 [9] .empty .empty)) (.node 2201976070145 [3] (.node 2201976061959 [14] .empty .empty) .empty)) (.node 2201976070152 [2] (.node 2201976070149 [1] (.node 2201976070148 [43] .empty .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976078338 [0] (.node 2201976078337 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk74 : LaneHints := (.node 2201976094721 [3] (.node 2201976086529 [9] (.node 2201976078343 [39] (.node 2201976078341 [2] .empty .empty) (.node 2201976078344 [21] .empty .empty)) (.node 2201976086535 [14] (.node 2201976086532 [2] .empty .empty) .empty)) (.node 2201976094725 [2] (.node 2201976094724 [21] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976094728 [14] (.node 2201976094727 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk75 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot11R060P02HintChunk73 residueSplitUniformBenchRoot11R060P02HintChunk74
private def residueSplitUniformBenchRoot11R060P02HintChunk76 : LaneHints := .node 2201976053765 [1] residueSplitUniformBenchRoot11R060P02HintChunk72 residueSplitUniformBenchRoot11R060P02HintChunk75
private def residueSplitUniformBenchRoot11R060P02HintChunk77 : LaneHints := .node 2201908969477 [1] residueSplitUniformBenchRoot11R060P02HintChunk69 residueSplitUniformBenchRoot11R060P02HintChunk76
private def residueSplitUniformBenchRoot11R060P02HintChunk78 : LaneHints := (.node 2201976111108 [2] (.node 2201976102919 [51] (.node 2201976102916 [3] (.node 2201976102914 [0] .empty .empty) (.node 2201976102917 [1] .empty .empty)) (.node 2201976111105 [9] (.node 2201976102920 [2] .empty .empty) .empty)) (.node 2202043154439 [5] (.node 2202043154433 [6] (.node 2201976111111 [14] .empty .empty) (.node 2202043154436 [44] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk79 : LaneHints := (.node 2202043203585 [3] (.node 2202043187202 [2] (.node 2202043179012 [6] (.node 2202043179009 [5] .empty .empty) (.node 2202043179015 [4] .empty .empty)) (.node 2202043187208 [9] (.node 2202043187205 [1] .empty .empty) .empty)) (.node 2202043211778 [2] (.node 2202043203591 [6] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043211784 [9] (.node 2202043211781 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk80 : LaneHints := .node 2202043162632 [9] residueSplitUniformBenchRoot11R060P02HintChunk78 residueSplitUniformBenchRoot11R060P02HintChunk79
private def residueSplitUniformBenchRoot11R060P02HintChunk81 : LaneHints := (.node 2202110279682 [0] (.node 2202110271493 [1] (.node 2202110263304 [20,68] (.node 2202110263301 [1] .empty .empty) (.node 2202110271490 [0] .empty .empty)) (.node 2202110279681 [6] (.node 2202110271496 [52,57] .empty .empty) .empty)) (.node 2202110279688 [40] (.node 2202110279685 [1] (.node 2202110279684 [3] .empty .empty) (.node 2202110279687 [5] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk82 : LaneHints := (.node 2202110304261 [1] (.node 2202110304257 [6] (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) (.node 2202110296072 [6] .empty .empty)) (.node 2202110304260 [3] (.node 2202110304258 [0] .empty .empty) .empty)) (.node 2202110312450 [0] (.node 2202110304264 [21] (.node 2202110304263 [5] .empty .empty) .empty) (.node 2202110312456 [6] (.node 2202110312453 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk83 : LaneHints := .node 2202110287880 [5] residueSplitUniformBenchRoot11R060P02HintChunk81 residueSplitUniformBenchRoot11R060P02HintChunk82
private def residueSplitUniformBenchRoot11R060P02HintChunk84 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot11R060P02HintChunk80 residueSplitUniformBenchRoot11R060P02HintChunk83
private def residueSplitUniformBenchRoot11R060P02HintChunk85 : LaneHints := (.node 2202110328839 [5] (.node 2202110328834 [0] (.node 2202110320648 [5] (.node 2202110320645 [1] .empty .empty) (.node 2202110328833 [6] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177372164 [31] (.node 2202177372161 [3] (.node 2202110328840 [20,33] .empty .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177372167 [4] (.node 2202177372165 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk86 : LaneHints := (.node 2202177388549 [1] (.node 2202177388545 [4] (.node 2202177380356 [9] (.node 2202177380353 [4] .empty .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177388548 [3] (.node 2202177388546 [2] .empty .empty) .empty)) (.node 2202177396737 [3] (.node 2202177388552 [9] (.node 2202177388551 [37,30] .empty .empty) .empty) (.node 2202177396740 [43] (.node 2202177396738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk87 : LaneHints := .node 2202177372168 [14] residueSplitUniformBenchRoot11R060P02HintChunk85 residueSplitUniformBenchRoot11R060P02HintChunk86
private def residueSplitUniformBenchRoot11R060P02HintChunk88 : LaneHints := (.node 2202177413122 [0] (.node 2202177404932 [9] (.node 2202177396744 [2] (.node 2202177396743 [4] .empty .empty) (.node 2202177404929 [4] .empty .empty)) (.node 2202177413121 [4] (.node 2202177404935 [2] .empty .empty) .empty)) (.node 2202177413127 [37,30] (.node 2202177413125 [1] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177421313 [3] (.node 2202177413128 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk89 : LaneHints := (.node 2202177429511 [2] (.node 2202177421320 [35,9,74] (.node 2202177421317 [1] (.node 2202177421316 [21] .empty .empty) (.node 2202177421319 [4] .empty .empty)) (.node 2202177429508 [9] (.node 2202177429505 [4] .empty .empty) .empty)) (.node 2202177437700 [3] (.node 2202177437698 [0] (.node 2202177437697 [4] .empty .empty) .empty) (.node 2202177437703 [37,39] (.node 2202177437701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk90 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot11R060P02HintChunk88 residueSplitUniformBenchRoot11R060P02HintChunk89
private def residueSplitUniformBenchRoot11R060P02HintChunk91 : LaneHints := .node 2202177396741 [1] residueSplitUniformBenchRoot11R060P02HintChunk87 residueSplitUniformBenchRoot11R060P02HintChunk90
private def residueSplitUniformBenchRoot11R060P02HintChunk92 : LaneHints := .node 2202110320642 [0] residueSplitUniformBenchRoot11R060P02HintChunk84 residueSplitUniformBenchRoot11R060P02HintChunk91
private def residueSplitUniformBenchRoot11R060P02HintChunk93 : LaneHints := .node 2201976102913 [4] residueSplitUniformBenchRoot11R060P02HintChunk77 residueSplitUniformBenchRoot11R060P02HintChunk92
private def residueSplitUniformBenchRoot11R060P02HintChunk94 : LaneHints := (.node 3300548321284 [13] (.node 3300548247556 [13] (.node 3300548173837 [15] (.node 3300548173828 [13] .empty .empty) (.node 3300548173846 [42] .empty .empty)) (.node 3300548247574 [41] (.node 3300548247565 [15] .empty .empty) .empty)) (.node 3300615315473 [8] (.node 3300548321302 [72] (.node 3300548321293 [15] .empty .empty) (.node 3300615315464 [36] .empty .empty)) (.node 3300615389192 [8] (.node 3300615315482 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk95 : LaneHints := (.node 3300816633882 [7] (.node 3300615462938 [8] (.node 3300615462920 [7] (.node 3300615389210 [34] .empty .empty) (.node 3300615462929 [49] .empty .empty)) (.node 3300816633873 [12] (.node 3300816633864 [8] .empty .empty) .empty)) (.node 3300816707610 [8] (.node 3300816707601 [7] (.node 3300816707592 [12] .empty .empty) .empty) (.node 3300816781329 [8] (.node 3300816781320 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk96 : LaneHints := .node 3300615389201 [7] residueSplitUniformBenchRoot11R060P02HintChunk94 residueSplitUniformBenchRoot11R060P02HintChunk95
private def residueSplitUniformBenchRoot11R060P02HintChunk97 : LaneHints := (.node 3301152325636 [13] (.node 3301152251908 [13] (.node 3301152178189 [15] (.node 3301152178180 [13] .empty .empty) (.node 3301152178198 [73] .empty .empty)) (.node 3301152251926 [41] (.node 3301152251917 [15] .empty .empty) .empty)) (.node 3301219254289 [8] (.node 3301152325654 [42] (.node 3301152325645 [15] .empty .empty) (.node 3301219254280 [34] .empty .empty)) (.node 3301219328008 [7] (.node 3301219254298 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk98 : LaneHints := (.node 3301420589082 [7] (.node 3301219401754 [34] (.node 3301219401736 [8] (.node 3301219328026 [8] .empty .empty) (.node 3301219401745 [7] .empty .empty)) (.node 3301420589073 [12] (.node 3301420589064 [8] .empty .empty) .empty)) (.node 3301420662810 [12] (.node 3301420662801 [8] (.node 3301420662792 [7] .empty .empty) .empty) (.node 3301420736529 [7] (.node 3301420736520 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk99 : LaneHints := .node 3301219328017 [36] residueSplitUniformBenchRoot11R060P02HintChunk97 residueSplitUniformBenchRoot11R060P02HintChunk98
private def residueSplitUniformBenchRoot11R060P02HintChunk100 : LaneHints := .node 3300816781338 [12] residueSplitUniformBenchRoot11R060P02HintChunk96 residueSplitUniformBenchRoot11R060P02HintChunk99
private def residueSplitUniformBenchRoot11R060P02HintChunk101 : LaneHints := (.node 3301756280836 [13] (.node 3301756207108 [13] (.node 3301756133389 [15] (.node 3301756133380 [13] .empty .empty) (.node 3301756133398 [42] .empty .empty)) (.node 3301756207126 [41] (.node 3301756207117 [15] .empty .empty) .empty)) (.node 3301823275034 [8] (.node 3301823275016 [7] (.node 3301756280845 [15] .empty .empty) (.node 3301823275025 [49] .empty .empty)) (.node 3301823348753 [8] (.node 3301823348744 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk102 : LaneHints := (.node 3302024667144 [8] (.node 3302024593416 [7] (.node 3301823422481 [7] (.node 3301823422472 [8] .empty .empty) (.node 3301823422490 [36] .empty .empty)) (.node 3302024593434 [12] (.node 3302024593425 [8] .empty .empty) .empty)) (.node 3302024740872 [12] (.node 3302024667162 [7] (.node 3302024667153 [12] .empty .empty) .empty) (.node 3302024740890 [8] (.node 3302024740881 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk103 : LaneHints := .node 3301823348762 [7] residueSplitUniformBenchRoot11R060P02HintChunk101 residueSplitUniformBenchRoot11R060P02HintChunk102
private def residueSplitUniformBenchRoot11R060P02HintChunk104 : LaneHints := (.node 3302360285197 [15] (.node 3302360211469 [15] (.node 3302360137750 [72] (.node 3302360137741 [15] .empty .empty) (.node 3302360211460 [13] .empty .empty)) (.node 3302360285188 [13] (.node 3302360211478 [41] .empty .empty) .empty)) (.node 3302427213850 [8] (.node 3302427213832 [7] (.node 3302360285206 [42] .empty .empty) (.node 3302427213841 [49] .empty .empty)) (.node 3302427287569 [7] (.node 3302427287560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk105 : LaneHints := (.node 3302628622344 [12] (.node 3302628548616 [7] (.node 3302427361297 [8] (.node 3302427361288 [36] .empty .empty) (.node 3302427361306 [7] .empty .empty)) (.node 3302628548634 [12] (.node 3302628548625 [8] .empty .empty) .empty)) (.node 3302628696072 [8] (.node 3302628622362 [8] (.node 3302628622353 [7] .empty .empty) .empty) (.node 3302628696090 [7] (.node 3302628696081 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk106 : LaneHints := .node 3302427287578 [34] residueSplitUniformBenchRoot11R060P02HintChunk104 residueSplitUniformBenchRoot11R060P02HintChunk105
private def residueSplitUniformBenchRoot11R060P02HintChunk107 : LaneHints := .node 3302360137732 [13] residueSplitUniformBenchRoot11R060P02HintChunk103 residueSplitUniformBenchRoot11R060P02HintChunk106
private def residueSplitUniformBenchRoot11R060P02HintChunk108 : LaneHints := .node 3301420736538 [8] residueSplitUniformBenchRoot11R060P02HintChunk100 residueSplitUniformBenchRoot11R060P02HintChunk107
private def residueSplitUniformBenchRoot11R060P02HintChunk109 : LaneHints := (.node 3302964240397 [15] (.node 3302964166669 [15] (.node 3302964092950 [42] (.node 3302964092941 [15] .empty .empty) (.node 3302964166660 [13] .empty .empty)) (.node 3302964240388 [13] (.node 3302964166678 [41] .empty .empty) .empty)) (.node 3303031234586 [34] (.node 3303031234568 [8] (.node 3302964240406 [73] .empty .empty) (.node 3303031234577 [7] .empty .empty)) (.node 3303031308305 [36] (.node 3303031308296 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk110 : LaneHints := (.node 3303232626696 [7] (.node 3303232552968 [12] (.node 3303031382033 [8] (.node 3303031382024 [34] .empty .empty) (.node 3303031382042 [7] .empty .empty)) (.node 3303232552986 [8] (.node 3303232552977 [7] .empty .empty) .empty)) (.node 3303232700424 [8] (.node 3303232626714 [12] (.node 3303232626705 [8] .empty .empty) .empty) (.node 3303232700442 [7] (.node 3303232700433 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk111 : LaneHints := .node 3303031308314 [8] residueSplitUniformBenchRoot11R060P02HintChunk109 residueSplitUniformBenchRoot11R060P02HintChunk110
private def residueSplitUniformBenchRoot11R060P02HintChunk112 : LaneHints := (.node 3303568244758 [42] (.node 3303568171030 [41] (.node 3303568171012 [13] (.node 3303568097293 [15] .empty .empty) (.node 3303568171021 [15] .empty .empty)) (.node 3303568244749 [15] (.node 3303568244740 [13] .empty .empty) .empty)) (.node 3303635247112 [34] (.node 3303635173393 [7] (.node 3303635173384 [8] .empty .empty) (.node 3303635173402 [36] .empty .empty)) (.node 3303635247130 [7] (.node 3303635247121 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk113 : LaneHints := (.node 3303836581905 [12] (.node 3303836508177 [7] (.node 3303635320858 [8] (.node 3303635320849 [49] .empty .empty) (.node 3303836508168 [12] .empty .empty)) (.node 3303836581896 [8] (.node 3303836508186 [8] .empty .empty) .empty)) (.node 3303836655633 [8] (.node 3303836655624 [7] (.node 3303836581914 [7] .empty .empty) .empty) (.node 4401267908630 [28] (.node 3303836655642 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk114 : LaneHints := .node 3303635320840 [7] residueSplitUniformBenchRoot11R060P02HintChunk112 residueSplitUniformBenchRoot11R060P02HintChunk113
private def residueSplitUniformBenchRoot11R060P02HintChunk115 : LaneHints := .node 3303568097284 [13] residueSplitUniformBenchRoot11R060P02HintChunk111 residueSplitUniformBenchRoot11R060P02HintChunk114
private def residueSplitUniformBenchRoot11R060P02HintChunk116 : LaneHints := (.node 4401268351052 [16] (.node 4401268129868 [28] (.node 4401268129814 [16] (.node 4401267908684 [29] .empty .empty) (.node 4401268129841 [29] .empty .empty)) (.node 4401268351025 [28] (.node 4401268350998 [29] .empty .empty) .empty)) (.node 4403079946262 [28] (.node 4403079725105 [16] (.node 4403079725078 [29] .empty .empty) (.node 4403079725132 [28] .empty .empty)) (.node 4403079946316 [16] (.node 4403079946289 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk117 : LaneHints := (.node 4404892008497 [16] (.node 4404891787313 [46] (.node 4403080167500 [29] (.node 4403080167473 [28] .empty .empty) (.node 4404891787286 [47] .empty .empty)) (.node 4404892008470 [46] (.node 4404891787340 [16] .empty .empty) .empty)) (.node 4404892229681 [47] (.node 4404892229654 [16] (.node 4404892008524 [47] .empty .empty) .empty) (.node 4406703603734 [29] (.node 4404892229708 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk118 : LaneHints := .node 4403080167446 [16] residueSplitUniformBenchRoot11R060P02HintChunk116 residueSplitUniformBenchRoot11R060P02HintChunk117
private def residueSplitUniformBenchRoot11R060P02HintChunk119 : LaneHints := (.node 4406704046156 [29] (.node 4406703824972 [28] (.node 4406703824918 [16] (.node 4406703603788 [16] .empty .empty) (.node 4406703824945 [29] .empty .empty)) (.node 4406704046129 [16] (.node 4406704046102 [28] .empty .empty) .empty)) (.node 4408515665996 [29] (.node 4408515665969 [28] (.node 4408515665942 [16] .empty .empty) .empty) (.node 4408515887153 [29] (.node 4408515887126 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk120 : LaneHints := (.node 4410327703574 [46] (.node 4410327482390 [16] (.node 4408516108337 [16] (.node 4408516108310 [29] .empty .empty) (.node 4408516108364 [28] .empty .empty)) (.node 4410327482444 [46] (.node 4410327482417 [47] .empty .empty) .empty)) (.node 4410327924758 [47] (.node 4410327703628 [47] (.node 4410327703601 [16] .empty .empty) .empty) (.node 4410327924812 [16] (.node 4410327924785 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P02HintChunk121 : LaneHints := .node 4408515887180 [16] residueSplitUniformBenchRoot11R060P02HintChunk119 residueSplitUniformBenchRoot11R060P02HintChunk120
private def residueSplitUniformBenchRoot11R060P02HintChunk122 : LaneHints := .node 4406703603761 [28] residueSplitUniformBenchRoot11R060P02HintChunk118 residueSplitUniformBenchRoot11R060P02HintChunk121
private def residueSplitUniformBenchRoot11R060P02HintChunk123 : LaneHints := .node 4401267908657 [16] residueSplitUniformBenchRoot11R060P02HintChunk115 residueSplitUniformBenchRoot11R060P02HintChunk122
private def residueSplitUniformBenchRoot11R060P02HintChunk124 : LaneHints := .node 3302964092932 [13] residueSplitUniformBenchRoot11R060P02HintChunk108 residueSplitUniformBenchRoot11R060P02HintChunk123
private def residueSplitUniformBenchRoot11R060P02HintChunk125 : LaneHints := .node 2202177437704 [43] residueSplitUniformBenchRoot11R060P02HintChunk93 residueSplitUniformBenchRoot11R060P02HintChunk124
private def residueSplitUniformBenchRoot11R060P02HintChunk126 : LaneHints := .node 2201774759941 [1] residueSplitUniformBenchRoot11R060P02HintChunk62 residueSplitUniformBenchRoot11R060P02HintChunk125
def residueSplitUniformBenchRoot11R060P02Hints : LaneHints := residueSplitUniformBenchRoot11R060P02HintChunk126
theorem residueSplitUniformBenchRoot11R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R060P02Atoms residueSplitUniformBenchRoot11R060P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R060P02Atoms residueSplitUniformBenchRoot11R060P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R060P02Shot16,residueSplitUniformBenchRoot11R060P02Shot17,residueSplitUniformBenchRoot11R060P03Shot26,residueSplitUniformBenchRoot11R060P03Shot27,residueSplitUniformBenchRoot11R060P03Shot12,residueSplitUniformBenchRoot11R060P03Shot25,residueSplitUniformBenchRoot11R060P03Shot36,residueSplitUniformBenchRoot11R060P03Shot37,residueSplitUniformBenchRoot11R060P02Shot18,residueSplitUniformBenchRoot11R060P02Shot19,residueSplitUniformBenchRoot11R060P01Shot23,residueSplitUniformBenchRoot11R060P01Shot24,residueSplitUniformBenchRoot11R060P03Shot39,residueSplitUniformBenchRoot11R060P03Shot14,residueSplitUniformBenchRoot11R060P02Shot21,residueSplitUniformBenchRoot11R060P03Shot21,residueSplitUniformBenchRoot11R060P02Shot24,residueSplitUniformBenchRoot11R060P03Shot22,residueSplitUniformBenchRoot11R060P03Shot55,residueSplitUniformBenchRoot11R060P02Shot2,residueSplitUniformBenchRoot11R060P02Shot4,residueSplitUniformBenchRoot11R060P03Shot13,residueSplitUniformBenchRoot11R060P03Shot23,residueSplitUniformBenchRoot11R060P03Shot24,residueSplitUniformBenchRoot11R060P03Shot28,residueSplitUniformBenchRoot11R060P03Shot29,residueSplitUniformBenchRoot11R060P03Shot35,residueSplitUniformBenchRoot11R060P02Shot26,residueSplitUniformBenchRoot11R060P03Shot53,residueSplitUniformBenchRoot11R060P02Shot38,residueSplitUniformBenchRoot11R060P03Shot72,residueSplitUniformBenchRoot11R060P02Shot54,residueSplitUniformBenchRoot11R060P03Shot99,residueSplitUniformBenchRoot11R060P03Shot141,residueSplitUniformBenchRoot11R060P02Shot25,residueSplitUniformBenchRoot11R060P02Shot69,residueSplitUniformBenchRoot11R060P02Shot8,residueSplitUniformBenchRoot11R060P02Shot10,residueSplitUniformBenchRoot11R060P03Shot33,residueSplitUniformBenchRoot11R060P03Shot34,residueSplitUniformBenchRoot11R060P03Shot52,residueSplitUniformBenchRoot11R060P03Shot54,residueSplitUniformBenchRoot11R060P02Shot46,residueSplitUniformBenchRoot11R060P02Shot47,residueSplitUniformBenchRoot11R060P01Shot35,residueSplitUniformBenchRoot11R060P02Shot49,residueSplitUniformBenchRoot11R060P02Shot50,residueSplitUniformBenchRoot11R060P02Shot51,residueSplitUniformBenchRoot11R060P03Shot108,residueSplitUniformBenchRoot11R060P01Shot41,residueSplitUniformBenchRoot11R060P03Shot41,residueSplitUniformBenchRoot11R060P03Shot42,residueSplitUniformBenchRoot11R060P01Shot29,residueSplitUniformBenchRoot11R060P03Shot112,residueSplitUniformBenchRoot11R060P03Shot113,residueSplitUniformBenchRoot11R060P03Shot118,residueSplitUniformBenchRoot11R060P02Shot35,residueSplitUniformBenchRoot11R060P03Shot65,residueSplitUniformBenchRoot11R060P03Shot66,residueSplitUniformBenchRoot11R060P02Shot41,residueSplitUniformBenchRoot11R060P03Shot83,residueSplitUniformBenchRoot11R060P02Shot20,residueSplitUniformBenchRoot11R060P03Shot40,residueSplitUniformBenchRoot11R060P03Shot51,residueSplitUniformBenchRoot11R060P02Shot33,residueSplitUniformBenchRoot11R060P03Shot63,residueSplitUniformBenchRoot11R060P03Shot71,residueSplitUniformBenchRoot11R060P03Shot74,residueSplitUniformBenchRoot11R060P02Shot45,residueSplitUniformBenchRoot11R060P03Shot76,residueSplitUniformBenchRoot11R060P02Shot53,residueSplitUniformBenchRoot11R060P02Shot55,residueSplitUniformBenchRoot11R060P02Shot59,residueSplitUniformBenchRoot11R060P03Shot102,residueSplitUniformBenchRoot11R060P03Shot104,residueSplitUniformBenchRoot11R060P03Shot105,residueSplitUniformBenchRoot11R060P03Shot109,residueSplitUniformBenchRoot11R060P03Shot116,residueSplitUniformBenchRoot11R060P03Shot117,residueSplitUniformBenchRoot11R060P03Shot120,residueSplitUniformBenchRoot11R060P03Shot129,residueSplitUniformBenchRoot11R060P03Shot130,residueSplitUniformBenchRoot11R060P02Shot71,residueSplitUniformBenchRoot11R060P01Shot27,residueSplitUniformBenchRoot11R060P02Shot42,residueSplitUniformBenchRoot11R060P03Shot92,residueSplitUniformBenchRoot11R060P03Shot93,residueSplitUniformBenchRoot11R060P01Shot38,residueSplitUniformBenchRoot11R060P02Shot61,residueSplitUniformBenchRoot11R060P03Shot107,residueSplitUniformBenchRoot11R060P02Shot65,residueSplitUniformBenchRoot11R060P03Shot123,residueSplitUniformBenchRoot11R060P03Shot125,residueSplitUniformBenchRoot11R060P02Shot68,residueSplitUniformBenchRoot11R060P02Shot74,residueSplitUniformBenchRoot11R060P03Shot140,residueSplitUniformBenchRoot11R060P02Shot78,residueSplitUniformBenchRoot11R060P02Shot80,residueSplitUniformBenchRoot11R060P02Shot81,residueSplitUniformBenchRoot11R060P02Shot83,residueSplitUniformBenchRoot11R060P01Shot0,residueSplitUniformBenchRoot11R060P01Shot1,residueSplitUniformBenchRoot11R060P01Shot2,residueSplitUniformBenchRoot11R060P01Shot3,residueSplitUniformBenchRoot11R060P01Shot4,residueSplitUniformBenchRoot11R060P01Shot5,residueSplitUniformBenchRoot11R060P01Shot6,residueSplitUniformBenchRoot11R060P01Shot7,residueSplitUniformBenchRoot11R060P01Shot26,residueSplitUniformBenchRoot11R060P01Shot28,residueSplitUniformBenchRoot11R060P02Shot31,residueSplitUniformBenchRoot11R060P02Shot34,residueSplitUniformBenchRoot11R060P03Shot94,residueSplitUniformBenchRoot11R060P03Shot95,residueSplitUniformBenchRoot11R060P02Shot63,residueSplitUniformBenchRoot11R060P03Shot122,residueSplitUniformBenchRoot11R060P03Shot124,residueSplitUniformBenchRoot11R060P03Shot126,residueSplitUniformBenchRoot11R060P03Shot127,residueSplitUniformBenchRoot11R060P03Shot131,residueSplitUniformBenchRoot11R060P03Shot132,residueSplitUniformBenchRoot11R060P03Shot142,residueSplitUniformBenchRoot11R060P03Shot145,residueSplitUniformBenchRoot11R060P03Shot146,residueSplitUniformBenchRoot11R060P02Shot86]
def residueSplitUniformBenchRoot11R060P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),251,11,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1457,23,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(11),1457,23,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-17),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(183),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(102),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(75),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-87),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(129),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(6),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R060P03Same : residueSplitUniformBenchRoot11R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R060P03HintChunk0 : LaneHints := (.node 1101592002562 [19,36,37] (.node 1101524901890 [49] (.node 1101524893698 [42,43,46,96,49] (.node 2080374784 [100,101,102,103,104,105,106,107,108,109] (.node 2013265920 [100,101,102,103,104,105,106,107,108,109] .empty .empty) (.node 1101524893696 [19,20] .empty .empty)) (.node 1101524901889 [19,36,37,47,35] (.node 1101524901888 [20,42,43,97] .empty .empty) .empty)) (.node 1101524910082 [42,43,46,93,97] (.node 1101524910081 [49] (.node 1101524910080 [19,20] .empty .empty) .empty) (.node 1101592002561 [44,45,47,49] (.node 1101592002560 [20,42,43,35] .empty .empty) .empty))) (.node 1101592018946 [44,45,47] (.node 1101592010754 [19,36,37] (.node 1101592010753 [44,45,47] (.node 1101592010752 [20,42,43,35] .empty .empty) .empty) (.node 1101592018945 [42,43,46,35,94,96] (.node 1101592018944 [19,20] .empty .empty) .empty)) (.node 1101659111426 [44,45,47] (.node 1101659111425 [19,36,37,46] (.node 1101659111424 [20,35,82] .empty .empty) .empty) (.node 1101659119617 [35,82,94] (.node 1101659119616 [20,44,45,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk1 : LaneHints := (.node 1101793329152 [20,42,43,35] (.node 1101726228480 [19,20] (.node 1101659127810 [44,45,47,93,49] (.node 1101659127809 [19,36,37,46] (.node 1101659127808 [20,35,82] .empty .empty) .empty) (.node 1101726220290 [42,43,46,96,49] (.node 1101726220288 [19,20] .empty .empty) .empty)) (.node 1101726236672 [20,42,43,97] (.node 1101726228482 [42,43,46,93,97] (.node 1101726228481 [49] .empty .empty) .empty) (.node 1101726236674 [49] (.node 1101726236673 [19,36,37,47,35] .empty .empty) .empty))) (.node 1101793345536 [20,42,43,35] (.node 1101793337344 [19,20] (.node 1101793329154 [19,36,37] (.node 1101793329153 [44,45,47,49] .empty .empty) .empty) (.node 1101793337346 [44,45,47] (.node 1101793337345 [42,43,46,35,94,96] .empty .empty) .empty)) (.node 1101860438016 [20,35,82] (.node 1101793345538 [19,36,37] (.node 1101793345537 [44,45,47] .empty .empty) .empty) (.node 1101860438018 [44,45,47] (.node 1101860438017 [19,36,37,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk2 : LaneHints := .node 1101659119618 [19,36,37,46] residueSplitUniformBenchRoot11R060P03HintChunk0 residueSplitUniformBenchRoot11R060P03HintChunk1
private def residueSplitUniformBenchRoot11R060P03HintChunk3 : LaneHints := (.node 2201036546049 [9] (.node 2201036521473 [8] (.node 1101860454400 [20,44,45,49] (.node 1101860446210 [44,45,47,93,49] (.node 1101860446209 [19,36,37,46] .empty .empty) .empty) (.node 1101860454402 [19,36,37,46] (.node 1101860454401 [35,82,94] .empty .empty) .empty)) (.node 2201036537858 [0] (.node 2201036521479 [11] (.node 2201036521476 [9] .empty .empty) .empty) (.node 2201036537864 [51] (.node 2201036537861 [1] .empty .empty) .empty))) (.node 2201036570628 [8] (.node 2201036562437 [1] (.node 2201036562434 [0] (.node 2201036546055 [8] .empty .empty) .empty) (.node 2201036570625 [10] (.node 2201036562440 [34] .empty .empty) .empty)) (.node 2201036587013 [1] (.node 2201036587010 [0] (.node 2201036570631 [9] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201036587016 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk4 : LaneHints := (.node 2201103654917 [1] (.node 2201103638535 [51] (.node 2201103638530 [0] (.node 2201103638529 [8] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103638533 [4] (.node 2201103638532 [9] .empty .empty) .empty)) (.node 2201103646725 [1] (.node 2201103646722 [0] (.node 2201103638536 [56] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103646728 [90,98] .empty .empty) .empty))) (.node 2201103663111 [110,111,88] (.node 2201103663106 [0] (.node 2201103663105 [8] (.node 2201103654920 [8] .empty .empty) .empty) (.node 2201103663109 [4] (.node 2201103663108 [9] .empty .empty) .empty)) (.node 2201103671301 [1] (.node 2201103671298 [0] (.node 2201103663112 [52,84] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671304 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk5 : LaneHints := .node 2201103630341 [1] residueSplitUniformBenchRoot11R060P03HintChunk3 residueSplitUniformBenchRoot11R060P03HintChunk4
private def residueSplitUniformBenchRoot11R060P03HintChunk6 : LaneHints := .node 1101860446208 [20,35,82] residueSplitUniformBenchRoot11R060P03HintChunk2 residueSplitUniformBenchRoot11R060P03HintChunk5
private def residueSplitUniformBenchRoot11R060P03HintChunk7 : LaneHints := (.node 2201170739207 [4] (.node 2201103695877 [1] (.node 2201103687684 [9] (.node 2201103687681 [8] (.node 2201103679496 [52,56] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695874 [0] (.node 2201103687685 [4] .empty .empty) .empty)) (.node 2201170739202 [0] (.node 2201170739201 [10] (.node 2201103695880 [9] .empty .empty) .empty) (.node 2201170739205 [1] (.node 2201170739204 [59] .empty .empty) .empty))) (.node 2201170747399 [51] (.node 2201170747394 [0] (.node 2201170747393 [4] (.node 2201170739208 [15,62] .empty .empty) .empty) (.node 2201170747397 [1] (.node 2201170747396 [10] .empty .empty) .empty)) (.node 2201170755588 [10] (.node 2201170755585 [15] (.node 2201170747400 [15] .empty .empty) .empty) (.node 2201170763777 [10] (.node 2201170755591 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk8 : LaneHints := (.node 2201170780164 [10] (.node 2201170771970 [0] (.node 2201170763783 [11] (.node 2201170763781 [1] (.node 2201170763780 [4] .empty .empty) .empty) (.node 2201170771969 [11] (.node 2201170763784 [34] .empty .empty) .empty)) (.node 2201170771975 [51] (.node 2201170771973 [1] (.node 2201170771972 [4] .empty .empty) .empty) (.node 2201170780161 [15] (.node 2201170771976 [14] .empty .empty) .empty))) (.node 2201170788359 [11] (.node 2201170788354 [0] (.node 2201170788353 [4] (.node 2201170780167 [14] .empty .empty) .empty) (.node 2201170788357 [1] (.node 2201170788356 [121] .empty .empty) .empty)) (.node 2201170796546 [0] (.node 2201170796545 [11] (.node 2201170788360 [61,14,56] .empty .empty) .empty) (.node 2201170796549 [1] (.node 2201170796548 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk9 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot11R060P03HintChunk7 residueSplitUniformBenchRoot11R060P03HintChunk8
private def residueSplitUniformBenchRoot11R060P03HintChunk10 : LaneHints := (.node 2201237872644 [68] (.node 2201237848068 [8] (.node 2201170804740 [10] (.node 2201170804737 [15] (.node 2201170796552 [68] .empty .empty) .empty) (.node 2201237848065 [10] (.node 2201170804743 [14] .empty .empty) .empty)) (.node 2201237856261 [1] (.node 2201237856258 [0] (.node 2201237848071 [9] .empty .empty) .empty) (.node 2201237872641 [9] (.node 2201237856264 [15] .empty .empty) .empty))) (.node 2201237897220 [9] (.node 2201237880837 [1] (.node 2201237880834 [0] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237897217 [8] (.node 2201237880840 [15] .empty .empty) .empty)) (.node 2201237905413 [1] (.node 2201237905410 [0] (.node 2201237897223 [11] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201237905416 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk11 : LaneHints := (.node 2201304981509 [1] (.node 2201304973314 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [8] .empty .empty) .empty) (.node 2201304973313 [11] (.node 2201304965128 [8] .empty .empty) .empty)) (.node 2201304973319 [9] (.node 2201304973317 [1] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) .empty))) (.node 2201304997890 [0] (.node 2201304989701 [1] (.node 2201304989698 [0] (.node 2201304981512 [9] .empty .empty) .empty) (.node 2201304997889 [11] (.node 2201304989704 [51] .empty .empty) .empty)) (.node 2201304997895 [9] (.node 2201304997893 [1] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk12 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot11R060P03HintChunk10 residueSplitUniformBenchRoot11R060P03HintChunk11
private def residueSplitUniformBenchRoot11R060P03HintChunk13 : LaneHints := .node 2201170796551 [4] residueSplitUniformBenchRoot11R060P03HintChunk9 residueSplitUniformBenchRoot11R060P03HintChunk12
private def residueSplitUniformBenchRoot11R060P03HintChunk14 : LaneHints := .node 2201103679493 [1] residueSplitUniformBenchRoot11R060P03HintChunk6 residueSplitUniformBenchRoot11R060P03HintChunk13
private def residueSplitUniformBenchRoot11R060P03HintChunk15 : LaneHints := (.node 2201372065796 [120] (.node 2201305022468 [8] (.node 2201305014280 [9] (.node 2201305014274 [0] (.node 2201305006088 [52] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022466 [0] (.node 2201305022465 [11] .empty .empty) .empty)) (.node 2201305022472 [4] (.node 2201305022471 [9] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201372065793 [4] .empty .empty) .empty))) (.node 2201372073991 [34] (.node 2201372065800 [61,14,84] (.node 2201372065799 [11] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073988 [15] (.node 2201372073985 [14] .empty .empty) .empty)) (.node 2201372082180 [10] (.node 2201372082178 [0] (.node 2201372082177 [4] .empty .empty) .empty) (.node 2201372082183 [87] (.node 2201372082181 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk16 : LaneHints := (.node 2201372106756 [10] (.node 2201372090376 [34] (.node 2201372090372 [4] (.node 2201372090370 [0] (.node 2201372090369 [10] .empty .empty) .empty) (.node 2201372090375 [11] (.node 2201372090373 [1] .empty .empty) .empty)) (.node 2201372098567 [34] (.node 2201372098564 [15] (.node 2201372098561 [14] .empty .empty) .empty) (.node 2201372106754 [0] (.node 2201372106753 [11] .empty .empty) .empty))) (.node 2201372114948 [72] (.node 2201372106760 [59] (.node 2201372106759 [4] (.node 2201372106757 [1] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372114945 [10] .empty .empty) .empty)) (.node 2201372114952 [15,62] (.node 2201372114951 [4] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372123140 [15] (.node 2201372123137 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk17 : LaneHints := .node 2201372082184 [15] residueSplitUniformBenchRoot11R060P03HintChunk15 residueSplitUniformBenchRoot11R060P03HintChunk16
private def residueSplitUniformBenchRoot11R060P03HintChunk18 : LaneHints := (.node 2201439191048 [14] (.node 2201372131336 [14] (.node 2201372131332 [4] (.node 2201372131330 [0] (.node 2201372131329 [11] .empty .empty) .empty) (.node 2201372131335 [87] (.node 2201372131333 [1] .empty .empty) .empty)) (.node 2201439174663 [8] (.node 2201439174660 [88] (.node 2201439174657 [9] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191042 [0] .empty .empty) .empty))) (.node 2201439215624 [14] (.node 2201439199239 [9] (.node 2201439199236 [8] (.node 2201439199233 [10] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [0] .empty .empty) .empty)) (.node 2201439223815 [11] (.node 2201439223812 [9] (.node 2201439223809 [8] .empty .empty) .empty) (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk19 : LaneHints := (.node 2201506299912 [8] (.node 2201506291716 [10] (.node 2201506283528 [52,114] (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291714 [4] (.node 2201506291713 [9] .empty .empty) .empty)) (.node 2201506291720 [52,56] (.node 2201506291719 [8] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) .empty))) (.node 2201506316292 [10] (.node 2201506308104 [9] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [4] (.node 2201506316289 [9] .empty .empty) .empty)) (.node 2201506316296 [59] (.node 2201506316295 [8] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324485 [1] (.node 2201506324482 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk20 : LaneHints := .node 2201439240200 [14] residueSplitUniformBenchRoot11R060P03HintChunk18 residueSplitUniformBenchRoot11R060P03HintChunk19
private def residueSplitUniformBenchRoot11R060P03HintChunk21 : LaneHints := .node 2201372123143 [34] residueSplitUniformBenchRoot11R060P03HintChunk17 residueSplitUniformBenchRoot11R060P03HintChunk20
private def residueSplitUniformBenchRoot11R060P03HintChunk22 : LaneHints := (.node 2201506349064 [90,98] (.node 2201506340868 [10] (.node 2201506332680 [8] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [4] (.node 2201506340865 [9] .empty .empty) .empty)) (.node 2201506340872 [68] (.node 2201506340871 [8] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty))) (.node 2201573392392 [34] (.node 2201573392388 [4] (.node 2201573392386 [0] (.node 2201573392385 [10] .empty .empty) .empty) (.node 2201573392391 [11] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573400580 [10] (.node 2201573400578 [0] (.node 2201573400577 [11] .empty .empty) .empty) (.node 2201573400583 [4] (.node 2201573400581 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk23 : LaneHints := (.node 2201573425156 [10] (.node 2201573416964 [59] (.node 2201573408775 [15] (.node 2201573408772 [14] (.node 2201573408769 [11] .empty .empty) .empty) (.node 2201573416962 [0] (.node 2201573416961 [4] .empty .empty) .empty)) (.node 2201573416968 [61,14,124] (.node 2201573416967 [11] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425154 [0] (.node 2201573425153 [4] .empty .empty) .empty))) (.node 2201573433351 [15] (.node 2201573425160 [15] (.node 2201573425159 [83] (.node 2201573425157 [1] .empty .empty) .empty) (.node 2201573433348 [14] (.node 2201573433345 [11] .empty .empty) .empty)) (.node 2201573441540 [72] (.node 2201573441538 [0] (.node 2201573441537 [10] .empty .empty) .empty) (.node 2201573441543 [4] (.node 2201573441541 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk24 : LaneHints := .node 2201573400584 [72] residueSplitUniformBenchRoot11R060P03HintChunk22 residueSplitUniformBenchRoot11R060P03HintChunk23
private def residueSplitUniformBenchRoot11R060P03HintChunk25 : LaneHints := (.node 2201640501255 [11] (.node 2201573449736 [14] (.node 2201573449732 [4] (.node 2201573449730 [0] (.node 2201573449729 [11] .empty .empty) .empty) (.node 2201573449735 [83,119] (.node 2201573449733 [1] .empty .empty) .empty)) (.node 2201573457927 [15] (.node 2201573457924 [14] (.node 2201573457921 [11] .empty .empty) .empty) (.node 2201640501252 [9] (.node 2201640501249 [8] .empty .empty) .empty))) (.node 2201640525831 [9] (.node 2201640509448 [34] (.node 2201640509445 [1] (.node 2201640509442 [0] .empty .empty) .empty) (.node 2201640525828 [8] (.node 2201640525825 [10] .empty .empty) .empty)) (.node 2201640534024 [34] (.node 2201640534021 [1] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640550407 [8] (.node 2201640550401 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk26 : LaneHints := (.node 2201707626501 [4] (.node 2201707618306 [0] (.node 2201707610114 [0] (.node 2201640558600 [51] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201707610120 [9] (.node 2201707610117 [1] .empty .empty) .empty)) (.node 2201707626497 [8] (.node 2201707618312 [9] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626500 [9] (.node 2201707626498 [0] .empty .empty) .empty))) (.node 2201707642888 [8] (.node 2201707634696 [52,56] (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty)) (.node 2201707651076 [9] (.node 2201707651074 [0] (.node 2201707651073 [8] .empty .empty) .empty) (.node 2201707651079 [110,111,88] (.node 2201707651077 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk27 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot11R060P03HintChunk25 residueSplitUniformBenchRoot11R060P03HintChunk26
private def residueSplitUniformBenchRoot11R060P03HintChunk28 : LaneHints := .node 2201573441544 [15,62] residueSplitUniformBenchRoot11R060P03HintChunk24 residueSplitUniformBenchRoot11R060P03HintChunk27
private def residueSplitUniformBenchRoot11R060P03HintChunk29 : LaneHints := .node 2201506324488 [9] residueSplitUniformBenchRoot11R060P03HintChunk21 residueSplitUniformBenchRoot11R060P03HintChunk28
private def residueSplitUniformBenchRoot11R060P03HintChunk30 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot11R060P03HintChunk14 residueSplitUniformBenchRoot11R060P03HintChunk29
private def residueSplitUniformBenchRoot11R060P03HintChunk31 : LaneHints := (.node 2201774718977 [10] (.node 2201707675649 [8] (.node 2201707667458 [0] (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) (.node 2201707659272 [8] .empty .empty)) (.node 2201707667464 [90,98] (.node 2201707667461 [1] .empty .empty) .empty)) (.node 2201707675653 [4] (.node 2201707675652 [9] (.node 2201707675650 [0] .empty .empty) .empty) (.node 2201707675656 [56] (.node 2201707675655 [51] .empty .empty) .empty))) (.node 2201774727169 [15] (.node 2201774718981 [1] (.node 2201774718980 [59] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774718984 [15,62] (.node 2201774718983 [4] .empty .empty) .empty)) (.node 2201774735361 [11] (.node 2201774727175 [14] (.node 2201774727172 [10] .empty .empty) .empty) (.node 2201774735364 [10] (.node 2201774735362 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk32 : LaneHints := (.node 2201774759937 [11] (.node 2201774743557 [1] (.node 2201774743553 [4] (.node 2201774735368 [68] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774743556 [121] (.node 2201774743554 [0] .empty .empty) .empty)) (.node 2201774751745 [15] (.node 2201774743560 [61,14,56] (.node 2201774743559 [11] .empty .empty) .empty) (.node 2201774751751 [14] (.node 2201774751748 [10] .empty .empty) .empty))) (.node 2201774768129 [10] (.node 2201774759941 [1] (.node 2201774759940 [4] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774759944 [14] (.node 2201774759943 [51] .empty .empty) .empty)) (.node 2201774768133 [1] (.node 2201774768132 [4] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774768136 [34] (.node 2201774768135 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk33 : LaneHints := .node 2201774735365 [1] residueSplitUniformBenchRoot11R060P03HintChunk31 residueSplitUniformBenchRoot11R060P03HintChunk32
private def residueSplitUniformBenchRoot11R060P03HintChunk34 : LaneHints := (.node 2201841844226 [0] (.node 2201774784517 [1] (.node 2201774784513 [4] (.node 2201774776327 [14] (.node 2201774776324 [10] .empty .empty) .empty) (.node 2201774784516 [10] (.node 2201774784514 [0] .empty .empty) .empty)) (.node 2201841827841 [10] (.node 2201774784520 [15] (.node 2201774784519 [51] .empty .empty) .empty) (.node 2201841827847 [9] (.node 2201841827844 [8] .empty .empty) .empty))) (.node 2201841868802 [0] (.node 2201841852417 [8] (.node 2201841844232 [15] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841852423 [11] (.node 2201841852420 [9] .empty .empty) .empty)) (.node 2201841876993 [9] (.node 2201841868808 [15] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841876999 [8] (.node 2201841876996 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk35 : LaneHints := (.node 2201908953090 [0] (.node 2201908944897 [11] (.node 2201908936706 [0] (.node 2201841893384 [15] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936712 [8] (.node 2201908936709 [1] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944900 [8] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908944904 [4] (.node 2201908944903 [9] .empty .empty) .empty))) (.node 2201908969473 [11] (.node 2201908961282 [0] (.node 2201908953096 [9] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961288 [52] (.node 2201908961285 [1] .empty .empty) .empty)) (.node 2201908969477 [1] (.node 2201908969476 [8] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908969480 [4] (.node 2201908969479 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk36 : LaneHints := .node 2201841893378 [0] residueSplitUniformBenchRoot11R060P03HintChunk34 residueSplitUniformBenchRoot11R060P03HintChunk35
private def residueSplitUniformBenchRoot11R060P03HintChunk37 : LaneHints := .node 2201774776321 [15] residueSplitUniformBenchRoot11R060P03HintChunk33 residueSplitUniformBenchRoot11R060P03HintChunk36
private def residueSplitUniformBenchRoot11R060P03HintChunk38 : LaneHints := (.node 2201909002242 [0] (.node 2201908994049 [11] (.node 2201908985858 [0] (.node 2201908977672 [51] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985864 [9] (.node 2201908985861 [1] .empty .empty) .empty)) (.node 2201908994053 [1] (.node 2201908994052 [8] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201908994056 [4] (.node 2201908994055 [9] .empty .empty) .empty))) (.node 2201976045573 [1] (.node 2201976045569 [4] (.node 2201909002248 [8] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2201976045572 [120] (.node 2201976045570 [0] .empty .empty) .empty)) (.node 2201976053761 [11] (.node 2201976045576 [61,14,84] (.node 2201976045575 [11] .empty .empty) .empty) (.node 2201976053764 [4] (.node 2201976053762 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk39 : LaneHints := (.node 2201976078337 [11] (.node 2201976070145 [10] (.node 2201976061953 [14] (.node 2201976053768 [14] (.node 2201976053767 [87] .empty .empty) .empty) (.node 2201976061959 [34] (.node 2201976061956 [15] .empty .empty) .empty)) (.node 2201976070149 [1] (.node 2201976070148 [72] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976070152 [15,62] (.node 2201976070151 [4] .empty .empty) .empty))) (.node 2201976086529 [14] (.node 2201976078341 [1] (.node 2201976078340 [10] (.node 2201976078338 [0] .empty .empty) .empty) (.node 2201976078344 [59] (.node 2201976078343 [4] .empty .empty) .empty)) (.node 2201976094721 [10] (.node 2201976086535 [34] (.node 2201976086532 [15] .empty .empty) .empty) (.node 2201976094724 [4] (.node 2201976094722 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk40 : LaneHints := .node 2201976053765 [1] residueSplitUniformBenchRoot11R060P03HintChunk38 residueSplitUniformBenchRoot11R060P03HintChunk39
private def residueSplitUniformBenchRoot11R060P03HintChunk41 : LaneHints := (.node 2202043154433 [9] (.node 2201976102917 [1] (.node 2201976102913 [4] (.node 2201976094728 [34] (.node 2201976094727 [11] .empty .empty) .empty) (.node 2201976102916 [10] (.node 2201976102914 [0] .empty .empty) .empty)) (.node 2201976111105 [14] (.node 2201976102920 [15] (.node 2201976102919 [87] .empty .empty) .empty) (.node 2201976111111 [34] (.node 2201976111108 [15] .empty .empty) .empty))) (.node 2202043179009 [8] (.node 2202043162626 [0] (.node 2202043154439 [8] (.node 2202043154436 [88] .empty .empty) .empty) (.node 2202043162632 [14] (.node 2202043162629 [1] .empty .empty) .empty)) (.node 2202043187202 [0] (.node 2202043179015 [11] (.node 2202043179012 [9] .empty .empty) .empty) (.node 2202043187208 [14] (.node 2202043187205 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk42 : LaneHints := (.node 2202110279681 [9] (.node 2202110263298 [0] (.node 2202043211778 [0] (.node 2202043203591 [9] (.node 2202043203588 [8] .empty .empty) .empty) (.node 2202043211784 [14] (.node 2202043211781 [1] .empty .empty) .empty)) (.node 2202110271490 [0] (.node 2202110263304 [52,114] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271496 [90,98] (.node 2202110271493 [1] .empty .empty) .empty))) (.node 2202110287874 [0] (.node 2202110279685 [1] (.node 2202110279684 [10] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110279688 [68] (.node 2202110279687 [8] .empty .empty) .empty)) (.node 2202110296066 [0] (.node 2202110287880 [8] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296072 [9] (.node 2202110296069 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk43 : LaneHints := .node 2202043203585 [10] residueSplitUniformBenchRoot11R060P03HintChunk41 residueSplitUniformBenchRoot11R060P03HintChunk42
private def residueSplitUniformBenchRoot11R060P03HintChunk44 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot11R060P03HintChunk40 residueSplitUniformBenchRoot11R060P03HintChunk43
private def residueSplitUniformBenchRoot11R060P03HintChunk45 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot11R060P03HintChunk37 residueSplitUniformBenchRoot11R060P03HintChunk44
private def residueSplitUniformBenchRoot11R060P03HintChunk46 : LaneHints := (.node 2202110328834 [4] (.node 2202110312453 [1] (.node 2202110304263 [8] (.node 2202110304260 [10] (.node 2202110304258 [4] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [59] .empty .empty) .empty)) (.node 2202110320645 [1] (.node 2202110320642 [0] (.node 2202110312456 [9] .empty .empty) .empty) (.node 2202110328833 [9] (.node 2202110320648 [8] .empty .empty) .empty))) (.node 2202177372162 [0] (.node 2202110328839 [8] (.node 2202110328837 [1] (.node 2202110328836 [10] .empty .empty) .empty) (.node 2202177372161 [10] (.node 2202110328840 [52,56] .empty .empty) .empty)) (.node 2202177372167 [11] (.node 2202177372165 [1] (.node 2202177372164 [4] .empty .empty) .empty) (.node 2202177380353 [11] (.node 2202177372168 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk47 : LaneHints := (.node 2202177396743 [4] (.node 2202177388551 [83,119] (.node 2202177388546 [0] (.node 2202177388545 [11] (.node 2202177380359 [15] .empty .empty) .empty) (.node 2202177388549 [1] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177396738 [0] (.node 2202177396737 [10] (.node 2202177388552 [14] .empty .empty) .empty) (.node 2202177396741 [1] (.node 2202177396740 [72] .empty .empty) .empty))) (.node 2202177413122 [0] (.node 2202177404932 [14] (.node 2202177404929 [11] (.node 2202177396744 [15,62] .empty .empty) .empty) (.node 2202177413121 [4] (.node 2202177404935 [15] .empty .empty) .empty)) (.node 2202177413127 [83] (.node 2202177413125 [1] (.node 2202177413124 [10] .empty .empty) .empty) (.node 2202177421313 [4] (.node 2202177413128 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk48 : LaneHints := .node 2202177380356 [14] residueSplitUniformBenchRoot11R060P03HintChunk46 residueSplitUniformBenchRoot11R060P03HintChunk47
private def residueSplitUniformBenchRoot11R060P03HintChunk49 : LaneHints := (.node 2202177437703 [4] (.node 2202177429508 [14] (.node 2202177421319 [11] (.node 2202177421317 [1] (.node 2202177421316 [59] .empty .empty) .empty) (.node 2202177429505 [11] (.node 2202177421320 [61,14,124] .empty .empty) .empty)) (.node 2202177437698 [0] (.node 2202177437697 [11] (.node 2202177429511 [15] .empty .empty) .empty) (.node 2202177437701 [1] (.node 2202177437700 [10] .empty .empty) .empty))) (.node 3300548247565 [41,29] (.node 3300548173837 [29] (.node 3300548173828 [16] (.node 2202177437704 [72] .empty .empty) .empty) (.node 3300548247556 [16] (.node 3300548173846 [41,71] .empty .empty) .empty)) (.node 3300548321293 [40,29] (.node 3300548321284 [16] (.node 3300548247574 [40,70,99] .empty .empty) .empty) (.node 3300615315463 [85,86,92] (.node 3300548321302 [60,79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk50 : LaneHints := (.node 3300615462920 [27] (.node 3300615389192 [27] (.node 3300615315481 [24] (.node 3300615315473 [64] (.node 3300615315472 [25] .empty .empty) .empty) (.node 3300615389191 [25] (.node 3300615315482 [26] .empty .empty) .empty)) (.node 3300615389209 [60,79] (.node 3300615389201 [64] (.node 3300615389200 [24] .empty .empty) .empty) (.node 3300615462919 [24] (.node 3300615389210 [26] .empty .empty) .empty))) (.node 3300816633873 [32] (.node 3300615462937 [25] (.node 3300615462929 [64] (.node 3300615462928 [16] .empty .empty) .empty) (.node 3300816633864 [30] (.node 3300615462938 [26] .empty .empty) .empty)) (.node 3300816707601 [48] (.node 3300816707592 [32] (.node 3300816633882 [74] .empty .empty) .empty) (.node 3300816781320 [48] (.node 3300816707610 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk51 : LaneHints := .node 3300615315464 [27] residueSplitUniformBenchRoot11R060P03HintChunk49 residueSplitUniformBenchRoot11R060P03HintChunk50
private def residueSplitUniformBenchRoot11R060P03HintChunk52 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot11R060P03HintChunk48 residueSplitUniformBenchRoot11R060P03HintChunk51
private def residueSplitUniformBenchRoot11R060P03HintChunk53 : LaneHints := (.node 3301152178189 [40,29] (.node 3301085126672 [91] (.node 3301085052944 [21] (.node 3301085052935 [16] (.node 3300816781338 [32] .empty .empty) .empty) (.node 3301085126663 [16] (.node 3301085052953 [57] .empty .empty) .empty)) (.node 3301085200400 [57] (.node 3301085200391 [21] (.node 3301085126681 [21] .empty .empty) .empty) (.node 3301152178180 [16] (.node 3301085200409 [117] .empty .empty) .empty))) (.node 3301152325645 [29] (.node 3301152251917 [41,29] (.node 3301152251908 [16] (.node 3301152178198 [89,115,99] .empty .empty) .empty) (.node 3301152325636 [16] (.node 3301152251926 [40,70,89] .empty .empty) .empty)) (.node 3301219254280 [26] (.node 3301219254279 [60,79] (.node 3301152325654 [41,60,71] .empty .empty) .empty) (.node 3301219254289 [27] (.node 3301219254288 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk54 : LaneHints := (.node 3301420589064 [30] (.node 3301219328025 [25] (.node 3301219328008 [26] (.node 3301219328007 [24] (.node 3301219254298 [95] .empty .empty) .empty) (.node 3301219328017 [27] (.node 3301219328016 [16] .empty .empty) .empty)) (.node 3301219401744 [24] (.node 3301219401736 [26] (.node 3301219401735 [25] .empty .empty) .empty) (.node 3301219401753 [85,86,92] (.node 3301219401745 [27] .empty .empty) .empty))) (.node 3301420736520 [32] (.node 3301420662792 [48] (.node 3301420589082 [74] (.node 3301420589073 [32] .empty .empty) .empty) (.node 3301420662810 [32] (.node 3301420662801 [30] .empty .empty) .empty)) (.node 3301689040903 [16] (.node 3301420736538 [30] (.node 3301420736529 [48] .empty .empty) .empty) (.node 3301689040921 [91] (.node 3301689040912 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk55 : LaneHints := .node 3301219254297 [24] residueSplitUniformBenchRoot11R060P03HintChunk53 residueSplitUniformBenchRoot11R060P03HintChunk54
private def residueSplitUniformBenchRoot11R060P03HintChunk56 : LaneHints := (.node 3301756280836 [16] (.node 3301756133380 [16] (.node 3301689188359 [16] (.node 3301689114649 [58] (.node 3301689114640 [116] .empty .empty) .empty) (.node 3301689188377 [21] (.node 3301689188368 [58] .empty .empty) .empty)) (.node 3301756207108 [16] (.node 3301756133398 [41,66,71] (.node 3301756133389 [29] .empty .empty) .empty) (.node 3301756207126 [40,66,70] (.node 3301756207117 [41,29] .empty .empty) .empty))) (.node 3301823275025 [26] (.node 3301823275015 [24] (.node 3301756280854 [66] (.node 3301756280845 [40,29] .empty .empty) .empty) (.node 3301823275024 [16] (.node 3301823275016 [95] .empty .empty) .empty)) (.node 3301823348743 [112,113,118] (.node 3301823275034 [27] (.node 3301823275033 [25] .empty .empty) .empty) (.node 3301823348753 [26] (.node 3301823348752 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk57 : LaneHints := (.node 3302024740872 [32] (.node 3302024593416 [48] (.node 3301823422480 [24] (.node 3301823422471 [25] (.node 3301823348762 [27] .empty .empty) .empty) (.node 3301823422490 [27] (.node 3301823422481 [26] .empty .empty) .empty)) (.node 3302024667144 [30] (.node 3302024593434 [32] (.node 3302024593425 [30] .empty .empty) .empty) (.node 3302024667162 [74] (.node 3302024667153 [32] .empty .empty) .empty))) (.node 3302293086215 [16] (.node 3302293012487 [21] (.node 3302024740890 [30] (.node 3302024740881 [48] .empty .empty) .empty) (.node 3302293012505 [57] (.node 3302293012496 [58] .empty .empty) .empty)) (.node 3302293159943 [16] (.node 3302293086233 [58] (.node 3302293086224 [21] .empty .empty) .empty) (.node 3302293159961 [21] (.node 3302293159952 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk58 : LaneHints := .node 3301823348761 [24] residueSplitUniformBenchRoot11R060P03HintChunk56 residueSplitUniformBenchRoot11R060P03HintChunk57
private def residueSplitUniformBenchRoot11R060P03HintChunk59 : LaneHints := .node 3301689114631 [21] residueSplitUniformBenchRoot11R060P03HintChunk55 residueSplitUniformBenchRoot11R060P03HintChunk58
private def residueSplitUniformBenchRoot11R060P03HintChunk60 : LaneHints := .node 3300816781329 [30] residueSplitUniformBenchRoot11R060P03HintChunk52 residueSplitUniformBenchRoot11R060P03HintChunk59
private def residueSplitUniformBenchRoot11R060P03HintChunk61 : LaneHints := .node 2202110304257 [9] residueSplitUniformBenchRoot11R060P03HintChunk45 residueSplitUniformBenchRoot11R060P03HintChunk60
private def residueSplitUniformBenchRoot11R060P03HintChunk62 : LaneHints := .node 2201707651080 [52,84] residueSplitUniformBenchRoot11R060P03HintChunk30 residueSplitUniformBenchRoot11R060P03HintChunk61
private def residueSplitUniformBenchRoot11R060P03HintChunk63 : LaneHints := (.node 3302427213849 [25] (.node 3302360285197 [29] (.node 3302360211469 [41,29] (.node 3302360137750 [60,79] (.node 3302360137741 [40,29] .empty .empty) (.node 3302360211460 [16] .empty .empty)) (.node 3302360285188 [16] (.node 3302360211478 [40,70,99] .empty .empty) .empty)) (.node 3302427213832 [27] (.node 3302427213831 [24] (.node 3302360285206 [41,71] .empty .empty) .empty) (.node 3302427213841 [64] (.node 3302427213840 [16] .empty .empty) .empty))) (.node 3302427287577 [60,79] (.node 3302427287560 [27] (.node 3302427287559 [25] (.node 3302427213850 [26] .empty .empty) .empty) (.node 3302427287569 [64] (.node 3302427287568 [24] .empty .empty) .empty)) (.node 3302427361288 [27] (.node 3302427361287 [85,86,92] (.node 3302427287578 [26] .empty .empty) .empty) (.node 3302427361297 [64] (.node 3302427361296 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk64 : LaneHints := (.node 3302897000464 [57] (.node 3302628622353 [48] (.node 3302628548625 [30] (.node 3302628548616 [48] (.node 3302427361306 [26] .empty .empty) .empty) (.node 3302628622344 [32] (.node 3302628548634 [32] .empty .empty) .empty)) (.node 3302628696081 [32] (.node 3302628696072 [30] (.node 3302628622362 [30] .empty .empty) .empty) (.node 3302897000455 [21] (.node 3302628696090 [74] .empty .empty) .empty))) (.node 3302897147920 [21] (.node 3302897074192 [91] (.node 3302897074183 [16] (.node 3302897000473 [117] .empty .empty) .empty) (.node 3302897147911 [16] (.node 3302897074201 [21] .empty .empty) .empty)) (.node 3302964092941 [29] (.node 3302964092932 [16] (.node 3302897147929 [57] .empty .empty) .empty) (.node 3302964166660 [16] (.node 3302964092950 [41,60,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk65 : LaneHints := .node 3302427361305 [24] residueSplitUniformBenchRoot11R060P03HintChunk63 residueSplitUniformBenchRoot11R060P03HintChunk64
private def residueSplitUniformBenchRoot11R060P03HintChunk66 : LaneHints := (.node 3303031308304 [16] (.node 3303031234568 [26] (.node 3302964240397 [40,29] (.node 3302964240388 [16] (.node 3302964166678 [40,70,89] .empty .empty) .empty) (.node 3303031234567 [25] (.node 3302964240406 [89,115,99] .empty .empty) .empty)) (.node 3303031234585 [85,86,92] (.node 3303031234577 [27] (.node 3303031234576 [24] .empty .empty) .empty) (.node 3303031308296 [26] (.node 3303031308295 [24] .empty .empty) .empty))) (.node 3303031382033 [27] (.node 3303031382023 [60,79] (.node 3303031308313 [25] (.node 3303031308305 [27] .empty .empty) .empty) (.node 3303031382032 [25] (.node 3303031382024 [26] .empty .empty) .empty)) (.node 3303232552968 [32] (.node 3303031382042 [95] (.node 3303031382041 [24] .empty .empty) .empty) (.node 3303232552986 [30] (.node 3303232552977 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk67 : LaneHints := (.node 3303501119495 [16] (.node 3303500972039 [16] (.node 3303232700424 [30] (.node 3303232626714 [32] (.node 3303232626705 [30] .empty .empty) .empty) (.node 3303232700442 [74] (.node 3303232700433 [32] .empty .empty) .empty)) (.node 3303501045767 [21] (.node 3303500972057 [21] (.node 3303500972048 [58] .empty .empty) .empty) (.node 3303501045785 [58] (.node 3303501045776 [116] .empty .empty) .empty))) (.node 3303568171012 [16] (.node 3303568097284 [16] (.node 3303501119513 [91] (.node 3303501119504 [21] .empty .empty) .empty) (.node 3303568097302 [66] (.node 3303568097293 [40,29] .empty .empty) .empty)) (.node 3303568244740 [16] (.node 3303568171030 [40,66,70] (.node 3303568171021 [41,29] .empty .empty) .empty) (.node 3303568244758 [41,66,71] (.node 3303568244749 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk68 : LaneHints := .node 3303232626696 [48] residueSplitUniformBenchRoot11R060P03HintChunk66 residueSplitUniformBenchRoot11R060P03HintChunk67
private def residueSplitUniformBenchRoot11R060P03HintChunk69 : LaneHints := .node 3302964166669 [41,29] residueSplitUniformBenchRoot11R060P03HintChunk65 residueSplitUniformBenchRoot11R060P03HintChunk68
private def residueSplitUniformBenchRoot11R060P03HintChunk70 : LaneHints := (.node 3303635320849 [26] (.node 3303635247121 [26] (.node 3303635173402 [27] (.node 3303635173393 [26] (.node 3303635173392 [24] .empty .empty) .empty) (.node 3303635247120 [25] (.node 3303635247111 [112,113,118] .empty .empty) .empty)) (.node 3303635320839 [24] (.node 3303635247130 [27] (.node 3303635247129 [24] .empty .empty) .empty) (.node 3303635320848 [16] (.node 3303635320840 [95] .empty .empty) .empty))) (.node 3303836581896 [30] (.node 3303836508168 [32] (.node 3303635320858 [27] (.node 3303635320857 [25] .empty .empty) .empty) (.node 3303836508186 [30] (.node 3303836508177 [48] .empty .empty) .empty)) (.node 3303836655624 [48] (.node 3303836581914 [74] (.node 3303836581905 [32] .empty .empty) .empty) (.node 3303836655642 [32] (.node 3303836655633 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk71 : LaneHints := (.node 4400060022806 [5] (.node 3304105107463 [21] (.node 3304105033735 [16] (.node 3304104960025 [21] (.node 3304104960016 [57] .empty .empty) .empty) (.node 3304105033753 [58] (.node 3304105033744 [21] .empty .empty) .empty)) (.node 4400059801622 [18] (.node 3304105107481 [57] (.node 3304105107472 [58] .empty .empty) .empty) (.node 4400059801676 [12] (.node 4400059801649 [5] .empty .empty) .empty))) (.node 4400730955802 [50] (.node 4400060243990 [12] (.node 4400060022860 [18] (.node 4400060022833 [12] .empty .empty) .empty) (.node 4400060244044 [5] (.node 4400060244017 [18] .empty .empty) .empty)) (.node 4400731029530 [13] (.node 4400730955856 [6] (.node 4400730955829 [7] .empty .empty) .empty) (.node 4400731029584 [7] (.node 4400731029557 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk72 : LaneHints := .node 3304104960007 [16] residueSplitUniformBenchRoot11R060P03HintChunk70 residueSplitUniformBenchRoot11R060P03HintChunk71
private def residueSplitUniformBenchRoot11R060P03HintChunk73 : LaneHints := (.node 4401267908630 [28,31] (.node 4400731398170 [55] (.node 4400731250714 [6] (.node 4400731177040 [6] (.node 4400731177013 [7] .empty .empty) .empty) (.node 4400731250768 [7] (.node 4400731250741 [13] .empty .empty) .empty)) (.node 4400731471898 [6] (.node 4400731398224 [6] (.node 4400731398197 [7] .empty .empty) .empty) (.node 4400731471952 [13] (.node 4400731471925 [54] .empty .empty) .empty))) (.node 4401268350998 [12] (.node 4401268129814 [5] (.node 4401267908684 [12] (.node 4401267908657 [5] .empty .empty) .empty) (.node 4401268129868 [28,31] (.node 4401268129841 [12] .empty .empty) .empty)) (.node 4401334976520 [13] (.node 4401268351052 [5] (.node 4401268351025 [28,31] .empty .empty) .empty) (.node 4401334976574 [7] (.node 4401334976547 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk74 : LaneHints := (.node 4401335271476 [5] (.node 4401335197704 [6] (.node 4401335050292 [5] (.node 4401335050275 [7] (.node 4401335050265 [39] .empty .empty) .empty) (.node 4401335050319 [18,67] (.node 4401335050302 [6] .empty .empty) .empty)) (.node 4401335271432 [17] (.node 4401335197758 [13] (.node 4401335197731 [17] .empty .empty) .empty) (.node 4401335271459 [7] (.node 4401335271449 [39] .empty .empty) .empty))) (.node 4401335492616 [17] (.node 4401335418888 [6] (.node 4401335271503 [18,67] (.node 4401335271486 [6] .empty .empty) .empty) (.node 4401335418942 [7] (.node 4401335418915 [13] .empty .empty) .empty)) (.node 4401335492660 [5] (.node 4401335492643 [7] (.node 4401335492633 [39] .empty .empty) .empty) (.node 4401335492687 [18,67] (.node 4401335492670 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk75 : LaneHints := .node 4401335050248 [17] residueSplitUniformBenchRoot11R060P03HintChunk73 residueSplitUniformBenchRoot11R060P03HintChunk74
private def residueSplitUniformBenchRoot11R060P03HintChunk76 : LaneHints := .node 4400731176986 [122] residueSplitUniformBenchRoot11R060P03HintChunk72 residueSplitUniformBenchRoot11R060P03HintChunk75
private def residueSplitUniformBenchRoot11R060P03HintChunk77 : LaneHints := .node 3303635173383 [25] residueSplitUniformBenchRoot11R060P03HintChunk69 residueSplitUniformBenchRoot11R060P03HintChunk76
private def residueSplitUniformBenchRoot11R060P03HintChunk78 : LaneHints := (.node 4402542936117 [50] (.node 4401872355377 [18] (.node 4401872134193 [5] (.node 4401871913036 [18] (.node 4401871913009 [12] .empty .empty) (.node 4401872134166 [18] .empty .empty)) (.node 4401872355350 [12] (.node 4401872134220 [12] .empty .empty) .empty)) (.node 4402542862389 [13] (.node 4402542862362 [7] (.node 4401872355404 [5] .empty .empty) .empty) (.node 4402542936090 [6] (.node 4402542862416 [53] .empty .empty) .empty))) (.node 4402543157301 [55] (.node 4402543083573 [6] (.node 4402543083546 [13] (.node 4402542936144 [7] .empty .empty) .empty) (.node 4402543157274 [6] (.node 4402543083600 [54] .empty .empty) .empty)) (.node 4402543304757 [6] (.node 4402543304730 [7] (.node 4402543157328 [7] .empty .empty) .empty) (.node 4402543378458 [6] (.node 4402543304784 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk79 : LaneHints := (.node 4403146801177 [39] (.node 4403079946289 [5] (.node 4403079725105 [12] (.node 4403079725078 [5] (.node 4402543378512 [7] .empty .empty) .empty) (.node 4403079946262 [28,31] (.node 4403079725132 [28,31] .empty .empty) .empty)) (.node 4403080167473 [28,31] (.node 4403080167446 [12] (.node 4403079946316 [12] .empty .empty) .empty) (.node 4403146801160 [17] (.node 4403080167500 [5] .empty .empty) .empty))) (.node 4403146874915 [17] (.node 4403146801214 [7] (.node 4403146801204 [38] (.node 4403146801187 [55] .empty .empty) .empty) (.node 4403146874888 [13] (.node 4403146801231 [5] .empty .empty) .empty)) (.node 4403147022361 [39] (.node 4403147022344 [17] (.node 4403146874942 [54] .empty .empty) .empty) (.node 4403147022388 [38] (.node 4403147022371 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk80 : LaneHints := .node 4402543378485 [123] residueSplitUniformBenchRoot11R060P03HintChunk78 residueSplitUniformBenchRoot11R060P03HintChunk79
private def residueSplitUniformBenchRoot11R060P03HintChunk81 : LaneHints := (.node 4403147317310 [13] (.node 4403147243545 [39] (.node 4403147096099 [13] (.node 4403147096072 [7] (.node 4403147022415 [5] .empty .empty) .empty) (.node 4403147243528 [17] (.node 4403147096126 [53] .empty .empty) .empty)) (.node 4403147243599 [5] (.node 4403147243582 [7] (.node 4403147243572 [38] .empty .empty) .empty) (.node 4403147317283 [17] (.node 4403147317256 [7] .empty .empty) .empty))) (.node 4403683901516 [5] (.node 4403683680332 [18] (.node 4403683680305 [12] (.node 4403683680278 [5] .empty .empty) .empty) (.node 4403683901489 [18] (.node 4403683901462 [12] .empty .empty) .empty)) (.node 4403684122700 [12] (.node 4403684122673 [5] (.node 4403684122646 [18] .empty .empty) .empty) (.node 4404354834485 [6] (.node 4404354834458 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk82 : LaneHints := (.node 4404355350554 [13] (.node 4404355055696 [50] (.node 4404354908240 [6] (.node 4404354908213 [13] (.node 4404354908186 [54] .empty .empty) .empty) (.node 4404355055669 [6] (.node 4404355055642 [7] .empty .empty) .empty)) (.node 4404355129424 [13] (.node 4404355129397 [7] (.node 4404355129370 [53] .empty .empty) .empty) (.node 4404355276853 [6] (.node 4404355276826 [7] .empty .empty) .empty))) (.node 4404892008470 [12] (.node 4404891787286 [5] (.node 4404355350608 [6] (.node 4404355350581 [7] .empty .empty) .empty) (.node 4404891787340 [28,31] (.node 4404891787313 [12] .empty .empty) .empty)) (.node 4404892229654 [28,31] (.node 4404892008524 [5] (.node 4404892008497 [28,31] .empty .empty) .empty) (.node 4404892229708 [12] (.node 4404892229681 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk83 : LaneHints := .node 4404354834512 [55] residueSplitUniformBenchRoot11R060P03HintChunk81 residueSplitUniformBenchRoot11R060P03HintChunk82
private def residueSplitUniformBenchRoot11R060P03HintChunk84 : LaneHints := .node 4403147022398 [7] residueSplitUniformBenchRoot11R060P03HintChunk80 residueSplitUniformBenchRoot11R060P03HintChunk83
private def residueSplitUniformBenchRoot11R060P03HintChunk85 : LaneHints := (.node 4404959150088 [17] (.node 4404958928948 [38] (.node 4404958928904 [17] (.node 4404958855230 [6] (.node 4404958855203 [13] .empty .empty) .empty) (.node 4404958928931 [6] (.node 4404958928921 [5] .empty .empty) .empty)) (.node 4404959076360 [13] (.node 4404958928975 [12] (.node 4404958928958 [55] .empty .empty) .empty) (.node 4404959076414 [6] (.node 4404959076387 [17] .empty .empty) .empty))) (.node 4404959297571 [17] (.node 4404959150132 [38] (.node 4404959150115 [6] (.node 4404959150105 [5] .empty .empty) .empty) (.node 4404959297544 [53] (.node 4404959150159 [12] .empty .empty) .empty)) (.node 4404959371289 [5] (.node 4404959371272 [17] (.node 4404959297598 [13] .empty .empty) .empty) (.node 4404959371316 [38] (.node 4404959371299 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk86 : LaneHints := (.node 4406166741045 [54] (.node 4405496012849 [12] (.node 4405495791665 [18] (.node 4405495791638 [12] (.node 4404959371343 [12] .empty .empty) .empty) (.node 4405496012822 [5] (.node 4405495791692 [5] .empty .empty) .empty)) (.node 4405496234033 [5] (.node 4405496234006 [18] (.node 4405496012876 [18] .empty .empty) .empty) (.node 4406166741018 [6] (.node 4405496234060 [12] .empty .empty) .empty))) (.node 4406166962229 [13] (.node 4406166814773 [7] (.node 4406166814746 [55] (.node 4406166741072 [13] .empty .empty) .empty) (.node 4406166962202 [6] (.node 4406166814800 [6] .empty .empty) .empty)) (.node 4406167035957 [7] (.node 4406167035930 [122] (.node 4406166962256 [7] .empty .empty) .empty) (.node 4406167183386 [13] (.node 4406167035984 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk87 : LaneHints := .node 4404959371326 [50] residueSplitUniformBenchRoot11R060P03HintChunk85 residueSplitUniformBenchRoot11R060P03HintChunk86
private def residueSplitUniformBenchRoot11R060P03HintChunk88 : LaneHints := (.node 4406704046129 [5] (.node 4406703603761 [28,31] (.node 4406167257141 [7] (.node 4406167257114 [50] (.node 4406167183440 [7] .empty .empty) .empty) (.node 4406703603734 [12] (.node 4406167257168 [6] .empty .empty) .empty)) (.node 4406703824945 [12] (.node 4406703824918 [5] (.node 4406703603788 [5] .empty .empty) .empty) (.node 4406704046102 [28,31] (.node 4406703824972 [28,31] .empty .empty) .empty))) (.node 4406770679870 [6] (.node 4406770679833 [39] (.node 4406770679816 [17] (.node 4406704046156 [12] .empty .empty) .empty) (.node 4406770679860 [5] (.node 4406770679843 [7] .empty .empty) .empty)) (.node 4406770753571 [13] (.node 4406770753544 [6] (.node 4406770679887 [18,67] .empty .empty) .empty) (.node 4406770901000 [17] (.node 4406770753598 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk89 : LaneHints := (.node 4406771122238 [6] (.node 4406770974755 [17] (.node 4406770901054 [6] (.node 4406770901044 [5] (.node 4406770901027 [7] .empty .empty) .empty) (.node 4406770974728 [6] (.node 4406770901071 [18,67] .empty .empty) .empty)) (.node 4406771122201 [39] (.node 4406771122184 [17] (.node 4406770974782 [13] .empty .empty) .empty) (.node 4406771122228 [5] (.node 4406771122211 [7] .empty .empty) .empty))) (.node 4407307558961 [18] (.node 4406771195939 [17] (.node 4406771195912 [13] (.node 4406771122255 [18,67] .empty .empty) .empty) (.node 4407307558934 [12] (.node 4406771195966 [7] .empty .empty) .empty)) (.node 4407307780145 [5] (.node 4407307780118 [18] (.node 4407307558988 [5] .empty .empty) .empty) (.node 4407308001302 [5] (.node 4407307780172 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk90 : LaneHints := .node 4406770901017 [39] residueSplitUniformBenchRoot11R060P03HintChunk88 residueSplitUniformBenchRoot11R060P03HintChunk89
private def residueSplitUniformBenchRoot11R060P03HintChunk91 : LaneHints := .node 4406167183413 [53] residueSplitUniformBenchRoot11R060P03HintChunk87 residueSplitUniformBenchRoot11R060P03HintChunk90
private def residueSplitUniformBenchRoot11R060P03HintChunk92 : LaneHints := .node 4404958855176 [54] residueSplitUniformBenchRoot11R060P03HintChunk84 residueSplitUniformBenchRoot11R060P03HintChunk91
private def residueSplitUniformBenchRoot11R060P03HintChunk93 : LaneHints := .node 4401871912982 [5] residueSplitUniformBenchRoot11R060P03HintChunk77 residueSplitUniformBenchRoot11R060P03HintChunk92
private def residueSplitUniformBenchRoot11R060P03HintChunk94 : LaneHints := (.node 4407979008080 [54] (.node 4407978786896 [13] (.node 4407978713168 [7] (.node 4407978713114 [6] (.node 4407308001356 [18] .empty .empty) (.node 4407978713141 [123] .empty .empty)) (.node 4407978786869 [6] (.node 4407978786842 [7] .empty .empty) .empty)) (.node 4407978934352 [7] (.node 4407978934325 [55] (.node 4407978934298 [6] .empty .empty) .empty) (.node 4407979008053 [6] (.node 4407979008026 [13] .empty .empty) .empty))) (.node 4407979229264 [53] (.node 4407979155536 [7] (.node 4407979155509 [50] (.node 4407979155482 [6] .empty .empty) .empty) (.node 4407979229237 [13] (.node 4407979229210 [7] .empty .empty) .empty)) (.node 4408515665996 [5] (.node 4408515665969 [28,31] (.node 4408515665942 [12] .empty .empty) .empty) (.node 4408515887153 [5] (.node 4408515887126 [28,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk95 : LaneHints := (.node 4408582955016 [7] (.node 4408582733886 [13] (.node 4408516108364 [28,31] (.node 4408516108337 [12] (.node 4408516108310 [5] .empty .empty) .empty) (.node 4408582733859 [17] (.node 4408582733832 [7] .empty .empty) .empty)) (.node 4408582807604 [38] (.node 4408582807577 [39] (.node 4408582807560 [17] .empty .empty) .empty) (.node 4408582807631 [5] (.node 4408582807614 [7] .empty .empty) .empty))) (.node 4408583028788 [38] (.node 4408583028744 [17] (.node 4408582955070 [53] (.node 4408582955043 [13] .empty .empty) .empty) (.node 4408583028771 [50] (.node 4408583028761 [39] .empty .empty) .empty)) (.node 4408583176200 [13] (.node 4408583028815 [5] (.node 4408583028798 [7] .empty .empty) .empty) (.node 4408583176254 [54] (.node 4408583176227 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk96 : LaneHints := .node 4408515887180 [12] residueSplitUniformBenchRoot11R060P03HintChunk94 residueSplitUniformBenchRoot11R060P03HintChunk95
private def residueSplitUniformBenchRoot11R060P03HintChunk97 : LaneHints := (.node 4409120112662 [5] (.node 4409119670294 [18] (.node 4408583249972 [38] (.node 4408583249955 [55] (.node 4408583249945 [39] .empty .empty) .empty) (.node 4408583249999 [5] (.node 4408583249982 [7] .empty .empty) .empty)) (.node 4409119891478 [12] (.node 4409119670348 [12] (.node 4409119670321 [5] .empty .empty) .empty) (.node 4409119891532 [5] (.node 4409119891505 [18] .empty .empty) .empty))) (.node 4409790693402 [7] (.node 4409790619674 [13] (.node 4409120112716 [18] (.node 4409120112689 [12] .empty .empty) .empty) (.node 4409790619728 [6] (.node 4409790619701 [7] .empty .empty) .empty)) (.node 4409790840885 [7] (.node 4409790840858 [53] (.node 4409790693429 [6] .empty .empty) .empty) (.node 4409790914586 [7] (.node 4409790840912 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk98 : LaneHints := (.node 4410327703601 [28,31] (.node 4409791135797 [6] (.node 4409791062069 [13] (.node 4409791062042 [54] (.node 4409790914640 [50] .empty .empty) .empty) (.node 4409791135770 [7] (.node 4409791062096 [6] .empty .empty) .empty)) (.node 4410327482417 [5] (.node 4410327482390 [28,31] (.node 4409791135824 [55] .empty .empty) .empty) (.node 4410327703574 [12] (.node 4410327482444 [12] .empty .empty) .empty))) (.node 4410394558489 [5] (.node 4410327924785 [12] (.node 4410327924758 [5] (.node 4410327703628 [5] .empty .empty) .empty) (.node 4410394558472 [17] (.node 4410327924812 [28,31] .empty .empty) .empty)) (.node 4410394558526 [50] (.node 4410394558516 [38] (.node 4410394558499 [6] .empty .empty) .empty) (.node 4410394632200 [53] (.node 4410394558543 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk99 : LaneHints := .node 4409790914613 [6] residueSplitUniformBenchRoot11R060P03HintChunk97 residueSplitUniformBenchRoot11R060P03HintChunk98
private def residueSplitUniformBenchRoot11R060P03HintChunk100 : LaneHints := .node 4408583249928 [17] residueSplitUniformBenchRoot11R060P03HintChunk96 residueSplitUniformBenchRoot11R060P03HintChunk99
private def residueSplitUniformBenchRoot11R060P03HintChunk101 : LaneHints := (.node 4410395000867 [6] (.node 4410394779727 [12] (.node 4410394779673 [5] (.node 4410394779656 [17] (.node 4410394632254 [13] .empty .empty) .empty) (.node 4410394779700 [38] (.node 4410394779683 [6] .empty .empty) .empty)) (.node 4410394853438 [6] (.node 4410394853411 [17] (.node 4410394853384 [13] .empty .empty) .empty) (.node 4410395000857 [5] (.node 4410395000840 [17] .empty .empty) .empty))) (.node 4410395074622 [6] (.node 4410395000911 [12] (.node 4410395000894 [55] (.node 4410395000884 [38] .empty .empty) .empty) (.node 4410395074595 [13] (.node 4410395074568 [54] .empty .empty) .empty)) (.node 5500242804924 [69] (.node 5500242804843 [3] (.node 5500242804762 [2] .empty .empty) .empty) (.node 5500243468395 [3] (.node 5500243468314 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk102 : LaneHints := (.node 5502056333527 [2] (.node 5502055006423 [2] (.node 5500244132028 [69] (.node 5500244131947 [3] (.node 5500244131866 [2] .empty .empty) .empty) (.node 5502055006342 [80] (.node 5502055006261 [3] .empty .empty) .empty)) (.node 5502055669975 [2] (.node 5502055669894 [80] (.node 5502055669813 [3] .empty .empty) .empty) (.node 5502056333446 [80] (.node 5502056333365 [3] .empty .empty) .empty))) (.node 5502659535045 [77] (.node 5502658871493 [77] (.node 5502658871412 [3] (.node 5502658871331 [2] .empty .empty) .empty) (.node 5502659534964 [3] (.node 5502659534883 [2] .empty .empty) .empty)) (.node 5502660198597 [77] (.node 5502660198516 [3] (.node 5502660198435 [2] .empty .empty) .empty) (.node 5503866904737 [2] (.node 5503866904656 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk103 : LaneHints := .node 5500243468476 [69] residueSplitUniformBenchRoot11R060P03HintChunk101 residueSplitUniformBenchRoot11R060P03HintChunk102
private def residueSplitUniformBenchRoot11R060P03HintChunk104 : LaneHints := (.node 5504471441632 [23] (.node 5503868231922 [3] (.node 5503867568370 [3] (.node 5503867568289 [2] (.node 5503867568208 [76] .empty .empty) .empty) (.node 5503868231841 [2] (.node 5503868231760 [76] .empty .empty) .empty)) (.node 5504470778080 [23] (.node 5504470777999 [22] (.node 5504470777918 [3] .empty .empty) .empty) (.node 5504471441551 [22] (.node 5504471441470 [3] .empty .empty) .empty))) (.node 5505678663868 [3] (.node 5504472105184 [23] (.node 5504472105103 [22] (.node 5504472105022 [3] .empty .empty) .empty) (.node 5505678663787 [2] (.node 5505678663706 [33] .empty .empty) .empty)) (.node 5505679327420 [3] (.node 5505679327339 [2] (.node 5505679327258 [33] .empty .empty) .empty) (.node 5505679990891 [2] (.node 5505679990810 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk105 : LaneHints := (.node 5508094435525 [3] (.node 5507491004631 [78] (.node 5507490341079 [78] (.node 5507490340998 [3] (.node 5507490340917 [2] .empty .empty) .empty) (.node 5507491004550 [3] (.node 5507491004469 [2] .empty .empty) .empty)) (.node 5507491668183 [78] (.node 5507491668102 [3] (.node 5507491668021 [2] .empty .empty) .empty) (.node 5508094435444 [2] (.node 5508094435363 [65] .empty .empty) .empty))) (.node 5508095762629 [3] (.node 5508095099077 [3] (.node 5508095098996 [2] (.node 5508095098915 [65] .empty .empty) .empty) (.node 5508095762548 [2] (.node 5508095762467 [65] .empty .empty) .empty)) (.node 5509302321394 [2] (.node 5509302321313 [75] (.node 5509302321232 [3] .empty .empty) .empty) (.node 5509302984865 [75] (.node 5509302984784 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk106 : LaneHints := .node 5505679990972 [3] residueSplitUniformBenchRoot11R060P03HintChunk104 residueSplitUniformBenchRoot11R060P03HintChunk105
private def residueSplitUniformBenchRoot11R060P03HintChunk107 : LaneHints := .node 5503866904818 [3] residueSplitUniformBenchRoot11R060P03HintChunk103 residueSplitUniformBenchRoot11R060P03HintChunk106
private def residueSplitUniformBenchRoot11R060P03HintChunk108 : LaneHints := .node 4410394632227 [17] residueSplitUniformBenchRoot11R060P03HintChunk100 residueSplitUniformBenchRoot11R060P03HintChunk107
private def residueSplitUniformBenchRoot11R060P03HintChunk109 : LaneHints := (.node 5511114440730 [3] (.node 5509907071038 [2] (.node 5509906407486 [2] (.node 5509303648417 [75] (.node 5509303648336 [3] .empty .empty) (.node 5509303648498 [2] .empty .empty)) (.node 5509906407648 [23] (.node 5509906407567 [22] .empty .empty) .empty)) (.node 5509907734590 [2] (.node 5509907071200 [23] (.node 5509907071119 [22] .empty .empty) .empty) (.node 5509907734752 [23] (.node 5509907734671 [22] .empty .empty) .empty))) (.node 5511115767834 [3] (.node 5511115104282 [3] (.node 5511114440892 [2] (.node 5511114440811 [33] .empty .empty) .empty) (.node 5511115104444 [2] (.node 5511115104363 [33] .empty .empty) .empty)) (.node 5512926642229 [81] (.node 5511115767996 [2] (.node 5511115767915 [33] .empty .empty) .empty) (.node 5512926642391 [3] (.node 5512926642310 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk110 : LaneHints := (.node 5513531834403 [3] (.node 5513530507299 [3] (.node 5512927969333 [81] (.node 5512927305943 [3] (.node 5512927305862 [2] .empty .empty) .empty) (.node 5512927969495 [3] (.node 5512927969414 [2] .empty .empty) .empty)) (.node 5513531170851 [3] (.node 5513530507461 [2] (.node 5513530507380 [63] .empty .empty) .empty) (.node 5513531171013 [2] (.node 5513531170932 [63] .empty .empty) .empty))) (.node 5514739204176 [2] (.node 5514738540624 [2] (.node 5513531834565 [2] (.node 5513531834484 [63] .empty .empty) .empty) (.node 5514738540786 [73] (.node 5514738540705 [3] .empty .empty) .empty)) (.node 5514739867728 [2] (.node 5514739204338 [73] (.node 5514739204257 [3] .empty .empty) .empty) (.node 5514739867890 [73] (.node 5514739867809 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk111 : LaneHints := .node 5512927305781 [81] residueSplitUniformBenchRoot11R060P03HintChunk109 residueSplitUniformBenchRoot11R060P03HintChunk110
private def residueSplitUniformBenchRoot11R060P03HintChunk112 : LaneHints := (.node 5516550963226 [2] (.node 5515343740990 [33] (.node 5515343077438 [33] (.node 5515342414048 [23] (.node 5515342413967 [22] .empty .empty) .empty) (.node 5515343077600 [23] (.node 5515343077519 [22] .empty .empty) .empty)) (.node 5516550299674 [2] (.node 5515343741152 [23] (.node 5515343741071 [22] .empty .empty) .empty) (.node 5516550299836 [69] (.node 5516550299755 [3] .empty .empty) .empty))) (.node 5518361976885 [3] (.node 5516551626778 [2] (.node 5516550963388 [69] (.node 5516550963307 [3] .empty .empty) .empty) (.node 5516551626940 [69] (.node 5516551626859 [3] .empty .empty) .empty)) (.node 5518362640437 [3] (.node 5518361977047 [2] (.node 5518361976966 [80] .empty .empty) .empty) (.node 5518362640599 [2] (.node 5518362640518 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk113 : LaneHints := (.node 5520173957200 [76] (.node 5518966734883 [2] (.node 5518966071331 [2] (.node 5518363304151 [2] (.node 5518363304070 [80] .empty .empty) .empty) (.node 5518966071493 [77] (.node 5518966071412 [3] .empty .empty) .empty)) (.node 5518967398435 [2] (.node 5518966735045 [77] (.node 5518966734964 [3] .empty .empty) .empty) (.node 5518967398597 [77] (.node 5518967398516 [3] .empty .empty) .empty))) (.node 5520175284304 [76] (.node 5520174620752 [76] (.node 5520173957362 [3] (.node 5520173957281 [2] .empty .empty) .empty) (.node 5520174620914 [3] (.node 5520174620833 [2] .empty .empty) .empty)) (.node 5520778043454 [3] (.node 5520175284466 [3] (.node 5520175284385 [2] .empty .empty) .empty) (.node 5520778043616 [23] (.node 5520778043535 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk114 : LaneHints := .node 5518363303989 [3] residueSplitUniformBenchRoot11R060P03HintChunk112 residueSplitUniformBenchRoot11R060P03HintChunk113
private def residueSplitUniformBenchRoot11R060P03HintChunk115 : LaneHints := .node 5515342413886 [33] residueSplitUniformBenchRoot11R060P03HintChunk111 residueSplitUniformBenchRoot11R060P03HintChunk114
private def residueSplitUniformBenchRoot11R060P03HintChunk116 : LaneHints := (.node 5521987403802 [33] (.node 5521986076698 [33] (.node 5520779370558 [3] (.node 5520778707168 [23] (.node 5520778707087 [22] .empty .empty) .empty) (.node 5520779370720 [23] (.node 5520779370639 [22] .empty .empty) .empty)) (.node 5521986740250 [33] (.node 5521986076860 [3] (.node 5521986076779 [2] .empty .empty) .empty) (.node 5521986740412 [3] (.node 5521986740331 [2] .empty .empty) .empty))) (.node 5523798941749 [2] (.node 5523798278197 [2] (.node 5521987403964 [3] (.node 5521987403883 [2] .empty .empty) .empty) (.node 5523798278359 [78] (.node 5523798278278 [3] .empty .empty) .empty)) (.node 5523799605301 [2] (.node 5523798941911 [78] (.node 5523798941830 [3] .empty .empty) .empty) (.node 5523799605463 [78] (.node 5523799605382 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk117 : LaneHints := (.node 5525610840144 [3] (.node 5524403470371 [65] (.node 5524402806819 [65] (.node 5524402143429 [3] (.node 5524402143348 [2] .empty .empty) .empty) (.node 5524402806981 [3] (.node 5524402806900 [2] .empty .empty) .empty)) (.node 5525610176592 [3] (.node 5524403470533 [3] (.node 5524403470452 [2] .empty .empty) .empty) (.node 5525610176754 [2] (.node 5525610176673 [75] .empty .empty) .empty))) (.node 5526214049854 [2] (.node 5525611503696 [3] (.node 5525610840306 [2] (.node 5525610840225 [75] .empty .empty) .empty) (.node 5525611503858 [2] (.node 5525611503777 [75] .empty .empty) .empty)) (.node 5526214713406 [2] (.node 5526214050016 [23] (.node 5526214049935 [22] .empty .empty) .empty) (.node 5526214713568 [23] (.node 5526214713487 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk118 : LaneHints := .node 5524402143267 [65] residueSplitUniformBenchRoot11R060P03HintChunk116 residueSplitUniformBenchRoot11R060P03HintChunk117
private def residueSplitUniformBenchRoot11R060P03HintChunk119 : LaneHints := (.node 5529233612853 [81] (.node 5527422599194 [3] (.node 5527421935642 [3] (.node 5526215377120 [23] (.node 5526215377039 [22] .empty .empty) .empty) (.node 5527421935804 [2] (.node 5527421935723 [33] .empty .empty) .empty)) (.node 5527423262746 [3] (.node 5527422599356 [2] (.node 5527422599275 [33] .empty .empty) .empty) (.node 5527423262908 [2] (.node 5527423262827 [33] .empty .empty) .empty))) (.node 5529234939957 [81] (.node 5529234276405 [81] (.node 5529233613015 [3] (.node 5529233612934 [2] .empty .empty) .empty) (.node 5529234276567 [3] (.node 5529234276486 [2] .empty .empty) .empty)) (.node 5529837707299 [3] (.node 5529234940119 [3] (.node 5529234940038 [2] .empty .empty) .empty) (.node 5529837707461 [2] (.node 5529837707380 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk120 : LaneHints := (.node 5531046920272 [2] (.node 5531045593168 [2] (.node 5529839034403 [3] (.node 5529838371013 [2] (.node 5529838370932 [63] .empty .empty) .empty) (.node 5529839034565 [2] (.node 5529839034484 [63] .empty .empty) .empty)) (.node 5531046256720 [2] (.node 5531045593330 [73] (.node 5531045593249 [3] .empty .empty) .empty) (.node 5531046256882 [73] (.node 5531046256801 [3] .empty .empty) .empty))) (.node 5531650342974 [33] (.node 5531649679422 [33] (.node 5531046920434 [73] (.node 5531046920353 [3] .empty .empty) .empty) (.node 5531649679584 [23] (.node 5531649679503 [22] .empty .empty) .empty)) (.node 5531651006526 [33] (.node 5531650343136 [23] (.node 5531650343055 [22] .empty .empty) .empty) (.node 5531651006688 [23] (.node 5531651006607 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R060P03HintChunk121 : LaneHints := .node 5529838370851 [3] residueSplitUniformBenchRoot11R060P03HintChunk119 residueSplitUniformBenchRoot11R060P03HintChunk120
private def residueSplitUniformBenchRoot11R060P03HintChunk122 : LaneHints := .node 5526215376958 [2] residueSplitUniformBenchRoot11R060P03HintChunk118 residueSplitUniformBenchRoot11R060P03HintChunk121
private def residueSplitUniformBenchRoot11R060P03HintChunk123 : LaneHints := .node 5520778707006 [3] residueSplitUniformBenchRoot11R060P03HintChunk115 residueSplitUniformBenchRoot11R060P03HintChunk122
private def residueSplitUniformBenchRoot11R060P03HintChunk124 : LaneHints := .node 5509302984946 [2] residueSplitUniformBenchRoot11R060P03HintChunk108 residueSplitUniformBenchRoot11R060P03HintChunk123
private def residueSplitUniformBenchRoot11R060P03HintChunk125 : LaneHints := .node 4407308001329 [12] residueSplitUniformBenchRoot11R060P03HintChunk93 residueSplitUniformBenchRoot11R060P03HintChunk124
private def residueSplitUniformBenchRoot11R060P03HintChunk126 : LaneHints := .node 3302360137732 [16] residueSplitUniformBenchRoot11R060P03HintChunk62 residueSplitUniformBenchRoot11R060P03HintChunk125
def residueSplitUniformBenchRoot11R060P03Hints : LaneHints := residueSplitUniformBenchRoot11R060P03HintChunk126
theorem residueSplitUniformBenchRoot11R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R060P03Atoms residueSplitUniformBenchRoot11R060P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R060P03Atoms residueSplitUniformBenchRoot11R060P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R060P02Shot16,residueSplitUniformBenchRoot11R060P02Shot17,residueSplitUniformBenchRoot11R060P04Shot21,residueSplitUniformBenchRoot11R060P02Shot24,residueSplitUniformBenchRoot11R060P01Shot23,residueSplitUniformBenchRoot11R060P01Shot24,residueSplitUniformBenchRoot11R060P04Shot47,residueSplitUniformBenchRoot11R060P03Shot14,residueSplitUniformBenchRoot11R060P02Shot18,residueSplitUniformBenchRoot11R060P02Shot19,residueSplitUniformBenchRoot11R060P03Shot22,residueSplitUniformBenchRoot11R060P03Shot72,residueSplitUniformBenchRoot11R060P03Shot41,residueSplitUniformBenchRoot11R060P03Shot99,residueSplitUniformBenchRoot11R060P02Shot2,residueSplitUniformBenchRoot11R060P02Shot4,residueSplitUniformBenchRoot11R060P04Shot6,residueSplitUniformBenchRoot11R060P03Shot13,residueSplitUniformBenchRoot11R060P02Shot26,residueSplitUniformBenchRoot11R060P04Shot25,residueSplitUniformBenchRoot11R060P02Shot8,residueSplitUniformBenchRoot11R060P02Shot10,residueSplitUniformBenchRoot11R060P04Shot12,residueSplitUniformBenchRoot11R060P04Shot28,residueSplitUniformBenchRoot11R060P01Shot29,residueSplitUniformBenchRoot11R060P04Shot41,residueSplitUniformBenchRoot11R060P04Shot43,residueSplitUniformBenchRoot11R060P03Shot92,residueSplitUniformBenchRoot11R060P03Shot93,residueSplitUniformBenchRoot11R060P03Shot94,residueSplitUniformBenchRoot11R060P03Shot95,residueSplitUniformBenchRoot11R060P03Shot108,residueSplitUniformBenchRoot11R060P03Shot125,residueSplitUniformBenchRoot11R060P03Shot127,residueSplitUniformBenchRoot11R060P03Shot42,residueSplitUniformBenchRoot11R060P03Shot112,residueSplitUniformBenchRoot11R060P03Shot113,residueSplitUniformBenchRoot11R060P03Shot118,residueSplitUniformBenchRoot11R060P04Shot105,residueSplitUniformBenchRoot11R060P03Shot65,residueSplitUniformBenchRoot11R060P03Shot66,residueSplitUniformBenchRoot11R060P02Shot42,residueSplitUniformBenchRoot11R060P02Shot46,residueSplitUniformBenchRoot11R060P02Shot47,residueSplitUniformBenchRoot11R060P01Shot35,residueSplitUniformBenchRoot11R060P02Shot49,residueSplitUniformBenchRoot11R060P01Shot38,residueSplitUniformBenchRoot11R060P02Shot69,residueSplitUniformBenchRoot11R060P01Shot41,residueSplitUniformBenchRoot11R060P01Shot27,residueSplitUniformBenchRoot11R060P02Shot33,residueSplitUniformBenchRoot11R060P02Shot59,residueSplitUniformBenchRoot11R060P02Shot61,residueSplitUniformBenchRoot11R060P03Shot104,residueSplitUniformBenchRoot11R060P02Shot63,residueSplitUniformBenchRoot11R060P02Shot71,residueSplitUniformBenchRoot11R060P02Shot43,residueSplitUniformBenchRoot11R060P02Shot50,residueSplitUniformBenchRoot11R060P02Shot51,residueSplitUniformBenchRoot11R060P02Shot55,residueSplitUniformBenchRoot11R060P02Shot65,residueSplitUniformBenchRoot11R060P03Shot123,residueSplitUniformBenchRoot11R060P03Shot140,residueSplitUniformBenchRoot11R060P03Shot142,residueSplitUniformBenchRoot11R060P02Shot80,residueSplitUniformBenchRoot11R060P02Shot81,residueSplitUniformBenchRoot11R060P01Shot0,residueSplitUniformBenchRoot11R060P01Shot1,residueSplitUniformBenchRoot11R060P01Shot2,residueSplitUniformBenchRoot11R060P01Shot3,residueSplitUniformBenchRoot11R060P01Shot4,residueSplitUniformBenchRoot11R060P01Shot5,residueSplitUniformBenchRoot11R060P01Shot6,residueSplitUniformBenchRoot11R060P01Shot7,residueSplitUniformBenchRoot11R060P01Shot26,residueSplitUniformBenchRoot11R060P01Shot28,residueSplitUniformBenchRoot11R060P02Shot31,residueSplitUniformBenchRoot11R060P02Shot34,residueSplitUniformBenchRoot11R060P02Shot53,residueSplitUniformBenchRoot11R060P01Shot39,residueSplitUniformBenchRoot11R060P03Shot124,residueSplitUniformBenchRoot11R060P03Shot126,residueSplitUniformBenchRoot11R060P03Shot131,residueSplitUniformBenchRoot11R060P03Shot132,residueSplitUniformBenchRoot11R060P02Shot74,residueSplitUniformBenchRoot11R060P02Shot78,residueSplitUniformBenchRoot11R060P03Shot145,residueSplitUniformBenchRoot11R060P03Shot146]
def residueSplitUniformBenchRoot11R060P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1457,23,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨7,3,128,27,(82),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-3),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(11),1457,23,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-17),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-13),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R060P04Same : residueSplitUniformBenchRoot11R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R060P04HintChunk0 : LaneHints := (.node 1101524901889 [14,20,21,19] (.node 1101524893697 [19] (.node 2080374784 [66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [66,67,68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901888 [15,42,43,64] (.node 1101524893698 [42,43,57,85,48] .empty .empty) .empty)) (.node 1101524910082 [22,42,43,64] (.node 1101524910080 [14,15] (.node 1101524901890 [48] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [22,44,45,48] (.node 1101592002560 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk1 : LaneHints := (.node 1101659111424 [15,47,55] (.node 1101592018944 [14,15] (.node 1101592010753 [44,45,58] (.node 1101592010752 [15,19] .empty .empty) (.node 1101592010754 [14,20,21] .empty .empty)) (.node 1101592018946 [44,45,58] (.node 1101592018945 [22,42,43,47] .empty .empty) .empty)) (.node 1101659119616 [15,44,45,48] (.node 1101659111426 [22,19] (.node 1101659111425 [14,20,21,57] .empty .empty) .empty) (.node 1101659119618 [14,20,21,22] (.node 1101659119617 [47,55,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk2 : LaneHints := .node 1101592002562 [14,20,21] residueSplitUniformBenchRoot11R060P04HintChunk0 residueSplitUniformBenchRoot11R060P04HintChunk1
private def residueSplitUniformBenchRoot11R060P04HintChunk3 : LaneHints := (.node 1101726228481 [19] (.node 1101726220289 [19] (.node 1101659127810 [19] (.node 1101659127809 [14,20,21,22] .empty .empty) (.node 1101726220288 [14,15] .empty .empty)) (.node 1101726228480 [14,15] (.node 1101726220290 [42,43,57,85,48] .empty .empty) .empty)) (.node 1101726236674 [48] (.node 1101726236672 [15,42,43,64] (.node 1101726228482 [22,42,43,64] .empty .empty) (.node 1101726236673 [14,20,21,19] .empty .empty)) (.node 1101793329153 [22,44,45,48] (.node 1101793329152 [15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk4 : LaneHints := (.node 1101860438016 [15,47,55] (.node 1101793345536 [15,19] (.node 1101793337345 [22,42,43,47] (.node 1101793337344 [14,15] .empty .empty) (.node 1101793337346 [44,45,58] .empty .empty)) (.node 1101793345538 [14,20,21] (.node 1101793345537 [44,45,58] .empty .empty) .empty)) (.node 1101860446208 [15,47,55] (.node 1101860438018 [22,19] (.node 1101860438017 [14,20,21,57] .empty .empty) .empty) (.node 1101860446210 [19] (.node 1101860446209 [14,20,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk5 : LaneHints := .node 1101793329154 [14,20,21] residueSplitUniformBenchRoot11R060P04HintChunk3 residueSplitUniformBenchRoot11R060P04HintChunk4
private def residueSplitUniformBenchRoot11R060P04HintChunk6 : LaneHints := .node 1101659127808 [15,47,55] residueSplitUniformBenchRoot11R060P04HintChunk2 residueSplitUniformBenchRoot11R060P04HintChunk5
private def residueSplitUniformBenchRoot11R060P04HintChunk7 : LaneHints := (.node 2201103638530 [0] (.node 2201103630341 [1] (.node 1101860454402 [14,20,21,22] (.node 1101860454401 [47,55,84] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638529 [8] (.node 2201103630344 [9] .empty .empty) .empty)) (.node 2201103638536 [54] (.node 2201103638533 [1] (.node 2201103638532 [9] .empty .empty) (.node 2201103638535 [34] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk8 : LaneHints := (.node 2201103663109 [1] (.node 2201103663105 [8] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [8] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663106 [0] .empty .empty) .empty)) (.node 2201103671298 [0] (.node 2201103663112 [24,41] (.node 2201103663111 [76,77,52] .empty .empty) .empty) (.node 2201103671304 [8] (.node 2201103671301 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk9 : LaneHints := .node 2201103646728 [60,65] residueSplitUniformBenchRoot11R060P04HintChunk7 residueSplitUniformBenchRoot11R060P04HintChunk8
private def residueSplitUniformBenchRoot11R060P04HintChunk10 : LaneHints := (.node 2201103695874 [0] (.node 2201103687682 [0] (.node 2201103679496 [24,41] (.node 2201103679493 [1] .empty .empty) (.node 2201103687681 [8] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687684 [9] .empty .empty) .empty)) (.node 2201170739201 [4] (.node 2201103695880 [9] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170739207 [5] (.node 2201170739204 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk11 : LaneHints := (.node 2201170771972 [4] (.node 2201170763780 [52] (.node 2201170747399 [34] (.node 2201170747396 [4] .empty .empty) (.node 2201170763777 [4] .empty .empty)) (.node 2201170771969 [5] (.node 2201170763783 [5] .empty .empty) .empty)) (.node 2201170788356 [63] (.node 2201170788353 [4] (.node 2201170771975 [34] .empty .empty) .empty) (.node 2201170796545 [5] (.node 2201170788359 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk12 : LaneHints := .node 2201170747393 [5] residueSplitUniformBenchRoot11R060P04HintChunk10 residueSplitUniformBenchRoot11R060P04HintChunk11
private def residueSplitUniformBenchRoot11R060P04HintChunk13 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot11R060P04HintChunk9 residueSplitUniformBenchRoot11R060P04HintChunk12
private def residueSplitUniformBenchRoot11R060P04HintChunk14 : LaneHints := .node 1101860454400 [15,44,45,48] residueSplitUniformBenchRoot11R060P04HintChunk6 residueSplitUniformBenchRoot11R060P04HintChunk13
private def residueSplitUniformBenchRoot11R060P04HintChunk15 : LaneHints := (.node 2201304965128 [8] (.node 2201304956936 [8] (.node 2201304956930 [0] (.node 2201170796551 [34] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) .empty)) (.node 2201304973317 [1] (.node 2201304973314 [0] (.node 2201304973313 [5] .empty .empty) (.node 2201304973316 [8] .empty .empty)) (.node 2201304973320 [24,46] (.node 2201304973319 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk16 : LaneHints := (.node 2201304997890 [0] (.node 2201304989701 [1] (.node 2201304981512 [9] (.node 2201304981509 [1] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304997889 [5] (.node 2201304989704 [34] .empty .empty) .empty)) (.node 2201304997895 [9] (.node 2201304997893 [1] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk17 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot11R060P04HintChunk15 residueSplitUniformBenchRoot11R060P04HintChunk16
private def residueSplitUniformBenchRoot11R060P04HintChunk18 : LaneHints := (.node 2201305022468 [8] (.node 2201305014280 [9] (.node 2201305014274 [0] (.node 2201305006088 [24] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022466 [0] (.node 2201305022465 [5] .empty .empty) .empty)) (.node 2201372065793 [4] (.node 2201305022471 [9] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [54] .empty .empty)) (.node 2201372065799 [5] (.node 2201372065796 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk19 : LaneHints := (.node 2201372106756 [4] (.node 2201372090372 [63] (.node 2201372082183 [46] (.node 2201372082180 [4] .empty .empty) (.node 2201372090369 [4] .empty .empty)) (.node 2201372106753 [5] (.node 2201372090375 [5] .empty .empty) .empty)) (.node 2201372114948 [51] (.node 2201372114945 [4] (.node 2201372106759 [56] .empty .empty) .empty) (.node 2201372131329 [5] (.node 2201372114951 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk20 : LaneHints := .node 2201372082177 [5] residueSplitUniformBenchRoot11R060P04HintChunk18 residueSplitUniformBenchRoot11R060P04HintChunk19
private def residueSplitUniformBenchRoot11R060P04HintChunk21 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot11R060P04HintChunk17 residueSplitUniformBenchRoot11R060P04HintChunk20
private def residueSplitUniformBenchRoot11R060P04HintChunk22 : LaneHints := (.node 2201506291716 [4] (.node 2201506283528 [24,54] (.node 2201506283522 [0] (.node 2201372131335 [46] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291714 [0] (.node 2201506291713 [9] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506291719 [8] (.node 2201506291717 [1] .empty .empty) (.node 2201506291720 [24,46] .empty .empty)) (.node 2201506299912 [8] (.node 2201506299909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk23 : LaneHints := (.node 2201506316295 [8] (.node 2201506316290 [0] (.node 2201506308104 [9] (.node 2201506308101 [1] .empty .empty) (.node 2201506316289 [9] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316292 [4] .empty .empty) .empty)) (.node 2201506324485 [1] (.node 2201506324482 [0] (.node 2201506316296 [41] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk24 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot11R060P04HintChunk22 residueSplitUniformBenchRoot11R060P04HintChunk23
private def residueSplitUniformBenchRoot11R060P04HintChunk25 : LaneHints := (.node 2201506340872 [79] (.node 2201506340868 [4] (.node 2201506340865 [9] (.node 2201506332680 [8] .empty .empty) (.node 2201506340866 [0] .empty .empty)) (.node 2201506340871 [8] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201506349064 [60,65] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573392391 [5] (.node 2201573392385 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk26 : LaneHints := (.node 2201573425156 [4] (.node 2201573416964 [52] (.node 2201573400583 [49,56] (.node 2201573400580 [4] .empty .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573425153 [5] (.node 2201573416967 [5] .empty .empty) .empty)) (.node 2201573441540 [51] (.node 2201573441537 [4] (.node 2201573425159 [49] .empty .empty) .empty) (.node 2201573449729 [5] (.node 2201573441543 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk27 : LaneHints := .node 2201573400577 [5] residueSplitUniformBenchRoot11R060P04HintChunk25 residueSplitUniformBenchRoot11R060P04HintChunk26
private def residueSplitUniformBenchRoot11R060P04HintChunk28 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot11R060P04HintChunk24 residueSplitUniformBenchRoot11R060P04HintChunk27
private def residueSplitUniformBenchRoot11R060P04HintChunk29 : LaneHints := .node 2201372131332 [4] residueSplitUniformBenchRoot11R060P04HintChunk21 residueSplitUniformBenchRoot11R060P04HintChunk28
private def residueSplitUniformBenchRoot11R060P04HintChunk30 : LaneHints := .node 2201170796548 [4] residueSplitUniformBenchRoot11R060P04HintChunk14 residueSplitUniformBenchRoot11R060P04HintChunk29
private def residueSplitUniformBenchRoot11R060P04HintChunk31 : LaneHints := (.node 2201707618312 [9] (.node 2201707610120 [9] (.node 2201707610114 [0] (.node 2201573449735 [49,82] .empty .empty) (.node 2201707610117 [1] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty)) (.node 2201707626501 [1] (.node 2201707626498 [0] (.node 2201707626497 [8] .empty .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk32 : LaneHints := (.node 2201707651077 [1] (.node 2201707651073 [8] (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) (.node 2201707642888 [8] .empty .empty)) (.node 2201707651076 [9] (.node 2201707651074 [0] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707651080 [24,41] (.node 2201707651079 [76,77,52] .empty .empty) .empty) (.node 2201707659272 [8] (.node 2201707659269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk33 : LaneHints := .node 2201707634696 [24,41] residueSplitUniformBenchRoot11R060P04HintChunk31 residueSplitUniformBenchRoot11R060P04HintChunk32
private def residueSplitUniformBenchRoot11R060P04HintChunk34 : LaneHints := (.node 2201707675655 [34] (.node 2201707675650 [0] (.node 2201707667464 [60,65] (.node 2201707667461 [1] .empty .empty) (.node 2201707675649 [8] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675652 [9] .empty .empty) .empty)) (.node 2201774718983 [5] (.node 2201774718977 [4] (.node 2201707675656 [54] .empty .empty) (.node 2201774718980 [51] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk35 : LaneHints := (.node 2201774768129 [4] (.node 2201774759937 [5] (.node 2201774743556 [63] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [5] .empty .empty)) (.node 2201774759943 [34] (.node 2201774759940 [4] .empty .empty) .empty)) (.node 2201774784513 [5] (.node 2201774768135 [5] (.node 2201774768132 [52] .empty .empty) .empty) (.node 2201774784519 [34] (.node 2201774784516 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk36 : LaneHints := .node 2201774735367 [34] residueSplitUniformBenchRoot11R060P04HintChunk34 residueSplitUniformBenchRoot11R060P04HintChunk35
private def residueSplitUniformBenchRoot11R060P04HintChunk37 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot11R060P04HintChunk33 residueSplitUniformBenchRoot11R060P04HintChunk36
private def residueSplitUniformBenchRoot11R060P04HintChunk38 : LaneHints := (.node 2201908944903 [9] (.node 2201908944898 [0] (.node 2201908936712 [8] (.node 2201908936709 [1] .empty .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944900 [8] .empty .empty) .empty)) (.node 2201908953096 [9] (.node 2201908953090 [0] (.node 2201908944904 [54] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk39 : LaneHints := (.node 2201908977666 [0] (.node 2201908969477 [1] (.node 2201908969474 [0] (.node 2201908969473 [5] .empty .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908969480 [41] (.node 2201908969479 [9] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977672 [34] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985864 [9] (.node 2201908985861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk40 : LaneHints := .node 2201908961288 [24] residueSplitUniformBenchRoot11R060P04HintChunk38 residueSplitUniformBenchRoot11R060P04HintChunk39
private def residueSplitUniformBenchRoot11R060P04HintChunk41 : LaneHints := (.node 2201909002245 [1] (.node 2201908994055 [9] (.node 2201908994052 [8] (.node 2201908994050 [0] .empty .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002242 [0] (.node 2201908994056 [24,46] .empty .empty) .empty)) (.node 2201976045572 [83] (.node 2201976045569 [4] (.node 2201909002248 [8] .empty .empty) .empty) (.node 2201976053761 [5] (.node 2201976045575 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk42 : LaneHints := (.node 2201976078343 [56] (.node 2201976070151 [5] (.node 2201976070145 [4] (.node 2201976053767 [46] .empty .empty) (.node 2201976070148 [51] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [5] .empty .empty) .empty)) (.node 2201976094727 [5] (.node 2201976094724 [63] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102916 [4] (.node 2201976102913 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk43 : LaneHints := .node 2201976053764 [4] residueSplitUniformBenchRoot11R060P04HintChunk41 residueSplitUniformBenchRoot11R060P04HintChunk42
private def residueSplitUniformBenchRoot11R060P04HintChunk44 : LaneHints := .node 2201908994049 [5] residueSplitUniformBenchRoot11R060P04HintChunk40 residueSplitUniformBenchRoot11R060P04HintChunk43
private def residueSplitUniformBenchRoot11R060P04HintChunk45 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot11R060P04HintChunk37 residueSplitUniformBenchRoot11R060P04HintChunk44
private def residueSplitUniformBenchRoot11R060P04HintChunk46 : LaneHints := (.node 2202110279681 [9] (.node 2202110271490 [0] (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [24,54] .empty .empty)) (.node 2202110271496 [60,65] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110279687 [8] (.node 2202110279684 [4] (.node 2202110279682 [0] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk47 : LaneHints := (.node 2202110304260 [4] (.node 2202110296072 [9] (.node 2202110296066 [0] (.node 2202110287880 [8] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304258 [0] (.node 2202110304257 [9] .empty .empty) .empty)) (.node 2202110304264 [41] (.node 2202110304263 [8] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk48 : LaneHints := .node 2202110287877 [1] residueSplitUniformBenchRoot11R060P04HintChunk46 residueSplitUniformBenchRoot11R060P04HintChunk47
private def residueSplitUniformBenchRoot11R060P04HintChunk49 : LaneHints := (.node 2202110328837 [1] (.node 2202110328833 [9] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [8] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 2202177372161 [4] (.node 2202110328840 [24,46] (.node 2202110328839 [8] .empty .empty) .empty) (.node 2202177388545 [5] (.node 2202177372167 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk50 : LaneHints := (.node 2202177413127 [49] (.node 2202177396743 [5] (.node 2202177396737 [4] (.node 2202177388551 [49,82] .empty .empty) (.node 2202177396740 [51] .empty .empty)) (.node 2202177413124 [4] (.node 2202177413121 [5] .empty .empty) .empty)) (.node 2202177421319 [5] (.node 2202177421316 [52] (.node 2202177421313 [4] .empty .empty) .empty) (.node 2202177437700 [4] (.node 2202177437697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk51 : LaneHints := .node 2202177388548 [4] residueSplitUniformBenchRoot11R060P04HintChunk49 residueSplitUniformBenchRoot11R060P04HintChunk50
private def residueSplitUniformBenchRoot11R060P04HintChunk52 : LaneHints := .node 2202110312456 [9] residueSplitUniformBenchRoot11R060P04HintChunk48 residueSplitUniformBenchRoot11R060P04HintChunk51
private def residueSplitUniformBenchRoot11R060P04HintChunk53 : LaneHints := (.node 3300615389191 [27,28,32] (.node 3300615315473 [50] (.node 3300615315464 [18] (.node 3300615315463 [27,28,32] .empty .empty) (.node 3300615315472 [3] .empty .empty)) (.node 3300615315482 [16] (.node 3300615315481 [29,30,33] .empty .empty) .empty)) (.node 3300615389209 [29,30,33] (.node 3300615389200 [3] (.node 3300615389192 [18] .empty .empty) (.node 3300615389201 [50] .empty .empty)) (.node 3300615462919 [27,28,32] (.node 3300615389210 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk54 : LaneHints := (.node 3300816633882 [53] (.node 3300615462938 [16] (.node 3300615462929 [50] (.node 3300615462928 [3] .empty .empty) (.node 3300615462937 [29,30,33] .empty .empty)) (.node 3300816633873 [13] (.node 3300816633864 [11] .empty .empty) .empty)) (.node 3300816707610 [11] (.node 3300816707601 [31] (.node 3300816707592 [13] .empty .empty) .empty) (.node 3300816781329 [11] (.node 3300816781320 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk55 : LaneHints := .node 3300615462920 [18] residueSplitUniformBenchRoot11R060P04HintChunk53 residueSplitUniformBenchRoot11R060P04HintChunk54
private def residueSplitUniformBenchRoot11R060P04HintChunk56 : LaneHints := (.node 3301085093892 [3] (.node 3301085052935 [3] (.node 3301085020173 [26] (.node 3301085020164 [3] .empty .empty) (.node 3301085020182 [13] .empty .empty)) (.node 3301085052953 [39] (.node 3301085052944 [17] .empty .empty) .empty)) (.node 3301085126663 [3] (.node 3301085093910 [59] (.node 3301085093901 [26] .empty .empty) .empty) (.node 3301085126681 [17] (.node 3301085126672 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk57 : LaneHints := (.node 3301219254280 [16] (.node 3301085200400 [39] (.node 3301085167638 [11] (.node 3301085167629 [26] .empty .empty) (.node 3301085200391 [17] .empty .empty)) (.node 3301219254279 [23] (.node 3301085200409 [81] .empty .empty) .empty)) (.node 3301219254297 [27,28,32] (.node 3301219254289 [18] (.node 3301219254288 [3] .empty .empty) .empty) (.node 3301219328007 [23] (.node 3301219254298 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk58 : LaneHints := .node 3301085167620 [3] residueSplitUniformBenchRoot11R060P04HintChunk56 residueSplitUniformBenchRoot11R060P04HintChunk57
private def residueSplitUniformBenchRoot11R060P04HintChunk59 : LaneHints := .node 3300816781338 [13] residueSplitUniformBenchRoot11R060P04HintChunk55 residueSplitUniformBenchRoot11R060P04HintChunk58
private def residueSplitUniformBenchRoot11R060P04HintChunk60 : LaneHints := .node 2202177437703 [49,56] residueSplitUniformBenchRoot11R060P04HintChunk52 residueSplitUniformBenchRoot11R060P04HintChunk59
private def residueSplitUniformBenchRoot11R060P04HintChunk61 : LaneHints := .node 2201976102919 [46] residueSplitUniformBenchRoot11R060P04HintChunk45 residueSplitUniformBenchRoot11R060P04HintChunk60
private def residueSplitUniformBenchRoot11R060P04HintChunk62 : LaneHints := .node 2201573449732 [4] residueSplitUniformBenchRoot11R060P04HintChunk30 residueSplitUniformBenchRoot11R060P04HintChunk61
private def residueSplitUniformBenchRoot11R060P04HintChunk63 : LaneHints := (.node 3301219401745 [18] (.node 3301219401735 [23] (.node 3301219328017 [18] (.node 3301219328016 [3] .empty .empty) (.node 3301219328025 [27,28,32] .empty .empty)) (.node 3301219401744 [3] (.node 3301219401736 [16] .empty .empty) .empty)) (.node 3301420589082 [53] (.node 3301420589064 [11] (.node 3301219401753 [27,28,32] .empty .empty) (.node 3301420589073 [13] .empty .empty)) (.node 3301420662801 [11] (.node 3301420662792 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk64 : LaneHints := (.node 3301689040903 [3] (.node 3301688999940 [3] (.node 3301420736529 [31] (.node 3301420736520 [13] .empty .empty) (.node 3301420736538 [11] .empty .empty)) (.node 3301688999958 [26] (.node 3301688999949 [25] .empty .empty) .empty)) (.node 3301689073668 [3] (.node 3301689040921 [61] (.node 3301689040912 [17] .empty .empty) .empty) (.node 3301689073686 [26] (.node 3301689073677 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk65 : LaneHints := .node 3301420662810 [13] residueSplitUniformBenchRoot11R060P04HintChunk63 residueSplitUniformBenchRoot11R060P04HintChunk64
private def residueSplitUniformBenchRoot11R060P04HintChunk66 : LaneHints := (.node 3301689188368 [40] (.node 3301689147405 [25] (.node 3301689114649 [40] (.node 3301689114640 [80] .empty .empty) (.node 3301689147396 [3] .empty .empty)) (.node 3301689188359 [3] (.node 3301689147414 [26] .empty .empty) .empty)) (.node 3301823275024 [3] (.node 3301823275015 [29,30,33] (.node 3301689188377 [17] .empty .empty) (.node 3301823275016 [62] .empty .empty)) (.node 3301823275033 [23] (.node 3301823275025 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk67 : LaneHints := (.node 3301823422480 [3] (.node 3301823348761 [23] (.node 3301823348752 [3] (.node 3301823348743 [29,30,33] .empty .empty) (.node 3301823348753 [16] .empty .empty)) (.node 3301823422471 [29,30,33] (.node 3301823348762 [18] .empty .empty) .empty)) (.node 3301823422490 [18] (.node 3301823422489 [23] (.node 3301823422481 [16] .empty .empty) .empty) (.node 3302024593425 [11] (.node 3302024593416 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk68 : LaneHints := .node 3301823275034 [18] residueSplitUniformBenchRoot11R060P04HintChunk66 residueSplitUniformBenchRoot11R060P04HintChunk67
private def residueSplitUniformBenchRoot11R060P04HintChunk69 : LaneHints := .node 3301689114631 [17] residueSplitUniformBenchRoot11R060P04HintChunk65 residueSplitUniformBenchRoot11R060P04HintChunk68
private def residueSplitUniformBenchRoot11R060P04HintChunk70 : LaneHints := (.node 3302292979716 [3] (.node 3302024740872 [13] (.node 3302024667153 [13] (.node 3302024667144 [11] .empty .empty) (.node 3302024667162 [53] .empty .empty)) (.node 3302024740890 [11] (.node 3302024740881 [31] .empty .empty) .empty)) (.node 3302293012496 [40] (.node 3302292979734 [25] (.node 3302292979725 [78] .empty .empty) (.node 3302293012487 [17] .empty .empty)) (.node 3302293053444 [3] (.node 3302293012505 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk71 : LaneHints := (.node 3302293127190 [25] (.node 3302293086233 [40] (.node 3302293086215 [3] (.node 3302293053462 [25] .empty .empty) (.node 3302293086224 [17] .empty .empty)) (.node 3302293127181 [59] (.node 3302293127172 [3] .empty .empty) .empty)) (.node 3302293159961 [17] (.node 3302293159952 [39] (.node 3302293159943 [3] .empty .empty) .empty) (.node 3302427213832 [18] (.node 3302427213831 [27,28,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk72 : LaneHints := .node 3302293053453 [11] residueSplitUniformBenchRoot11R060P04HintChunk70 residueSplitUniformBenchRoot11R060P04HintChunk71
private def residueSplitUniformBenchRoot11R060P04HintChunk73 : LaneHints := (.node 3302427287569 [50] (.node 3302427287559 [27,28,32] (.node 3302427213849 [29,30,33] (.node 3302427213841 [50] .empty .empty) (.node 3302427213850 [16] .empty .empty)) (.node 3302427287568 [3] (.node 3302427287560 [18] .empty .empty) .empty)) (.node 3302427361287 [27,28,32] (.node 3302427287578 [16] (.node 3302427287577 [29,30,33] .empty .empty) .empty) (.node 3302427361296 [3] (.node 3302427361288 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk74 : LaneHints := (.node 3302628622353 [31] (.node 3302628548625 [11] (.node 3302427361306 [16] (.node 3302427361305 [29,30,33] .empty .empty) (.node 3302628548616 [31] .empty .empty)) (.node 3302628622344 [13] (.node 3302628548634 [13] .empty .empty) .empty)) (.node 3302628696081 [13] (.node 3302628696072 [11] (.node 3302628622362 [11] .empty .empty) .empty) (.node 3302896959492 [3] (.node 3302628696090 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk75 : LaneHints := .node 3302427361297 [50] residueSplitUniformBenchRoot11R060P04HintChunk73 residueSplitUniformBenchRoot11R060P04HintChunk74
private def residueSplitUniformBenchRoot11R060P04HintChunk76 : LaneHints := .node 3302427213840 [3] residueSplitUniformBenchRoot11R060P04HintChunk72 residueSplitUniformBenchRoot11R060P04HintChunk75
private def residueSplitUniformBenchRoot11R060P04HintChunk77 : LaneHints := .node 3302024593434 [13] residueSplitUniformBenchRoot11R060P04HintChunk69 residueSplitUniformBenchRoot11R060P04HintChunk76
private def residueSplitUniformBenchRoot11R060P04HintChunk78 : LaneHints := (.node 3302897033238 [11] (.node 3302897000473 [81] (.node 3302897000455 [17] (.node 3302896959510 [13] .empty .empty) (.node 3302897000464 [39] .empty .empty)) (.node 3302897033229 [26] (.node 3302897033220 [3] .empty .empty) .empty)) (.node 3302897106948 [3] (.node 3302897074192 [61] (.node 3302897074183 [3] .empty .empty) (.node 3302897074201 [17] .empty .empty)) (.node 3302897106966 [59] (.node 3302897106957 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk79 : LaneHints := (.node 3303031234585 [27,28,32] (.node 3303031234568 [16] (.node 3302897147929 [39] (.node 3302897147920 [17] .empty .empty) (.node 3303031234567 [23] .empty .empty)) (.node 3303031234577 [18] (.node 3303031234576 [3] .empty .empty) .empty)) (.node 3303031308304 [3] (.node 3303031308296 [16] (.node 3303031308295 [23] .empty .empty) .empty) (.node 3303031308313 [27,28,32] (.node 3303031308305 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk80 : LaneHints := .node 3302897147911 [3] residueSplitUniformBenchRoot11R060P04HintChunk78 residueSplitUniformBenchRoot11R060P04HintChunk79
private def residueSplitUniformBenchRoot11R060P04HintChunk81 : LaneHints := (.node 3303232552977 [31] (.node 3303031382041 [27,28,32] (.node 3303031382032 [3] (.node 3303031382024 [16] .empty .empty) (.node 3303031382033 [18] .empty .empty)) (.node 3303232552968 [13] (.node 3303031382042 [62] .empty .empty) .empty)) (.node 3303232626705 [11] (.node 3303232626696 [31] (.node 3303232552986 [11] .empty .empty) .empty) (.node 3303232700424 [11] (.node 3303232626714 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk82 : LaneHints := (.node 3303500972057 [17] (.node 3303500939286 [26] (.node 3303500939268 [3] (.node 3303232700442 [53] .empty .empty) (.node 3303500939277 [25] .empty .empty)) (.node 3303500972048 [40] (.node 3303500972039 [3] .empty .empty) .empty)) (.node 3303501013014 [26] (.node 3303501013005 [25] (.node 3303501012996 [3] .empty .empty) .empty) (.node 3303501045776 [80] (.node 3303501045767 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk83 : LaneHints := .node 3303232700433 [13] residueSplitUniformBenchRoot11R060P04HintChunk81 residueSplitUniformBenchRoot11R060P04HintChunk82
private def residueSplitUniformBenchRoot11R060P04HintChunk84 : LaneHints := .node 3303031382023 [23] residueSplitUniformBenchRoot11R060P04HintChunk80 residueSplitUniformBenchRoot11R060P04HintChunk83
private def residueSplitUniformBenchRoot11R060P04HintChunk85 : LaneHints := (.node 3303635173383 [29,30,33] (.node 3303501119495 [3] (.node 3303501086733 [25] (.node 3303501086724 [3] .empty .empty) (.node 3303501086742 [26] .empty .empty)) (.node 3303501119513 [61] (.node 3303501119504 [17] .empty .empty) .empty)) (.node 3303635173402 [18] (.node 3303635173393 [16] (.node 3303635173392 [3] .empty .empty) (.node 3303635173401 [23] .empty .empty)) (.node 3303635247120 [3] (.node 3303635247111 [29,30,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk86 : LaneHints := (.node 3303635320857 [23] (.node 3303635320840 [62] (.node 3303635247130 [18] (.node 3303635247129 [23] .empty .empty) (.node 3303635320839 [29,30,33] .empty .empty)) (.node 3303635320849 [16] (.node 3303635320848 [3] .empty .empty) .empty)) (.node 3303836508177 [31] (.node 3303836508168 [13] (.node 3303635320858 [18] .empty .empty) .empty) (.node 3303836581896 [11] (.node 3303836508186 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk87 : LaneHints := .node 3303635247121 [16] residueSplitUniformBenchRoot11R060P04HintChunk85 residueSplitUniformBenchRoot11R060P04HintChunk86
private def residueSplitUniformBenchRoot11R060P04HintChunk88 : LaneHints := (.node 3304104919062 [25] (.node 3303836655642 [13] (.node 3303836655624 [31] (.node 3303836581914 [53] .empty .empty) (.node 3303836655633 [11] .empty .empty)) (.node 3304104919053 [78] (.node 3304104919044 [3] .empty .empty) .empty)) (.node 3304104960025 [17] (.node 3304104960016 [39] (.node 3304104960007 [3] .empty .empty) .empty) (.node 3304104992781 [59] (.node 3304104992772 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk89 : LaneHints := (.node 3304105107463 [17] (.node 3304105066500 [3] (.node 3304105033744 [17] (.node 3304105033735 [3] .empty .empty) (.node 3304105033753 [40] .empty .empty)) (.node 3304105066518 [25] (.node 3304105066509 [11] .empty .empty) .empty)) (.node 4400730955802 [12] (.node 3304105107481 [39] (.node 3304105107472 [40] .empty .empty) .empty) (.node 4400730955856 [6] (.node 4400730955829 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk90 : LaneHints := .node 3304104992790 [25] residueSplitUniformBenchRoot11R060P04HintChunk88 residueSplitUniformBenchRoot11R060P04HintChunk89
private def residueSplitUniformBenchRoot11R060P04HintChunk91 : LaneHints := .node 3303836581905 [13] residueSplitUniformBenchRoot11R060P04HintChunk87 residueSplitUniformBenchRoot11R060P04HintChunk90
private def residueSplitUniformBenchRoot11R060P04HintChunk92 : LaneHints := .node 3303501045785 [40] residueSplitUniformBenchRoot11R060P04HintChunk84 residueSplitUniformBenchRoot11R060P04HintChunk91
private def residueSplitUniformBenchRoot11R060P04HintChunk93 : LaneHints := .node 3302896959501 [26] residueSplitUniformBenchRoot11R060P04HintChunk77 residueSplitUniformBenchRoot11R060P04HintChunk92
private def residueSplitUniformBenchRoot11R060P04HintChunk94 : LaneHints := (.node 4400731250741 [7] (.node 4400731177013 [2] (.node 4400731029584 [2] (.node 4400731029557 [35] .empty .empty) (.node 4400731176986 [86,38] .empty .empty)) (.node 4400731250714 [6] (.node 4400731177040 [6] .empty .empty) .empty)) (.node 4400731398224 [12] (.node 4400731398170 [37] (.node 4400731250768 [2] .empty .empty) (.node 4400731398197 [2] .empty .empty)) (.node 4400731471925 [36] (.node 4400731471898 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk95 : LaneHints := (.node 4401335197704 [6] (.node 4401335050248 [10] (.node 4401334976547 [10] (.node 4401334976520 [7] .empty .empty) (.node 4401334976574 [2] .empty .empty)) (.node 4401335050302 [6] (.node 4401335050275 [2] .empty .empty) .empty)) (.node 4401335271432 [10] (.node 4401335197758 [7] (.node 4401335197731 [10] .empty .empty) .empty) (.node 4401335271486 [12] (.node 4401335271459 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk96 : LaneHints := .node 4400731471952 [7] residueSplitUniformBenchRoot11R060P04HintChunk94 residueSplitUniformBenchRoot11R060P04HintChunk95
private def residueSplitUniformBenchRoot11R060P04HintChunk97 : LaneHints := (.node 4402542862389 [7] (.node 4401335492643 [2] (.node 4401335418942 [2] (.node 4401335418915 [7] .empty .empty) (.node 4401335492616 [10] .empty .empty)) (.node 4402542862362 [2] (.node 4401335492670 [6] .empty .empty) .empty)) (.node 4402542936144 [2] (.node 4402542936090 [6] (.node 4402542862416 [35] .empty .empty) (.node 4402542936117 [12] .empty .empty)) (.node 4402543083573 [6] (.node 4402543083546 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk98 : LaneHints := (.node 4402543378458 [6] (.node 4402543304730 [2] (.node 4402543157301 [37] (.node 4402543157274 [12] .empty .empty) (.node 4402543157328 [2] .empty .empty)) (.node 4402543304784 [7] (.node 4402543304757 [6] .empty .empty) .empty)) (.node 4403146801160 [10] (.node 4402543378512 [2] (.node 4402543378485 [87,38] .empty .empty) .empty) (.node 4403146801214 [2] (.node 4403146801187 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk99 : LaneHints := .node 4402543083600 [36] residueSplitUniformBenchRoot11R060P04HintChunk97 residueSplitUniformBenchRoot11R060P04HintChunk98
private def residueSplitUniformBenchRoot11R060P04HintChunk100 : LaneHints := .node 4401335418888 [6] residueSplitUniformBenchRoot11R060P04HintChunk96 residueSplitUniformBenchRoot11R060P04HintChunk99
private def residueSplitUniformBenchRoot11R060P04HintChunk101 : LaneHints := (.node 4403147096099 [7] (.node 4403147022371 [12] (.node 4403146874942 [36] (.node 4403146874915 [10] .empty .empty) (.node 4403147022344 [10] .empty .empty)) (.node 4403147096072 [2] (.node 4403147022398 [2] .empty .empty) .empty)) (.node 4403147243582 [2] (.node 4403147243528 [10] (.node 4403147096126 [35] .empty .empty) (.node 4403147243555 [38] .empty .empty)) (.node 4403147317283 [10] (.node 4403147317256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk102 : LaneHints := (.node 4404355055642 [2] (.node 4404354908186 [36] (.node 4404354834485 [12] (.node 4404354834458 [2] .empty .empty) (.node 4404354834512 [37] .empty .empty)) (.node 4404354908240 [6] (.node 4404354908213 [7] .empty .empty) .empty)) (.node 4404355129370 [35] (.node 4404355055696 [12] (.node 4404355055669 [6] .empty .empty) .empty) (.node 4404355129424 [7] (.node 4404355129397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk103 : LaneHints := .node 4403147317310 [7] residueSplitUniformBenchRoot11R060P04HintChunk101 residueSplitUniformBenchRoot11R060P04HintChunk102
private def residueSplitUniformBenchRoot11R060P04HintChunk104 : LaneHints := (.node 4404958855203 [7] (.node 4404355350581 [2] (.node 4404355276880 [38] (.node 4404355276853 [6] .empty .empty) (.node 4404355350554 [7] .empty .empty)) (.node 4404958855176 [36] (.node 4404355350608 [6] .empty .empty) .empty)) (.node 4404958928931 [12] (.node 4404958928904 [10] (.node 4404958855230 [6] .empty .empty) .empty) (.node 4404959076360 [7] (.node 4404958928958 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk105 : LaneHints := (.node 4404959297598 [7] (.node 4404959150142 [38] (.node 4404959150088 [10] (.node 4404959076414 [6] .empty .empty) (.node 4404959150115 [6] .empty .empty)) (.node 4404959297571 [10] (.node 4404959297544 [35] .empty .empty) .empty)) (.node 4404959371326 [12] (.node 4404959371299 [6] (.node 4404959371272 [10] .empty .empty) .empty) (.node 4406166741045 [36] (.node 4406166741018 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk106 : LaneHints := .node 4404959076387 [10] residueSplitUniformBenchRoot11R060P04HintChunk104 residueSplitUniformBenchRoot11R060P04HintChunk105
private def residueSplitUniformBenchRoot11R060P04HintChunk107 : LaneHints := .node 4404355276826 [2] residueSplitUniformBenchRoot11R060P04HintChunk103 residueSplitUniformBenchRoot11R060P04HintChunk106
private def residueSplitUniformBenchRoot11R060P04HintChunk108 : LaneHints := .node 4403146874888 [7] residueSplitUniformBenchRoot11R060P04HintChunk100 residueSplitUniformBenchRoot11R060P04HintChunk107
private def residueSplitUniformBenchRoot11R060P04HintChunk109 : LaneHints := (.node 4406167035930 [86,38] (.node 4406166962202 [6] (.node 4406166814773 [2] (.node 4406166814746 [37] .empty .empty) (.node 4406166814800 [12] .empty .empty)) (.node 4406166962256 [2] (.node 4406166962229 [7] .empty .empty) .empty)) (.node 4406167183413 [35] (.node 4406167035984 [6] (.node 4406167035957 [2] .empty .empty) (.node 4406167183386 [7] .empty .empty)) (.node 4406167257114 [12] (.node 4406167183440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk110 : LaneHints := (.node 4406770753598 [2] (.node 4406770679870 [6] (.node 4406770679816 [10] (.node 4406167257168 [6] .empty .empty) (.node 4406770679843 [2] .empty .empty)) (.node 4406770753571 [7] (.node 4406770753544 [6] .empty .empty) .empty)) (.node 4406770901054 [12] (.node 4406770901027 [2] (.node 4406770901000 [10] .empty .empty) .empty) (.node 4406770974755 [10] (.node 4406770974728 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk111 : LaneHints := .node 4406167257141 [2] residueSplitUniformBenchRoot11R060P04HintChunk109 residueSplitUniformBenchRoot11R060P04HintChunk110
private def residueSplitUniformBenchRoot11R060P04HintChunk112 : LaneHints := (.node 4407978713114 [6] (.node 4406771195912 [7] (.node 4406771122211 [2] (.node 4406771122184 [10] .empty .empty) (.node 4406771122238 [6] .empty .empty)) (.node 4406771195966 [2] (.node 4406771195939 [10] .empty .empty) .empty)) (.node 4407978786842 [2] (.node 4407978713168 [2] (.node 4407978713141 [87,38] .empty .empty) .empty) (.node 4407978786896 [7] (.node 4407978786869 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk113 : LaneHints := (.node 4407979155509 [12] (.node 4407979008053 [6] (.node 4407978934352 [2] (.node 4407978934325 [37] .empty .empty) (.node 4407979008026 [7] .empty .empty)) (.node 4407979155482 [6] (.node 4407979008080 [36] .empty .empty) .empty)) (.node 4407979229237 [7] (.node 4407979229210 [2] (.node 4407979155536 [2] .empty .empty) .empty) (.node 4408582733832 [2] (.node 4407979229264 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk114 : LaneHints := .node 4407978934298 [12] residueSplitUniformBenchRoot11R060P04HintChunk112 residueSplitUniformBenchRoot11R060P04HintChunk113
private def residueSplitUniformBenchRoot11R060P04HintChunk115 : LaneHints := .node 4406770974782 [7] residueSplitUniformBenchRoot11R060P04HintChunk111 residueSplitUniformBenchRoot11R060P04HintChunk114
private def residueSplitUniformBenchRoot11R060P04HintChunk116 : LaneHints := (.node 4408582955070 [35] (.node 4408582807614 [2] (.node 4408582807560 [10] (.node 4408582733886 [7] .empty .empty) (.node 4408582807587 [38] .empty .empty)) (.node 4408582955043 [7] (.node 4408582955016 [2] .empty .empty) .empty)) (.node 4408583176200 [7] (.node 4408583028771 [12] (.node 4408583028744 [10] .empty .empty) (.node 4408583028798 [2] .empty .empty)) (.node 4408583176254 [36] (.node 4408583176227 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk117 : LaneHints := (.node 4409790693429 [6] (.node 4409790619701 [2] (.node 4408583249982 [2] (.node 4408583249955 [37] .empty .empty) (.node 4409790619674 [7] .empty .empty)) (.node 4409790693402 [2] (.node 4409790619728 [6] .empty .empty) .empty)) (.node 4409790840885 [2] (.node 4409790840858 [35] (.node 4409790693456 [38] .empty .empty) .empty) (.node 4409790914586 [2] (.node 4409790840912 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk118 : LaneHints := .node 4408583249928 [10] residueSplitUniformBenchRoot11R060P04HintChunk116 residueSplitUniformBenchRoot11R060P04HintChunk117
private def residueSplitUniformBenchRoot11R060P04HintChunk119 : LaneHints := (.node 4409791135824 [37] (.node 4409791062096 [6] (.node 4409791062042 [36] (.node 4409790914640 [12] .empty .empty) (.node 4409791062069 [7] .empty .empty)) (.node 4409791135797 [12] (.node 4409791135770 [2] .empty .empty) .empty)) (.node 4410394558526 [12] (.node 4410394558499 [6] (.node 4410394558472 [10] .empty .empty) .empty) (.node 4410394632227 [10] (.node 4410394632200 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk120 : LaneHints := (.node 4410395000840 [10] (.node 4410394853384 [7] (.node 4410394779683 [6] (.node 4410394779656 [10] .empty .empty) (.node 4410394779710 [38] .empty .empty)) (.node 4410394853438 [6] (.node 4410394853411 [10] .empty .empty) .empty)) (.node 4410395074568 [36] (.node 4410395000894 [37] (.node 4410395000867 [12] .empty .empty) .empty) (.node 4410395074622 [6] (.node 4410395074595 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R060P04HintChunk121 : LaneHints := .node 4410394632254 [7] residueSplitUniformBenchRoot11R060P04HintChunk119 residueSplitUniformBenchRoot11R060P04HintChunk120
private def residueSplitUniformBenchRoot11R060P04HintChunk122 : LaneHints := .node 4409790914613 [6] residueSplitUniformBenchRoot11R060P04HintChunk118 residueSplitUniformBenchRoot11R060P04HintChunk121
private def residueSplitUniformBenchRoot11R060P04HintChunk123 : LaneHints := .node 4408582733859 [10] residueSplitUniformBenchRoot11R060P04HintChunk115 residueSplitUniformBenchRoot11R060P04HintChunk122
private def residueSplitUniformBenchRoot11R060P04HintChunk124 : LaneHints := .node 4406166741072 [7] residueSplitUniformBenchRoot11R060P04HintChunk108 residueSplitUniformBenchRoot11R060P04HintChunk123
private def residueSplitUniformBenchRoot11R060P04HintChunk125 : LaneHints := .node 4400731029530 [7] residueSplitUniformBenchRoot11R060P04HintChunk93 residueSplitUniformBenchRoot11R060P04HintChunk124
private def residueSplitUniformBenchRoot11R060P04HintChunk126 : LaneHints := .node 3301219328008 [16] residueSplitUniformBenchRoot11R060P04HintChunk62 residueSplitUniformBenchRoot11R060P04HintChunk125
def residueSplitUniformBenchRoot11R060P04Hints : LaneHints := residueSplitUniformBenchRoot11R060P04HintChunk126
theorem residueSplitUniformBenchRoot11R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R060P04Atoms residueSplitUniformBenchRoot11R060P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R060P04Atoms residueSplitUniformBenchRoot11R060P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P01Boxes : List Rect := [⟨23552,24576,155648,156672⟩]
theorem residueSplitUniformBenchRoot11R060P01Packet : PacketClaim residueSplitUniformBenchRoot11R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R060P01Shots residueSplitUniformBenchRoot11R060P01Atoms residueSplitUniformBenchRoot11R060P01Same residueSplitUniformBenchRoot11R060P01Hints 2
    residueSplitUniformBenchRoot11R060P01Even residueSplitUniformBenchRoot11R060P01Odd residueSplitUniformBenchRoot11R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P02Boxes : List Rect := [⟨23552,24576,156672,157696⟩]
theorem residueSplitUniformBenchRoot11R060P02Packet : PacketClaim residueSplitUniformBenchRoot11R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R060P02Shots residueSplitUniformBenchRoot11R060P02Atoms residueSplitUniformBenchRoot11R060P02Same residueSplitUniformBenchRoot11R060P02Hints 4
    residueSplitUniformBenchRoot11R060P02Even residueSplitUniformBenchRoot11R060P02Odd residueSplitUniformBenchRoot11R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P03Boxes : List Rect := [⟨22528,23552,155648,156672⟩]
theorem residueSplitUniformBenchRoot11R060P03Packet : PacketClaim residueSplitUniformBenchRoot11R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R060P03Shots residueSplitUniformBenchRoot11R060P03Atoms residueSplitUniformBenchRoot11R060P03Same residueSplitUniformBenchRoot11R060P03Hints 5
    residueSplitUniformBenchRoot11R060P03Even residueSplitUniformBenchRoot11R060P03Odd residueSplitUniformBenchRoot11R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R060P04Boxes : List Rect := [⟨22528,23552,156672,157696⟩]
theorem residueSplitUniformBenchRoot11R060P04Packet : PacketClaim residueSplitUniformBenchRoot11R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R060P04Shots residueSplitUniformBenchRoot11R060P04Atoms residueSplitUniformBenchRoot11R060P04Same residueSplitUniformBenchRoot11R060P04Hints 4
    residueSplitUniformBenchRoot11R060P04Even residueSplitUniformBenchRoot11R060P04Odd residueSplitUniformBenchRoot11R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R060P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨23552,24576,155648,156672⟩)
  | 1 => decide (r = ⟨23552,24576,156672,157696⟩)
  | 2 => decide (r = ⟨22528,23552,155648,156672⟩)
  | 3 => decide (r = ⟨22528,23552,156672,157696⟩)
  | _ => false
private theorem rootShard11R060leaf (p : Nat) (box : Rect) (h : rootShard11R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨23552,24576,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R060restrict _ _ residueSplitUniformBenchRoot11R060P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R060restrict _ _ residueSplitUniformBenchRoot11R060P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R060restrict _ _ residueSplitUniformBenchRoot11R060P03Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R060restrict _ _ residueSplitUniformBenchRoot11R060P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R060tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard11R060Sound (i j : Nat) (h : (gridSquare 22528 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R060leaf p box h) a b hin)
    rootShard11R060tree (by decide +kernel) h
#print axioms rootShard11R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R060 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary24R060 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary24R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R060P01Shot11,residueSplitUniformBenchRoot24R060P01Shot0,residueSplitUniformBenchRoot24R060P01Shot8,residueSplitUniformBenchRoot24R060P01Shot9,residueSplitUniformBenchRoot24R060P01Shot10,residueSplitUniformBenchRoot24R060P01Shot12,residueSplitUniformBenchRoot24R060P01Shot13,residueSplitUniformBenchRoot24R060P01Shot14,residueSplitUniformBenchRoot24R060P01Shot21,residueSplitUniformBenchRoot24R060P01Shot16,residueSplitUniformBenchRoot24R060P01Shot15,residueSplitUniformBenchRoot24R060P01Shot23,residueSplitUniformBenchRoot24R060P01Shot25,residueSplitUniformBenchRoot24R060P01Shot26,residueSplitUniformBenchRoot24R060P01Shot27,residueSplitUniformBenchRoot24R060P01Shot1,residueSplitUniformBenchRoot24R060P01Shot2,residueSplitUniformBenchRoot24R060P01Shot3,residueSplitUniformBenchRoot24R060P01Shot4,residueSplitUniformBenchRoot24R060P01Shot5,residueSplitUniformBenchRoot24R060P01Shot6,residueSplitUniformBenchRoot24R060P01Shot7,residueSplitUniformBenchRoot24R060P01Shot17,residueSplitUniformBenchRoot24R060P01Shot18,residueSplitUniformBenchRoot24R060P01Shot19,residueSplitUniformBenchRoot24R060P01Shot20,residueSplitUniformBenchRoot24R060P01Shot22]
def residueSplitUniformBenchRoot24R060P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R060P01Same : residueSplitUniformBenchRoot24R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R060P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [14] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [4] (.node 1101592010754 [13] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659127809 [4] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot24R060P01HintChunk0 residueSplitUniformBenchRoot24R060P01HintChunk1
private def residueSplitUniformBenchRoot24R060P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3] (.node 1101726220289 [14] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [12] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk4 : LaneHints := (.node 1101860446208 [12] (.node 1101860438016 [12] (.node 1101793345537 [3] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) .empty) (.node 2201103630338 [1] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot24R060P01HintChunk3 residueSplitUniformBenchRoot24R060P01HintChunk4
private def residueSplitUniformBenchRoot24R060P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot24R060P01HintChunk2 residueSplitUniformBenchRoot24R060P01HintChunk5
private def residueSplitUniformBenchRoot24R060P01HintChunk7 : LaneHints := (.node 2201170747393 [0] (.node 2201103679490 [9] (.node 2201103654917 [1] (.node 2201103654914 [9] .empty .empty) (.node 2201103654920 [10] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [8] .empty .empty) .empty)) (.node 2201170771972 [2] (.node 2201170747399 [11] (.node 2201170747396 [2] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk8 : LaneHints := (.node 2201304981512 [10] (.node 2201304956936 [1] (.node 2201304956930 [8] (.node 2201170796551 [11] .empty .empty) (.node 2201304956933 [0] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006085 [8] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201372082180 [2] (.node 2201372082177 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk9 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot24R060P01HintChunk7 residueSplitUniformBenchRoot24R060P01HintChunk8
private def residueSplitUniformBenchRoot24R060P01HintChunk10 : LaneHints := (.node 2201506283522 [26] (.node 2201372131329 [9] (.node 2201372106756 [2] (.node 2201372106753 [9] .empty .empty) (.node 2201372106759 [8] .empty .empty)) (.node 2201372131335 [8] (.node 2201372131332 [2] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308101 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk11 : LaneHints := (.node 2201573425156 [2] (.node 2201573400580 [2] (.node 2201506332680 [10] (.node 2201506332677 [0] .empty .empty) (.node 2201573400577 [8] .empty .empty)) (.node 2201573425153 [8] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573449732 [2] (.node 2201573449729 [8] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk12 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot24R060P01HintChunk10 residueSplitUniformBenchRoot24R060P01HintChunk11
private def residueSplitUniformBenchRoot24R060P01HintChunk13 : LaneHints := .node 2201372082183 [8] residueSplitUniformBenchRoot24R060P01HintChunk9 residueSplitUniformBenchRoot24R060P01HintChunk12
private def residueSplitUniformBenchRoot24R060P01HintChunk14 : LaneHints := .node 2201103630344 [10] residueSplitUniformBenchRoot24R060P01HintChunk6 residueSplitUniformBenchRoot24R060P01HintChunk13
private def residueSplitUniformBenchRoot24R060P01HintChunk15 : LaneHints := (.node 2201774735361 [0] (.node 2201707659266 [9] (.node 2201707634693 [8] (.node 2201707634690 [9] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707659272 [10] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201774759940 [2] (.node 2201774735367 [11] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk16 : LaneHints := (.node 2201908961288 [0] (.node 2201908936712 [1] (.node 2201908936706 [8] (.node 2201774784519 [11] .empty .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908961285 [8] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908985864 [10] (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201976053764 [2] (.node 2201976053761 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk17 : LaneHints := .node 2201774784516 [2] residueSplitUniformBenchRoot24R060P01HintChunk15 residueSplitUniformBenchRoot24R060P01HintChunk16
private def residueSplitUniformBenchRoot24R060P01HintChunk18 : LaneHints := (.node 2202110263298 [26] (.node 2201976102913 [9] (.node 2201976078340 [2] (.node 2201976078337 [9] .empty .empty) (.node 2201976078343 [8] .empty .empty)) (.node 2201976102919 [8] (.node 2201976102916 [2] .empty .empty) .empty)) (.node 2202110287874 [1] (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110287880 [10] (.node 2202110287877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk19 : LaneHints := (.node 2202177413124 [2] (.node 2202177388548 [2] (.node 2202110312456 [1] (.node 2202110312453 [9] .empty .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177413121 [8] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [8] (.node 2202177413127 [0] .empty .empty) .empty) (.node 3300615258117 [5] (.node 2202177437703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk20 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot24R060P01HintChunk18 residueSplitUniformBenchRoot24R060P01HintChunk19
private def residueSplitUniformBenchRoot24R060P01HintChunk21 : LaneHints := .node 2201976053767 [8] residueSplitUniformBenchRoot24R060P01HintChunk17 residueSplitUniformBenchRoot24R060P01HintChunk20
private def residueSplitUniformBenchRoot24R060P01HintChunk22 : LaneHints := (.node 3300615405591 [5] (.node 3300615331863 [7] (.node 3300615331845 [6] (.node 3300615258135 [6] .empty .empty) (.node 3300615331854 [5] .empty .empty)) (.node 3300615405582 [6] (.node 3300615405573 [7] .empty .empty) .empty)) (.node 3301219311621 [5] (.node 3301219237902 [5] (.node 3301219237893 [6] .empty .empty) (.node 3301219237911 [7] .empty .empty)) (.node 3301219311639 [6] (.node 3301219311630 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk23 : LaneHints := (.node 3301823291406 [7] (.node 3301823217678 [6] (.node 3301219385367 [5] (.node 3301219385358 [6] .empty .empty) (.node 3301823217669 [7] .empty .empty)) (.node 3301823291397 [5] (.node 3301823217687 [5] .empty .empty) .empty)) (.node 3301823365134 [5] (.node 3301823365125 [6] (.node 3301823291415 [6] .empty .empty) .empty) (.node 3302427197445 [5] (.node 3301823365143 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk24 : LaneHints := .node 3301219385349 [7] residueSplitUniformBenchRoot24R060P01HintChunk22 residueSplitUniformBenchRoot24R060P01HintChunk23
private def residueSplitUniformBenchRoot24R060P01HintChunk25 : LaneHints := (.node 3302427344919 [7] (.node 3302427271191 [5] (.node 3302427271173 [7] (.node 3302427197463 [6] .empty .empty) (.node 3302427271182 [6] .empty .empty)) (.node 3302427344910 [5] (.node 3302427344901 [6] .empty .empty) .empty)) (.node 3303031177239 [7] (.node 3303031177230 [5] (.node 3303031177221 [6] .empty .empty) .empty) (.node 3303031250958 [6] (.node 3303031250949 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk26 : LaneHints := (.node 3303635230725 [6] (.node 3303635156997 [7] (.node 3303031324686 [7] (.node 3303031324677 [5] .empty .empty) (.node 3303031324695 [6] .empty .empty)) (.node 3303635157015 [5] (.node 3303635157006 [6] .empty .empty) .empty)) (.node 3303635304453 [5] (.node 3303635230743 [7] (.node 3303635230734 [5] .empty .empty) .empty) (.node 3303635304471 [6] (.node 3303635304462 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R060P01HintChunk27 : LaneHints := .node 3303031250967 [5] residueSplitUniformBenchRoot24R060P01HintChunk25 residueSplitUniformBenchRoot24R060P01HintChunk26
private def residueSplitUniformBenchRoot24R060P01HintChunk28 : LaneHints := .node 3302427197454 [7] residueSplitUniformBenchRoot24R060P01HintChunk24 residueSplitUniformBenchRoot24R060P01HintChunk27
private def residueSplitUniformBenchRoot24R060P01HintChunk29 : LaneHints := .node 3300615258126 [7] residueSplitUniformBenchRoot24R060P01HintChunk21 residueSplitUniformBenchRoot24R060P01HintChunk28
private def residueSplitUniformBenchRoot24R060P01HintChunk30 : LaneHints := .node 2201707610120 [10] residueSplitUniformBenchRoot24R060P01HintChunk14 residueSplitUniformBenchRoot24R060P01HintChunk29
def residueSplitUniformBenchRoot24R060P01Hints : LaneHints := residueSplitUniformBenchRoot24R060P01HintChunk30
theorem residueSplitUniformBenchRoot24R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R060P01Atoms residueSplitUniformBenchRoot24R060P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R060P01Atoms residueSplitUniformBenchRoot24R060P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R060P01Boxes : List Rect := [⟨49152,51200,155648,157696⟩]
theorem residueSplitUniformBenchRoot24R060P01Packet : PacketClaim residueSplitUniformBenchRoot24R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R060P01Shots residueSplitUniformBenchRoot24R060P01Atoms residueSplitUniformBenchRoot24R060P01Same residueSplitUniformBenchRoot24R060P01Hints 3
    residueSplitUniformBenchRoot24R060P01Even residueSplitUniformBenchRoot24R060P01Odd residueSplitUniformBenchRoot24R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R060P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,155648,157696⟩)
  | _ => false
private theorem rootShard24R060leaf (p : Nat) (box : Rect) (h : rootShard24R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,155648,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R060restrict _ _ residueSplitUniformBenchRoot24R060P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R060tree : GridQuad := (.leaf 0)
theorem rootShard24R060Sound (i j : Nat) (h : (gridSquare 49152 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R060leaf p box h) a b hin)
    rootShard24R060tree (by decide +kernel) h
#print axioms rootShard24R060Sound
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
def rootProdBlock495Boxes : List Rect := [⟨2048,3072,155648,156672⟩,⟨3072,4096,155648,156672⟩,⟨3072,4096,156672,157696⟩,⟨2048,3072,156672,157696⟩,⟨23552,24576,155648,156672⟩,⟨23552,24576,156672,157696⟩,⟨22528,23552,155648,156672⟩,⟨22528,23552,156672,157696⟩,⟨49152,51200,155648,157696⟩]
theorem rootProdBlock495Packet : PacketClaim rootProdBlock495Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock495Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R060P01Packet (by decide +kernel)
theorem rootProdBlock495Count : (coverageCells rootProdBlock495Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock495Boxes, rectApart]
#print axioms rootProdBlock495Packet
#print axioms rootProdBlock495Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock495Boxes = [⟨2048,3072,155648,156672⟩,⟨3072,4096,155648,156672⟩,⟨3072,4096,156672,157696⟩,⟨2048,3072,156672,157696⟩,⟨23552,24576,155648,156672⟩,⟨23552,24576,156672,157696⟩,⟨22528,23552,155648,156672⟩,⟨22528,23552,156672,157696⟩,⟨49152,51200,155648,157696⟩] := rfl
example : PacketClaim rootProdBlock495Boxes := rootProdBlock495Packet
example : (coverageCells rootProdBlock495Boxes).card = 12582912 := rootProdBlock495Count
end Tetrahedral.Stage3
