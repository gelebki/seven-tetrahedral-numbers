import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary00R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R059 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R059 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R059 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary00R059 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R059 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary00R059 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary00R059 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary00R059 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary00R059 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R059 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary00R059 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(178)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary00R059 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R059 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary00R059 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416621134354014801382496290735087343519214065550342181730910240
    binary := by exact uniformPeriodProductionBinary00R059 _ 16 576495936809730080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416621134354014801382496290735087343519214065550342181730910240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R059 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R059 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R059 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R059 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R059 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R059 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517764478753968843456568119548737152496650128269811877519818880
    binary := by exact uniformPeriodProductionBinary00R059 _ 32 42535295904731389190054029910115090560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517764478753968843456568119548737152496650128269811877519818880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293549687729148790476849285325748485240547680210670143942983680
    binary := by exact uniformPeriodProductionBinary00R059 _ 32 2535301202817651051627483791360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293549687729148790476849285325748485240547680210670143942983680
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P06Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary00R059 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary00R059 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,6,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(155)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,7,1,(171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P07Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(182)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P08Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P08Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P10Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P11Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P11Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P11Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P11Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P12Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,7,2,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(182)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R059P12Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P13Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P01Shot8,residueSplitUniformBenchRoot00R059P01Shot9,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P01Shot25,residueSplitUniformBenchRoot00R059P01Shot26,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot23,residueSplitUniformBenchRoot00R059P01Shot33,residueSplitUniformBenchRoot00R059P01Shot34,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P01Shot1,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P01Shot11,residueSplitUniformBenchRoot00R059P01Shot14,residueSplitUniformBenchRoot00R059P01Shot16,residueSplitUniformBenchRoot00R059P01Shot18,residueSplitUniformBenchRoot00R059P01Shot19,residueSplitUniformBenchRoot00R059P01Shot39,residueSplitUniformBenchRoot00R059P01Shot41,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P01Shot28,residueSplitUniformBenchRoot00R059P01Shot29,residueSplitUniformBenchRoot00R059P01Shot30,residueSplitUniformBenchRoot00R059P01Shot46,residueSplitUniformBenchRoot00R059P01Shot59,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P01Shot24,residueSplitUniformBenchRoot00R059P01Shot35,residueSplitUniformBenchRoot00R059P01Shot69,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P01Shot73,residueSplitUniformBenchRoot00R059P01Shot27,residueSplitUniformBenchRoot00R059P01Shot31,residueSplitUniformBenchRoot00R059P01Shot38,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P01Shot54,residueSplitUniformBenchRoot00R059P01Shot37,residueSplitUniformBenchRoot00R059P01Shot40,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P01Shot58,residueSplitUniformBenchRoot00R059P01Shot61,residueSplitUniformBenchRoot00R059P01Shot74,residueSplitUniformBenchRoot00R059P01Shot2,residueSplitUniformBenchRoot00R059P01Shot3,residueSplitUniformBenchRoot00R059P01Shot4,residueSplitUniformBenchRoot00R059P01Shot5,residueSplitUniformBenchRoot00R059P01Shot6,residueSplitUniformBenchRoot00R059P01Shot7,residueSplitUniformBenchRoot00R059P01Shot36,residueSplitUniformBenchRoot00R059P01Shot42,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P01Shot53,residueSplitUniformBenchRoot00R059P01Shot55,residueSplitUniformBenchRoot00R059P01Shot57,residueSplitUniformBenchRoot00R059P01Shot60,residueSplitUniformBenchRoot00R059P01Shot64,residueSplitUniformBenchRoot00R059P01Shot71]
def residueSplitUniformBenchRoot00R059P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(40),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R059P01Same : residueSplitUniformBenchRoot00R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [46,47,48,49,50,51,55,56,57,58,59,60] (.node 2013265920 [46,47,48,49,50,51,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [12,38,32,33] .empty .empty)) (.node 1101524901888 [12,27] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101592002560 [12,14] (.node 1101524910081 [39,44] (.node 1101524910080 [12,14] .empty .empty) (.node 1101524910082 [27] .empty .empty)) (.node 1101592010752 [12,39,34] (.node 1101592002562 [38,42,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk1 : LaneHints := (.node 1101659119616 [12,27] (.node 1101659111424 [12,34] (.node 1101592018945 [34] (.node 1101592018944 [12,14] .empty .empty) (.node 1101592018946 [32,33,45] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [38,42,32,33] .empty .empty) .empty)) (.node 1101659127808 [12,34] (.node 1101659119618 [14] (.node 1101659119617 [32,33,45] .empty .empty) .empty) (.node 1101659127810 [39,27,44] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot00R059P01HintChunk0 residueSplitUniformBenchRoot00R059P01HintChunk1
private def residueSplitUniformBenchRoot00R059P01HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228481 [39,44] (.node 1101726220290 [27] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [12,14] .empty .empty)) (.node 1101726236672 [12,27] (.node 1101726228482 [27] .empty .empty) .empty)) (.node 1101793337345 [34] (.node 1101793329154 [38,42,27] (.node 1101793329152 [12,14] .empty .empty) (.node 1101793337344 [12,14] .empty .empty)) (.node 1101793345536 [12,39,34] (.node 1101793337346 [32,33,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk4 : LaneHints := (.node 1101860454400 [12,27] (.node 1101860446208 [12,34] (.node 1101860438017 [38,42,32,33] (.node 1101860438016 [12,34] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [39,27,44] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [14] (.node 1101860454401 [32,33,45] .empty .empty) .empty) (.node 2201036521480 [8] (.node 2201036521477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk5 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot00R059P01HintChunk3 residueSplitUniformBenchRoot00R059P01HintChunk4
private def residueSplitUniformBenchRoot00R059P01HintChunk6 : LaneHints := .node 1101726220288 [12,38,32,33] residueSplitUniformBenchRoot00R059P01HintChunk2 residueSplitUniformBenchRoot00R059P01HintChunk5
private def residueSplitUniformBenchRoot00R059P01HintChunk7 : LaneHints := (.node 2201036537863 [21] (.node 2201036537858 [4] (.node 2201036529672 [21] (.node 2201036529669 [5] .empty .empty) (.node 2201036537857 [6] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537860 [7] .empty .empty) .empty)) (.node 2201036546056 [9] (.node 2201036546050 [0] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [8] .empty .empty)) (.node 2201036554245 [5] (.node 2201036554242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk8 : LaneHints := (.node 2201036570626 [0] (.node 2201036562437 [3] (.node 2201036562434 [4] (.node 2201036562433 [23] .empty .empty) (.node 2201036562436 [6] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562439 [7] .empty .empty) .empty)) (.node 2201036578821 [5] (.node 2201036578818 [0] (.node 2201036570629 [5] .empty .empty) .empty) (.node 2201036587009 [7] (.node 2201036578824 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk9 : LaneHints := .node 2201036554248 [23] residueSplitUniformBenchRoot00R059P01HintChunk7 residueSplitUniformBenchRoot00R059P01HintChunk8
private def residueSplitUniformBenchRoot00R059P01HintChunk10 : LaneHints := (.node 2201103630343 [4] (.node 2201036587016 [2] (.node 2201036587013 [3] (.node 2201036587012 [31] .empty .empty) (.node 2201036587015 [6] .empty .empty)) (.node 2201103630340 [8] (.node 2201103630337 [3] .empty .empty) .empty)) (.node 2201103646721 [6] (.node 2201103638532 [1] (.node 2201103638529 [2] .empty .empty) .empty) (.node 2201103646724 [4] (.node 2201103646722 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk11 : LaneHints := (.node 2201103663108 [1] (.node 2201103654916 [3] (.node 2201103646728 [2] (.node 2201103646727 [3] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663105 [2] (.node 2201103654919 [8] .empty .empty) .empty)) (.node 2201103671298 [0] (.node 2201103671297 [4] (.node 2201103663111 [8] .empty .empty) .empty) (.node 2201103671301 [2] (.node 2201103671300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk12 : LaneHints := .node 2201103646725 [5] residueSplitUniformBenchRoot00R059P01HintChunk10 residueSplitUniformBenchRoot00R059P01HintChunk11
private def residueSplitUniformBenchRoot00R059P01HintChunk13 : LaneHints := .node 2201036587010 [4] residueSplitUniformBenchRoot00R059P01HintChunk9 residueSplitUniformBenchRoot00R059P01HintChunk12
private def residueSplitUniformBenchRoot00R059P01HintChunk14 : LaneHints := .node 2201036529666 [0] residueSplitUniformBenchRoot00R059P01HintChunk6 residueSplitUniformBenchRoot00R059P01HintChunk13
private def residueSplitUniformBenchRoot00R059P01HintChunk15 : LaneHints := (.node 2201103687687 [9] (.node 2201103679495 [3] (.node 2201103679489 [8] (.node 2201103671304 [1] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty)) (.node 2201103695877 [1] (.node 2201103695874 [2] (.node 2201103695873 [3] .empty .empty) (.node 2201103695876 [7] .empty .empty)) (.node 2201103695880 [8] (.node 2201103695879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk16 : LaneHints := (.node 2201170771972 [1] (.node 2201170755589 [5] (.node 2201170747399 [2] (.node 2201170747396 [8] .empty .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170771969 [2] (.node 2201170755592 [21] .empty .empty) .empty)) (.node 2201170780165 [5] (.node 2201170780162 [0] (.node 2201170771975 [9] .empty .empty) .empty) (.node 2201170796545 [23] (.node 2201170780168 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk17 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot00R059P01HintChunk15 residueSplitUniformBenchRoot00R059P01HintChunk16
private def residueSplitUniformBenchRoot00R059P01HintChunk18 : LaneHints := (.node 2201237848072 [9] (.node 2201170804744 [6] (.node 2201170804738 [0] (.node 2201170796551 [1] .empty .empty) (.node 2201170804741 [5] .empty .empty)) (.node 2201237848069 [8] (.node 2201237848066 [0] .empty .empty) .empty)) (.node 2201237856260 [6] (.node 2201237856258 [0] (.node 2201237856257 [28] .empty .empty) .empty) (.node 2201237856263 [7] (.node 2201237856261 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk19 : LaneHints := (.node 2201237880833 [6] (.node 2201237872642 [0] (.node 2201237864453 [5] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237872648 [8] (.node 2201237872645 [5] .empty .empty) .empty)) (.node 2201237880837 [4] (.node 2201237880836 [7] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880840 [3] (.node 2201237880839 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk20 : LaneHints := .node 2201237856264 [3] residueSplitUniformBenchRoot00R059P01HintChunk18 residueSplitUniformBenchRoot00R059P01HintChunk19
private def residueSplitUniformBenchRoot00R059P01HintChunk21 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot00R059P01HintChunk17 residueSplitUniformBenchRoot00R059P01HintChunk20
private def residueSplitUniformBenchRoot00R059P01HintChunk22 : LaneHints := (.node 2201237905410 [0] (.node 2201237897221 [5] (.node 2201237889032 [6] (.node 2201237889029 [5] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [7] (.node 2201237897224 [54] .empty .empty) .empty)) (.node 2201237905416 [3] (.node 2201237905413 [4] (.node 2201237905412 [23] .empty .empty) (.node 2201237905415 [6] .empty .empty)) (.node 2201237913605 [5] (.node 2201237913602 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk23 : LaneHints := (.node 2201304965125 [8] (.node 2201304965121 [4] (.node 2201304956932 [3] (.node 2201304956929 [4] .empty .empty) (.node 2201304956935 [52] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965122 [1] .empty .empty) .empty)) (.node 2201304973313 [1] (.node 2201304965128 [2] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304973319 [2] (.node 2201304973316 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk24 : LaneHints := .node 2201237913608 [6] residueSplitUniformBenchRoot00R059P01HintChunk22 residueSplitUniformBenchRoot00R059P01HintChunk23
private def residueSplitUniformBenchRoot00R059P01HintChunk25 : LaneHints := (.node 2201304989703 [3] (.node 2201304989698 [2] (.node 2201304981511 [4] (.node 2201304981508 [53] .empty .empty) (.node 2201304989697 [7] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989700 [4] .empty .empty) .empty)) (.node 2201304997892 [8] (.node 2201304997889 [1] (.node 2201304989704 [9] .empty .empty) .empty) (.node 2201305006081 [28] (.node 2201304997895 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk26 : LaneHints := (.node 2201305014280 [1] (.node 2201305014276 [31] (.node 2201305014273 [3] (.node 2201305006087 [3] .empty .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014277 [2] .empty .empty) .empty)) (.node 2201305022471 [2] (.node 2201305022468 [35] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201372073989 [5] (.node 2201372073986 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk27 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot00R059P01HintChunk25 residueSplitUniformBenchRoot00R059P01HintChunk26
private def residueSplitUniformBenchRoot00R059P01HintChunk28 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot00R059P01HintChunk24 residueSplitUniformBenchRoot00R059P01HintChunk27
private def residueSplitUniformBenchRoot00R059P01HintChunk29 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot00R059P01HintChunk21 residueSplitUniformBenchRoot00R059P01HintChunk28
private def residueSplitUniformBenchRoot00R059P01HintChunk30 : LaneHints := .node 2201103671303 [21] residueSplitUniformBenchRoot00R059P01HintChunk14 residueSplitUniformBenchRoot00R059P01HintChunk29
private def residueSplitUniformBenchRoot00R059P01HintChunk31 : LaneHints := (.node 2201372106753 [1] (.node 2201372098562 [0] (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [61] .empty .empty)) (.node 2201372098568 [35] (.node 2201372098565 [5] .empty .empty) .empty)) (.node 2201372123141 [5] (.node 2201372106759 [2] (.node 2201372106756 [9] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201372131329 [8] (.node 2201372123144 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk32 : LaneHints := (.node 2201439182856 [7] (.node 2201439174664 [23] (.node 2201439174658 [0] (.node 2201372131335 [1] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439191044 [6] (.node 2201439191042 [3] (.node 2201439191041 [28] .empty .empty) .empty) (.node 2201439191047 [7] (.node 2201439191045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk33 : LaneHints := .node 2201372131332 [2] residueSplitUniformBenchRoot00R059P01HintChunk31 residueSplitUniformBenchRoot00R059P01HintChunk32
private def residueSplitUniformBenchRoot00R059P01HintChunk34 : LaneHints := (.node 2201439215617 [7] (.node 2201439207426 [0] (.node 2201439199237 [5] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [8] .empty .empty)) (.node 2201439207432 [7] (.node 2201439207429 [5] .empty .empty) .empty)) (.node 2201439215623 [6] (.node 2201439215620 [31] (.node 2201439215618 [3] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk35 : LaneHints := (.node 2201439240196 [7] (.node 2201439232008 [7] (.node 2201439232002 [0] (.node 2201439223816 [9] .empty .empty) (.node 2201439232005 [5] .empty .empty)) (.node 2201439240194 [3] (.node 2201439240193 [6] .empty .empty) .empty)) (.node 2201439240200 [4] (.node 2201439240199 [23] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283524 [4] (.node 2201506283521 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk36 : LaneHints := .node 2201439223813 [8] residueSplitUniformBenchRoot00R059P01HintChunk34 residueSplitUniformBenchRoot00R059P01HintChunk35
private def residueSplitUniformBenchRoot00R059P01HintChunk37 : LaneHints := .node 2201439191048 [4] residueSplitUniformBenchRoot00R059P01HintChunk33 residueSplitUniformBenchRoot00R059P01HintChunk36
private def residueSplitUniformBenchRoot00R059P01HintChunk38 : LaneHints := (.node 2201506299909 [1] (.node 2201506299905 [4] (.node 2201506291716 [2] (.node 2201506291713 [28] .empty .empty) (.node 2201506291719 [1] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506308100 [9] (.node 2201506299912 [35] (.node 2201506299911 [7] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316289 [8] (.node 2201506308103 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk39 : LaneHints := (.node 2201506324488 [2] (.node 2201506324484 [6] (.node 2201506324481 [3] (.node 2201506316295 [1] .empty .empty) (.node 2201506324482 [1] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324485 [5] .empty .empty) .empty)) (.node 2201506332679 [9] (.node 2201506332676 [3] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506340868 [2] (.node 2201506340865 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk40 : LaneHints := .node 2201506316292 [2] residueSplitUniformBenchRoot00R059P01HintChunk38 residueSplitUniformBenchRoot00R059P01HintChunk39
private def residueSplitUniformBenchRoot00R059P01HintChunk41 : LaneHints := (.node 2201573400577 [2] (.node 2201506349061 [2] (.node 2201506349058 [0] (.node 2201506349057 [28] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349063 [3] .empty .empty) .empty)) (.node 2201573408770 [0] (.node 2201573400583 [8] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573408776 [7] (.node 2201573408773 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk42 : LaneHints := (.node 2201573449732 [31] (.node 2201573433349 [5] (.node 2201573425159 [1] (.node 2201573425156 [2] .empty .empty) (.node 2201573433346 [0] .empty .empty)) (.node 2201573449729 [1] (.node 2201573433352 [6] .empty .empty) .empty)) (.node 2201573457925 [5] (.node 2201573457922 [0] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457928 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk43 : LaneHints := .node 2201573425153 [9] residueSplitUniformBenchRoot00R059P01HintChunk41 residueSplitUniformBenchRoot00R059P01HintChunk42
private def residueSplitUniformBenchRoot00R059P01HintChunk44 : LaneHints := .node 2201506340871 [1] residueSplitUniformBenchRoot00R059P01HintChunk40 residueSplitUniformBenchRoot00R059P01HintChunk43
private def residueSplitUniformBenchRoot00R059P01HintChunk45 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot00R059P01HintChunk37 residueSplitUniformBenchRoot00R059P01HintChunk44
private def residueSplitUniformBenchRoot00R059P01HintChunk46 : LaneHints := (.node 2201640509448 [2] (.node 2201640509444 [31] (.node 2201640509441 [7] (.node 2201640501256 [8] .empty .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640509447 [6] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640525826 [0] (.node 2201640517637 [5] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [21] .empty .empty)) (.node 2201640534017 [23] (.node 2201640525829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk47 : LaneHints := (.node 2201640542216 [23] (.node 2201640534024 [2] (.node 2201640534021 [3] (.node 2201640534020 [6] .empty .empty) (.node 2201640534023 [7] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640550408 [9] (.node 2201640550405 [8] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558594 [4] (.node 2201640558593 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk48 : LaneHints := .node 2201640534018 [4] residueSplitUniformBenchRoot00R059P01HintChunk46 residueSplitUniformBenchRoot00R059P01HintChunk47
private def residueSplitUniformBenchRoot00R059P01HintChunk49 : LaneHints := (.node 2201707610113 [3] (.node 2201640566786 [0] (.node 2201640558599 [21] (.node 2201640558597 [3] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201640566792 [21] (.node 2201640566789 [5] .empty .empty) .empty)) (.node 2201707618305 [3] (.node 2201707610119 [4] (.node 2201707610116 [8] .empty .empty) .empty) (.node 2201707618308 [7] (.node 2201707618306 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk50 : LaneHints := (.node 2201707634692 [4] (.node 2201707626500 [1] (.node 2201707618312 [8] (.node 2201707618311 [4] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707634689 [8] (.node 2201707626503 [9] .empty .empty) .empty)) (.node 2201707642882 [0] (.node 2201707642881 [4] (.node 2201707634695 [3] .empty .empty) .empty) (.node 2201707642885 [2] (.node 2201707642884 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk51 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot00R059P01HintChunk49 residueSplitUniformBenchRoot00R059P01HintChunk50
private def residueSplitUniformBenchRoot00R059P01HintChunk52 : LaneHints := .node 2201640558596 [7] residueSplitUniformBenchRoot00R059P01HintChunk48 residueSplitUniformBenchRoot00R059P01HintChunk51
private def residueSplitUniformBenchRoot00R059P01HintChunk53 : LaneHints := (.node 2201707659271 [8] (.node 2201707651079 [8] (.node 2201707651073 [2] (.node 2201707642888 [1] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) .empty)) (.node 2201707667461 [5] (.node 2201707667458 [1] (.node 2201707667457 [6] .empty .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667463 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk54 : LaneHints := (.node 2201774735367 [1] (.node 2201774727176 [6] (.node 2201774727170 [0] (.node 2201707675652 [1] .empty .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [23] .empty .empty) .empty)) (.node 2201774751752 [7] (.node 2201774751749 [5] (.node 2201774751746 [0] .empty .empty) .empty) (.node 2201774759940 [1] (.node 2201774759937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk55 : LaneHints := .node 2201707675649 [2] residueSplitUniformBenchRoot00R059P01HintChunk53 residueSplitUniformBenchRoot00R059P01HintChunk54
private def residueSplitUniformBenchRoot00R059P01HintChunk56 : LaneHints := (.node 2201841827842 [0] (.node 2201774784513 [1] (.node 2201774776325 [5] (.node 2201774776322 [0] .empty .empty) (.node 2201774776328 [21] .empty .empty)) (.node 2201774784519 [2] (.node 2201774784516 [8] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827848 [9] (.node 2201841827845 [8] .empty .empty) .empty) (.node 2201841836040 [6] (.node 2201841836037 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk57 : LaneHints := (.node 2201841852421 [5] (.node 2201841844231 [6] (.node 2201841844228 [23] (.node 2201841844226 [0] .empty .empty) (.node 2201841844229 [4] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841860613 [5] (.node 2201841860610 [0] (.node 2201841852424 [54] .empty .empty) .empty) (.node 2201841868801 [6] (.node 2201841860616 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk58 : LaneHints := .node 2201841844225 [7] residueSplitUniformBenchRoot00R059P01HintChunk56 residueSplitUniformBenchRoot00R059P01HintChunk57
private def residueSplitUniformBenchRoot00R059P01HintChunk59 : LaneHints := .node 2201774759943 [9] residueSplitUniformBenchRoot00R059P01HintChunk55 residueSplitUniformBenchRoot00R059P01HintChunk58
private def residueSplitUniformBenchRoot00R059P01HintChunk60 : LaneHints := .node 2201707642887 [21] residueSplitUniformBenchRoot00R059P01HintChunk52 residueSplitUniformBenchRoot00R059P01HintChunk59
private def residueSplitUniformBenchRoot00R059P01HintChunk61 : LaneHints := .node 2201640501253 [5] residueSplitUniformBenchRoot00R059P01HintChunk45 residueSplitUniformBenchRoot00R059P01HintChunk60
private def residueSplitUniformBenchRoot00R059P01HintChunk62 : LaneHints := .node 2201372073992 [7] residueSplitUniformBenchRoot00R059P01HintChunk30 residueSplitUniformBenchRoot00R059P01HintChunk61
private def residueSplitUniformBenchRoot00R059P01HintChunk63 : LaneHints := (.node 2201841877000 [8] (.node 2201841868808 [3] (.node 2201841868805 [4] (.node 2201841868804 [7] .empty .empty) (.node 2201841868807 [21] .empty .empty)) (.node 2201841876997 [5] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841893377 [28] (.node 2201841885189 [5] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [6] .empty .empty)) (.node 2201841893380 [6] (.node 2201841893378 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk64 : LaneHints := (.node 2201908944900 [35] (.node 2201908936708 [3] (.node 2201841893384 [3] (.node 2201841893383 [7] .empty .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908944897 [1] (.node 2201908936711 [52] .empty .empty) .empty)) (.node 2201908953090 [0] (.node 2201908953089 [3] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953093 [2] (.node 2201908953092 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk65 : LaneHints := .node 2201841893381 [4] residueSplitUniformBenchRoot00R059P01HintChunk63 residueSplitUniformBenchRoot00R059P01HintChunk64
private def residueSplitUniformBenchRoot00R059P01HintChunk66 : LaneHints := (.node 2201908969479 [2] (.node 2201908961287 [3] (.node 2201908961281 [28] (.node 2201908953096 [1] .empty .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908969476 [8] (.node 2201908969473 [1] .empty .empty) .empty)) (.node 2201908977669 [1] (.node 2201908977666 [2] (.node 2201908977665 [7] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908977672 [9] (.node 2201908977671 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk67 : LaneHints := (.node 2201909002242 [1] (.node 2201908994052 [9] (.node 2201908985863 [4] (.node 2201908985860 [53] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2201909002247 [6] (.node 2201909002245 [8] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976053761 [8] (.node 2201909002248 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk68 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot00R059P01HintChunk66 residueSplitUniformBenchRoot00R059P01HintChunk67
private def residueSplitUniformBenchRoot00R059P01HintChunk69 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot00R059P01HintChunk65 residueSplitUniformBenchRoot00R059P01HintChunk68
private def residueSplitUniformBenchRoot00R059P01HintChunk70 : LaneHints := (.node 2201976078343 [2] (.node 2201976061960 [6] (.node 2201976061954 [0] (.node 2201976053767 [1] .empty .empty) (.node 2201976061957 [5] .empty .empty)) (.node 2201976078340 [9] (.node 2201976078337 [1] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976086533 [5] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [35] .empty .empty)) (.node 2201976102919 [61] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk71 : LaneHints := (.node 2202043162626 [3] (.node 2202043154437 [5] (.node 2201976111112 [7] (.node 2201976111109 [5] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162625 [6] (.node 2202043154440 [23] .empty .empty) .empty)) (.node 2202043162631 [23] (.node 2202043162629 [1] (.node 2202043162628 [7] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162632 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk72 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot00R059P01HintChunk70 residueSplitUniformBenchRoot00R059P01HintChunk71
private def residueSplitUniformBenchRoot00R059P01HintChunk73 : LaneHints := (.node 2202043187204 [31] (.node 2202043179016 [9] (.node 2202043179010 [0] (.node 2202043170824 [7] .empty .empty) (.node 2202043179013 [8] .empty .empty)) (.node 2202043187202 [3] (.node 2202043187201 [7] .empty .empty) .empty)) (.node 2202043187208 [4] (.node 2202043187207 [6] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043195397 [5] (.node 2202043195394 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk74 : LaneHints := (.node 2202043211781 [1] (.node 2202043211777 [28] (.node 2202043203589 [5] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [8] .empty .empty)) (.node 2202043211780 [6] (.node 2202043211778 [3] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211784 [4] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202043219976 [7] (.node 2202043219973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk75 : LaneHints := .node 2202043195400 [7] residueSplitUniformBenchRoot00R059P01HintChunk73 residueSplitUniformBenchRoot00R059P01HintChunk74
private def residueSplitUniformBenchRoot00R059P01HintChunk76 : LaneHints := .node 2202043170821 [5] residueSplitUniformBenchRoot00R059P01HintChunk72 residueSplitUniformBenchRoot00R059P01HintChunk75
private def residueSplitUniformBenchRoot00R059P01HintChunk77 : LaneHints := .node 2201976053764 [2] residueSplitUniformBenchRoot00R059P01HintChunk69 residueSplitUniformBenchRoot00R059P01HintChunk76
private def residueSplitUniformBenchRoot00R059P01HintChunk78 : LaneHints := (.node 2202110271495 [3] (.node 2202110271490 [0] (.node 2202110263303 [3] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [28] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110279687 [1] (.node 2202110279681 [9] (.node 2202110271496 [1] .empty .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk79 : LaneHints := (.node 2202110304257 [8] (.node 2202110296069 [5] (.node 2202110296066 [1] (.node 2202110296065 [3] .empty .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110296072 [2] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110304263 [1] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110312455 [4] (.node 2202110312452 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk80 : LaneHints := .node 2202110287879 [9] residueSplitUniformBenchRoot00R059P01HintChunk78 residueSplitUniformBenchRoot00R059P01HintChunk79
private def residueSplitUniformBenchRoot00R059P01HintChunk81 : LaneHints := (.node 2202110328836 [2] (.node 2202110320647 [7] (.node 2202110320644 [3] (.node 2202110320642 [2] .empty .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328833 [28] (.node 2202110320648 [35] .empty .empty) .empty)) (.node 2202177380357 [5] (.node 2202177380354 [0] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177388545 [1] (.node 2202177380360 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk82 : LaneHints := (.node 2202177413127 [1] (.node 2202177404936 [6] (.node 2202177404930 [0] (.node 2202177388551 [2] .empty .empty) (.node 2202177404933 [5] .empty .empty)) (.node 2202177413124 [2] (.node 2202177413121 [9] .empty .empty) .empty)) (.node 2202177429512 [7] (.node 2202177429509 [5] (.node 2202177429506 [0] .empty .empty) .empty) (.node 2202177437700 [1] (.node 2202177437697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk83 : LaneHints := .node 2202177388548 [31] residueSplitUniformBenchRoot00R059P01HintChunk81 residueSplitUniformBenchRoot00R059P01HintChunk82
private def residueSplitUniformBenchRoot00R059P01HintChunk84 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot00R059P01HintChunk80 residueSplitUniformBenchRoot00R059P01HintChunk83
private def residueSplitUniformBenchRoot00R059P01HintChunk85 : LaneHints := (.node 3300548345864 [24] (.node 3300548272136 [25] (.node 3300548198417 [15] (.node 3300548198408 [43] .empty .empty) (.node 3300548198426 [24] .empty .empty)) (.node 3300548272154 [43] (.node 3300548272145 [15] .empty .empty) .empty)) (.node 3300615266329 [13] (.node 3300548345882 [25] (.node 3300548345873 [15] .empty .empty) (.node 3300615266311 [29] .empty .empty)) (.node 3300615340048 [22] (.node 3300615340039 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk86 : LaneHints := (.node 3301152227336 [41] (.node 3301152153608 [25] (.node 3300615413776 [30] (.node 3300615413767 [22] .empty .empty) (.node 3300615413785 [13] .empty .empty)) (.node 3301152153626 [41] (.node 3301152153617 [15] .empty .empty) .empty)) (.node 3301152301064 [24] (.node 3301152227354 [24] (.node 3301152227345 [15] .empty .empty) .empty) (.node 3301152301082 [25] (.node 3301152301073 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk87 : LaneHints := .node 3300615340057 [13] residueSplitUniformBenchRoot00R059P01HintChunk85 residueSplitUniformBenchRoot00R059P01HintChunk86
private def residueSplitUniformBenchRoot00R059P01HintChunk88 : LaneHints := (.node 3301219450905 [13] (.node 3301219377177 [13] (.node 3301219377159 [22] (.node 3301219303449 [13] .empty .empty) (.node 3301219377168 [30] .empty .empty)) (.node 3301219450896 [22] (.node 3301219450887 [40] .empty .empty) .empty)) (.node 3301756231688 [24] (.node 3301756157969 [15] (.node 3301756157960 [25] .empty .empty) .empty) (.node 3301756231706 [25] (.node 3301756231697 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk89 : LaneHints := (.node 3301823299600 [29] (.node 3301823225872 [29] (.node 3301756305434 [24] (.node 3301756305425 [15] .empty .empty) (.node 3301823225863 [22] .empty .empty)) (.node 3301823299591 [30] (.node 3301823225881 [13] .empty .empty) .empty)) (.node 3301823373328 [22] (.node 3301823373319 [40] (.node 3301823299609 [13] .empty .empty) .empty) (.node 3302360113160 [24] (.node 3301823373337 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk90 : LaneHints := .node 3301756305416 [62] residueSplitUniformBenchRoot00R059P01HintChunk88 residueSplitUniformBenchRoot00R059P01HintChunk89
private def residueSplitUniformBenchRoot00R059P01HintChunk91 : LaneHints := .node 3301219303431 [30] residueSplitUniformBenchRoot00R059P01HintChunk87 residueSplitUniformBenchRoot00R059P01HintChunk90
private def residueSplitUniformBenchRoot00R059P01HintChunk92 : LaneHints := .node 2202177437703 [8] residueSplitUniformBenchRoot00R059P01HintChunk84 residueSplitUniformBenchRoot00R059P01HintChunk91
private def residueSplitUniformBenchRoot00R059P01HintChunk93 : LaneHints := .node 2202110263297 [9] residueSplitUniformBenchRoot00R059P01HintChunk77 residueSplitUniformBenchRoot00R059P01HintChunk92
private def residueSplitUniformBenchRoot00R059P01HintChunk94 : LaneHints := (.node 3302360260634 [24] (.node 3302360186906 [43] (.node 3302360186888 [25] (.node 3302360113178 [25] .empty .empty) (.node 3302360186897 [15] .empty .empty)) (.node 3302360260625 [15] (.node 3302360260616 [43] .empty .empty) .empty)) (.node 3302427336711 [29] (.node 3302427262992 [30] (.node 3302427262983 [22] .empty .empty) (.node 3302427263001 [13] .empty .empty)) (.node 3302427336729 [13] (.node 3302427336720 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk95 : LaneHints := (.node 3302964191258 [24] (.node 3302964117530 [25] (.node 3302964117512 [24] (.node 3302427410457 [13] .empty .empty) (.node 3302964117521 [15] .empty .empty)) (.node 3302964191249 [15] (.node 3302964191240 [41] .empty .empty) .empty)) (.node 3302964264986 [41] (.node 3302964264977 [15] (.node 3302964264968 [25] .empty .empty) .empty) (.node 3303031185424 [22] (.node 3303031185415 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk96 : LaneHints := .node 3302427410439 [29] residueSplitUniformBenchRoot00R059P01HintChunk94 residueSplitUniformBenchRoot00R059P01HintChunk95
private def residueSplitUniformBenchRoot00R059P01HintChunk97 : LaneHints := (.node 3303568072721 [15] (.node 3303031332871 [30] (.node 3303031259152 [30] (.node 3303031259143 [22] .empty .empty) (.node 3303031259161 [13] .empty .empty)) (.node 3303568072712 [62] (.node 3303031332889 [13] .empty .empty) .empty)) (.node 3303568146449 [15] (.node 3303568146440 [24] (.node 3303568072730 [24] .empty .empty) .empty) (.node 3303568220168 [25] (.node 3303568146458 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk98 : LaneHints := (.node 3303635369991 [22] (.node 3303635296263 [30] (.node 3303635222544 [22] (.node 3303635222535 [40] .empty .empty) (.node 3303635222553 [13] .empty .empty)) (.node 3303635296281 [13] (.node 3303635296272 [29] .empty .empty) .empty)) (.node 4400126894096 [11] (.node 3303635370009 [13] (.node 3303635370000 [29] .empty .empty) .empty) (.node 4400126894150 [20] (.node 4400126894123 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk99 : LaneHints := .node 3303568220177 [15] residueSplitUniformBenchRoot00R059P01HintChunk97 residueSplitUniformBenchRoot00R059P01HintChunk98
private def residueSplitUniformBenchRoot00R059P01HintChunk100 : LaneHints := .node 3303031185433 [13] residueSplitUniformBenchRoot00R059P01HintChunk96 residueSplitUniformBenchRoot00R059P01HintChunk99
private def residueSplitUniformBenchRoot00R059P01HintChunk101 : LaneHints := (.node 4400730931243 [19] (.node 4400127336491 [10] (.node 4400127115334 [20] (.node 4400127115307 [10] .empty .empty) (.node 4400127336464 [11] .empty .empty)) (.node 4400730931216 [10] (.node 4400127336518 [20] .empty .empty) .empty)) (.node 4400731152454 [18] (.node 4400731152400 [10] (.node 4400730931270 [18] .empty .empty) (.node 4400731152427 [19] .empty .empty)) (.node 4400731373611 [19] (.node 4400731373584 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk102 : LaneHints := (.node 4401268228122 [17] (.node 4401268006938 [17] (.node 4401267785781 [36] (.node 4401267785754 [17] .empty .empty) (.node 4401267785808 [16] .empty .empty)) (.node 4401268006992 [16] (.node 4401268006965 [26] .empty .empty) .empty)) (.node 4401939038224 [11] (.node 4401268228176 [16] (.node 4401268228149 [26] .empty .empty) .empty) (.node 4401939038278 [20] (.node 4401939038251 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk103 : LaneHints := .node 4400731373638 [18] residueSplitUniformBenchRoot00R059P01HintChunk101 residueSplitUniformBenchRoot00R059P01HintChunk102
private def residueSplitUniformBenchRoot00R059P01HintChunk104 : LaneHints := (.node 4402542960683 [18] (.node 4401939480619 [10] (.node 4401939259462 [20] (.node 4401939259435 [10] .empty .empty) (.node 4401939480592 [11] .empty .empty)) (.node 4402542960656 [19] (.node 4401939480646 [20] .empty .empty) .empty)) (.node 4402543181867 [18] (.node 4402543181840 [19] (.node 4402542960710 [11] .empty .empty) .empty) (.node 4402543403024 [19] (.node 4402543181894 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk105 : LaneHints := (.node 4403080069200 [16] (.node 4403079848016 [16] (.node 4403079847962 [17] (.node 4402543403078 [11] .empty .empty) (.node 4403079847989 [26] .empty .empty)) (.node 4403080069173 [36] (.node 4403080069146 [17] .empty .empty) .empty)) (.node 4403080290384 [16] (.node 4403080290357 [26] (.node 4403080290330 [17] .empty .empty) .empty) (.node 4403750772779 [10] (.node 4403750772752 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk106 : LaneHints := .node 4402543403051 [18] residueSplitUniformBenchRoot00R059P01HintChunk104 residueSplitUniformBenchRoot00R059P01HintChunk105
private def residueSplitUniformBenchRoot00R059P01HintChunk107 : LaneHints := .node 4401939259408 [11] residueSplitUniformBenchRoot00R059P01HintChunk103 residueSplitUniformBenchRoot00R059P01HintChunk106
private def residueSplitUniformBenchRoot00R059P01HintChunk108 : LaneHints := .node 4400127115280 [11] residueSplitUniformBenchRoot00R059P01HintChunk100 residueSplitUniformBenchRoot00R059P01HintChunk107
private def residueSplitUniformBenchRoot00R059P01HintChunk109 : LaneHints := (.node 4404354809872 [18] (.node 4403751215120 [11] (.node 4403750993963 [10] (.node 4403750993936 [11] .empty .empty) (.node 4403750993990 [20] .empty .empty)) (.node 4403751215174 [20] (.node 4403751215147 [10] .empty .empty) .empty)) (.node 4404355031083 [37] (.node 4404354809926 [19] (.node 4404354809899 [37] .empty .empty) (.node 4404355031056 [18] .empty .empty)) (.node 4404355252240 [18] (.node 4404355031110 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk110 : LaneHints := (.node 4404891885648 [16] (.node 4404891664464 [16] (.node 4404891664410 [17] (.node 4404355252294 [19] .empty .empty) (.node 4404891664437 [26] .empty .empty)) (.node 4404891885621 [26] (.node 4404891885594 [17] .empty .empty) .empty)) (.node 4404892106832 [16] (.node 4404892106805 [36] (.node 4404892106778 [17] .empty .empty) .empty) (.node 4405562916907 [10] (.node 4405562916880 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk111 : LaneHints := .node 4404355252267 [37] residueSplitUniformBenchRoot00R059P01HintChunk109 residueSplitUniformBenchRoot00R059P01HintChunk110
private def residueSplitUniformBenchRoot00R059P01HintChunk112 : LaneHints := (.node 4406166839312 [10] (.node 4405563359248 [11] (.node 4405563138091 [10] (.node 4405563138064 [11] .empty .empty) (.node 4405563138118 [20] .empty .empty)) (.node 4405563359302 [20] (.node 4405563359275 [10] .empty .empty) .empty)) (.node 4406167060496 [10] (.node 4406166839366 [18] (.node 4406166839339 [19] .empty .empty) .empty) (.node 4406167060550 [18] (.node 4406167060523 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk113 : LaneHints := (.node 4406703947829 [26] (.node 4406703726645 [26] (.node 4406167281734 [18] (.node 4406167281707 [19] .empty .empty) (.node 4406703726618 [17] .empty .empty)) (.node 4406703947802 [17] (.node 4406703726672 [16] .empty .empty) .empty)) (.node 4406704169013 [36] (.node 4406704168986 [17] (.node 4406703947856 [16] .empty .empty) .empty) (.node 4407374651408 [11] (.node 4406704169040 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk114 : LaneHints := .node 4406167281680 [10] residueSplitUniformBenchRoot00R059P01HintChunk112 residueSplitUniformBenchRoot00R059P01HintChunk113
private def residueSplitUniformBenchRoot00R059P01HintChunk115 : LaneHints := .node 4405562916934 [20] residueSplitUniformBenchRoot00R059P01HintChunk111 residueSplitUniformBenchRoot00R059P01HintChunk114
private def residueSplitUniformBenchRoot00R059P01HintChunk116 : LaneHints := (.node 4407375093830 [20] (.node 4407374872646 [20] (.node 4407374872592 [11] (.node 4407374651462 [20] .empty .empty) (.node 4407374872619 [10] .empty .empty)) (.node 4407375093803 [10] (.node 4407375093776 [11] .empty .empty) .empty)) (.node 4407978909712 [19] (.node 4407978688555 [18] (.node 4407978688528 [19] .empty .empty) (.node 4407978688582 [11] .empty .empty)) (.node 4407978909766 [11] (.node 4407978909739 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk117 : LaneHints := (.node 4408515764277 [36] (.node 4408515543093 [26] (.node 4407979130950 [11] (.node 4407979130923 [18] .empty .empty) (.node 4408515543066 [17] .empty .empty)) (.node 4408515764250 [17] (.node 4408515543120 [16] .empty .empty) .empty)) (.node 4408515985461 [26] (.node 4408515985434 [17] (.node 4408515764304 [16] .empty .empty) .empty) (.node 4409186795536 [11] (.node 4408515985488 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk118 : LaneHints := .node 4407979130896 [19] residueSplitUniformBenchRoot00R059P01HintChunk116 residueSplitUniformBenchRoot00R059P01HintChunk117
private def residueSplitUniformBenchRoot00R059P01HintChunk119 : LaneHints := (.node 4409187237958 [20] (.node 4409187016774 [20] (.node 4409187016720 [11] (.node 4409186795590 [20] .empty .empty) (.node 4409187016747 [10] .empty .empty)) (.node 4409187237931 [10] (.node 4409187237904 [11] .empty .empty) .empty)) (.node 4409790718022 [19] (.node 4409790717995 [37] (.node 4409790717968 [18] .empty .empty) .empty) (.node 4409790939179 [37] (.node 4409790939152 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk120 : LaneHints := (.node 4410327826458 [17] (.node 4410327605274 [17] (.node 4409791160363 [37] (.node 4409791160336 [18] .empty .empty) (.node 4409791160390 [19] .empty .empty)) (.node 4410327605328 [16] (.node 4410327605301 [36] .empty .empty) .empty)) (.node 4410328047642 [17] (.node 4410327826512 [16] (.node 4410327826485 [26] .empty .empty) .empty) (.node 4410328047696 [16] (.node 4410328047669 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P01HintChunk121 : LaneHints := .node 4409790939206 [19] residueSplitUniformBenchRoot00R059P01HintChunk119 residueSplitUniformBenchRoot00R059P01HintChunk120
private def residueSplitUniformBenchRoot00R059P01HintChunk122 : LaneHints := .node 4409186795563 [10] residueSplitUniformBenchRoot00R059P01HintChunk118 residueSplitUniformBenchRoot00R059P01HintChunk121
private def residueSplitUniformBenchRoot00R059P01HintChunk123 : LaneHints := .node 4407374651435 [10] residueSplitUniformBenchRoot00R059P01HintChunk115 residueSplitUniformBenchRoot00R059P01HintChunk122
private def residueSplitUniformBenchRoot00R059P01HintChunk124 : LaneHints := .node 4403750772806 [20] residueSplitUniformBenchRoot00R059P01HintChunk108 residueSplitUniformBenchRoot00R059P01HintChunk123
private def residueSplitUniformBenchRoot00R059P01HintChunk125 : LaneHints := .node 3302360113169 [15] residueSplitUniformBenchRoot00R059P01HintChunk93 residueSplitUniformBenchRoot00R059P01HintChunk124
private def residueSplitUniformBenchRoot00R059P01HintChunk126 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot00R059P01HintChunk62 residueSplitUniformBenchRoot00R059P01HintChunk125
def residueSplitUniformBenchRoot00R059P01Hints : LaneHints := residueSplitUniformBenchRoot00R059P01HintChunk126
theorem residueSplitUniformBenchRoot00R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P01Atoms residueSplitUniformBenchRoot00R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P01Atoms residueSplitUniformBenchRoot00R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P02Shot12,residueSplitUniformBenchRoot00R059P02Shot1,residueSplitUniformBenchRoot00R059P02Shot2,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P01Shot8,residueSplitUniformBenchRoot00R059P01Shot9,residueSplitUniformBenchRoot00R059P02Shot18,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P02Shot20,residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P01Shot18,residueSplitUniformBenchRoot00R059P01Shot19,residueSplitUniformBenchRoot00R059P01Shot25,residueSplitUniformBenchRoot00R059P01Shot26,residueSplitUniformBenchRoot00R059P02Shot35,residueSplitUniformBenchRoot00R059P01Shot33,residueSplitUniformBenchRoot00R059P02Shot37,residueSplitUniformBenchRoot00R059P01Shot34,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot23,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P01Shot1,residueSplitUniformBenchRoot00R059P02Shot11,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P01Shot41,residueSplitUniformBenchRoot00R059P02Shot80,residueSplitUniformBenchRoot00R059P01Shot28,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P01Shot69,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P01Shot27,residueSplitUniformBenchRoot00R059P02Shot41,residueSplitUniformBenchRoot00R059P02Shot79,residueSplitUniformBenchRoot00R059P02Shot31,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P01Shot54,residueSplitUniformBenchRoot00R059P02Shot95,residueSplitUniformBenchRoot00R059P01Shot42,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P01Shot61,residueSplitUniformBenchRoot00R059P01Shot74,residueSplitUniformBenchRoot00R059P02Shot77,residueSplitUniformBenchRoot00R059P01Shot2,residueSplitUniformBenchRoot00R059P01Shot3,residueSplitUniformBenchRoot00R059P01Shot4,residueSplitUniformBenchRoot00R059P01Shot5,residueSplitUniformBenchRoot00R059P01Shot6,residueSplitUniformBenchRoot00R059P01Shot7,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P01Shot53,residueSplitUniformBenchRoot00R059P01Shot55,residueSplitUniformBenchRoot00R059P01Shot57,residueSplitUniformBenchRoot00R059P01Shot60,residueSplitUniformBenchRoot00R059P01Shot64]
def residueSplitUniformBenchRoot00R059P02Atoms : List PlainAtom := [⟨4,2,16,9,(13),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,2,128,9,(155),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R059P02Same : residueSplitUniformBenchRoot00R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P02HintChunk0 : LaneHints := (.node 1101592002562 [38,42,30,31] (.node 1101524901888 [22,30,31] (.node 1101524893696 [22,38,30,31] (.node 2080374784 [46,47,48,49,50,51,53,54,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524910081 [39,43] (.node 1101524910080 [22,25] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101592002560 [22,25] .empty .empty))) (.node 1101659111424 [22] (.node 1101592018944 [22,25] (.node 1101592010754 [25] (.node 1101592010752 [22,39] .empty .empty) .empty) (.node 1101592018946 [30,31,44] .empty .empty)) (.node 1101659119616 [22] (.node 1101659111426 [25] (.node 1101659111425 [38,42,30,31] .empty .empty) .empty) (.node 1101659119617 [30,31,44] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk1 : LaneHints := (.node 1101793329152 [22,25] (.node 1101726220289 [25] (.node 1101659127810 [39,43] (.node 1101659127809 [25] (.node 1101659127808 [22] .empty .empty) .empty) (.node 1101726220288 [22,38,30,31] .empty .empty)) (.node 1101726236672 [22,30,31] (.node 1101726228481 [39,43] (.node 1101726228480 [22,25] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty))) (.node 1101793345538 [25] (.node 1101793337346 [30,31,44] (.node 1101793337344 [22,25] (.node 1101793329154 [38,42,30,31] .empty .empty) .empty) (.node 1101793345536 [22,39] .empty .empty)) (.node 1101860438018 [25] (.node 1101860438017 [38,42,30,31] (.node 1101860438016 [22] .empty .empty) .empty) (.node 1101860446208 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk2 : LaneHints := .node 1101659119618 [25] residueSplitUniformBenchRoot00R059P02HintChunk0 residueSplitUniformBenchRoot00R059P02HintChunk1
private def residueSplitUniformBenchRoot00R059P02HintChunk3 : LaneHints := (.node 2201036529672 [26] (.node 2201036521474 [10] (.node 1101860454401 [30,31,44] (.node 1101860454400 [22] (.node 1101860446210 [39,43] .empty .empty) .empty) (.node 1101860454402 [25] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521480 [20] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529669 [11] .empty .empty))) (.node 2201036537863 [26] (.node 2201036537860 [0] (.node 2201036537858 [5] (.node 2201036537857 [14] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036546053 [20] (.node 2201036546050 [0] (.node 2201036537864 [7] .empty .empty) .empty) (.node 2201036546056 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk4 : LaneHints := (.node 2201036570629 [11] (.node 2201036562436 [0] (.node 2201036562433 [28] (.node 2201036554248 [28] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562434 [5] .empty .empty)) (.node 2201036562440 [7] (.node 2201036562439 [15] (.node 2201036562437 [4] .empty .empty) .empty) (.node 2201036570626 [10] .empty .empty))) (.node 2201036587009 [15] (.node 2201036578821 [11] (.node 2201036578818 [10] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587013 [4] (.node 2201036587012 [0] (.node 2201036587010 [5] .empty .empty) .empty) (.node 2201036587015 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk5 : LaneHints := .node 2201036554242 [10] residueSplitUniformBenchRoot00R059P02HintChunk3 residueSplitUniformBenchRoot00R059P02HintChunk4
private def residueSplitUniformBenchRoot00R059P02HintChunk6 : LaneHints := .node 1101860446209 [25] residueSplitUniformBenchRoot00R059P02HintChunk2 residueSplitUniformBenchRoot00R059P02HintChunk5
private def residueSplitUniformBenchRoot00R059P02HintChunk7 : LaneHints := (.node 2201103646722 [9] (.node 2201103638529 [7] (.node 2201103630343 [5] (.node 2201103630340 [20] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638532 [9] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646721 [14] .empty .empty))) (.node 2201103654913 [5] (.node 2201103646727 [4] (.node 2201103646725 [11] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103646728 [7] .empty .empty)) (.node 2201103663104 [3] (.node 2201103654919 [20] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103663105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk8 : LaneHints := (.node 2201103679489 [20] (.node 2201103671298 [10] (.node 2201103663111 [20] (.node 2201103663110 [4] (.node 2201103663108 [9] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103671303 [26] (.node 2201103671301 [7] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103671304 [9] .empty .empty))) (.node 2201103687683 [2] (.node 2201103687680 [3] (.node 2201103679495 [4] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687681 [7] .empty .empty)) (.node 2201103687687 [21] (.node 2201103687686 [4] (.node 2201103687684 [9] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk9 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot00R059P02HintChunk7 residueSplitUniformBenchRoot00R059P02HintChunk8
private def residueSplitUniformBenchRoot00R059P02HintChunk10 : LaneHints := (.node 2201170747395 [2] (.node 2201170739200 [24] (.node 2201103695879 [5] (.node 2201103695877 [9] (.node 2201103695876 [15] .empty .empty) .empty) (.node 2201103695880 [20] .empty .empty)) (.node 2201170747392 [3] (.node 2201170739206 [3] (.node 2201170739203 [2] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170755586 [10] (.node 2201170747399 [7] (.node 2201170747398 [14] (.node 2201170747396 [20] .empty .empty) .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170755590 [21] (.node 2201170755589 [11] (.node 2201170755587 [2] .empty .empty) .empty) (.node 2201170755592 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk11 : LaneHints := (.node 2201170780162 [10] (.node 2201170771971 [2] (.node 2201170771968 [3] (.node 2201170763782 [3] (.node 2201170763779 [2] .empty .empty) .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170771975 [21] (.node 2201170771974 [14] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780160 [3] .empty .empty))) (.node 2201170788352 [24] (.node 2201170780166 [20] (.node 2201170780165 [11] (.node 2201170780163 [2] .empty .empty) .empty) (.node 2201170780168 [15] .empty .empty)) (.node 2201170796544 [3] (.node 2201170788358 [3] (.node 2201170788355 [2] .empty .empty) .empty) (.node 2201170796545 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk12 : LaneHints := .node 2201170763776 [24] residueSplitUniformBenchRoot00R059P02HintChunk10 residueSplitUniformBenchRoot00R059P02HintChunk11
private def residueSplitUniformBenchRoot00R059P02HintChunk13 : LaneHints := .node 2201103695874 [7] residueSplitUniformBenchRoot00R059P02HintChunk9 residueSplitUniformBenchRoot00R059P02HintChunk12
private def residueSplitUniformBenchRoot00R059P02HintChunk14 : LaneHints := .node 2201036587016 [7] residueSplitUniformBenchRoot00R059P02HintChunk6 residueSplitUniformBenchRoot00R059P02HintChunk13
private def residueSplitUniformBenchRoot00R059P02HintChunk15 : LaneHints := (.node 2201237848066 [10] (.node 2201170804738 [10] (.node 2201170796551 [0] (.node 2201170796550 [14] (.node 2201170796548 [7] .empty .empty) .empty) (.node 2201170804736 [3] .empty .empty)) (.node 2201170804742 [28] (.node 2201170804741 [11] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201170804744 [14] .empty .empty))) (.node 2201237856260 [14] (.node 2201237856257 [37] (.node 2201237848072 [0] (.node 2201237848069 [20] .empty .empty) .empty) (.node 2201237856258 [10] .empty .empty)) (.node 2201237856264 [4] (.node 2201237856263 [0] (.node 2201237856261 [5] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk16 : LaneHints := (.node 2201237880840 [4] (.node 2201237880833 [14] (.node 2201237872645 [11] (.node 2201237872642 [0] (.node 2201237864456 [14] .empty .empty) .empty) (.node 2201237872648 [20] .empty .empty)) (.node 2201237880837 [5] (.node 2201237880836 [15] (.node 2201237880834 [10] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty))) (.node 2201237897221 [0] (.node 2201237889032 [0] (.node 2201237889029 [11] (.node 2201237889026 [10] .empty .empty) .empty) (.node 2201237897218 [10] .empty .empty)) (.node 2201237905410 [10] (.node 2201237905409 [15] (.node 2201237897224 [52] .empty .empty) .empty) (.node 2201237905412 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk17 : LaneHints := .node 2201237864453 [11] residueSplitUniformBenchRoot00R059P02HintChunk15 residueSplitUniformBenchRoot00R059P02HintChunk16
private def residueSplitUniformBenchRoot00R059P02HintChunk18 : LaneHints := (.node 2201304965122 [9] (.node 2201237913608 [14] (.node 2201237913602 [10] (.node 2201237905416 [4] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956935 [41] (.node 2201304956932 [4] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304973312 [3] (.node 2201304965127 [14] (.node 2201304965125 [20] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304965128 [7] .empty .empty)) (.node 2201304973316 [21] (.node 2201304973315 [2] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304973318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk19 : LaneHints := (.node 2201304997888 [3] (.node 2201304989698 [7] (.node 2201304981511 [5] (.node 2201304981508 [41] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [15] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989701 [9] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304989704 [21] .empty .empty))) (.node 2201304997895 [7] (.node 2201304997892 [20] (.node 2201304997891 [2] (.node 2201304997889 [9] .empty .empty) .empty) (.node 2201304997894 [5] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [5] (.node 2201305006081 [37] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk20 : LaneHints := .node 2201304973319 [7] residueSplitUniformBenchRoot00R059P02HintChunk18 residueSplitUniformBenchRoot00R059P02HintChunk19
private def residueSplitUniformBenchRoot00R059P02HintChunk21 : LaneHints := .node 2201237905413 [5] residueSplitUniformBenchRoot00R059P02HintChunk17 residueSplitUniformBenchRoot00R059P02HintChunk20
private def residueSplitUniformBenchRoot00R059P02HintChunk22 : LaneHints := (.node 2201305022471 [7] (.node 2201305022464 [3] (.node 2201305014279 [5] (.node 2201305014277 [7] (.node 2201305014276 [26] .empty .empty) .empty) (.node 2201305014280 [9] .empty .empty)) (.node 2201305022468 [33] (.node 2201305022467 [2] (.node 2201305022465 [9] .empty .empty) .empty) (.node 2201305022470 [5] .empty .empty))) (.node 2201372073986 [10] (.node 2201372065798 [3] (.node 2201372065795 [2] (.node 2201372065792 [24] .empty .empty) .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372073990 [7] (.node 2201372073989 [11] (.node 2201372073987 [2] .empty .empty) .empty) (.node 2201372073992 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk23 : LaneHints := (.node 2201372098562 [10] (.node 2201372082183 [59] (.node 2201372082180 [9] (.node 2201372082179 [2] (.node 2201372082177 [0] .empty .empty) .empty) (.node 2201372082182 [15] .empty .empty)) (.node 2201372090374 [3] (.node 2201372090371 [2] (.node 2201372090368 [24] .empty .empty) .empty) (.node 2201372098560 [3] .empty .empty))) (.node 2201372106752 [3] (.node 2201372098566 [7] (.node 2201372098565 [11] (.node 2201372098563 [2] .empty .empty) .empty) (.node 2201372098568 [33] .empty .empty)) (.node 2201372106756 [21] (.node 2201372106755 [2] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372106758 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk24 : LaneHints := .node 2201372082176 [3] residueSplitUniformBenchRoot00R059P02HintChunk22 residueSplitUniformBenchRoot00R059P02HintChunk23
private def residueSplitUniformBenchRoot00R059P02HintChunk25 : LaneHints := (.node 2201372131328 [3] (.node 2201372123138 [10] (.node 2201372114950 [3] (.node 2201372114947 [2] (.node 2201372114944 [24] .empty .empty) .empty) (.node 2201372123136 [3] .empty .empty)) (.node 2201372123142 [7] (.node 2201372123141 [11] (.node 2201372123139 [2] .empty .empty) .empty) (.node 2201372123144 [14] .empty .empty))) (.node 2201372131335 [9] (.node 2201372131332 [0] (.node 2201372131331 [2] (.node 2201372131329 [20] .empty .empty) .empty) (.node 2201372131334 [15] .empty .empty)) (.node 2201439174664 [28] (.node 2201439174661 [11] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439182850 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk26 : LaneHints := (.node 2201439199240 [0] (.node 2201439191045 [9] (.node 2201439191042 [4] (.node 2201439191041 [0] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191044 [14] .empty .empty)) (.node 2201439199234 [10] (.node 2201439191048 [5] (.node 2201439191047 [15] .empty .empty) .empty) (.node 2201439199237 [11] .empty .empty))) (.node 2201439215618 [4] (.node 2201439207432 [15] (.node 2201439207429 [11] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439215623 [14] (.node 2201439215621 [9] (.node 2201439215620 [26] .empty .empty) .empty) (.node 2201439215624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk27 : LaneHints := .node 2201439182853 [11] residueSplitUniformBenchRoot00R059P02HintChunk25 residueSplitUniformBenchRoot00R059P02HintChunk26
private def residueSplitUniformBenchRoot00R059P02HintChunk28 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot00R059P02HintChunk24 residueSplitUniformBenchRoot00R059P02HintChunk27
private def residueSplitUniformBenchRoot00R059P02HintChunk29 : LaneHints := .node 2201305014274 [10] residueSplitUniformBenchRoot00R059P02HintChunk21 residueSplitUniformBenchRoot00R059P02HintChunk28
private def residueSplitUniformBenchRoot00R059P02HintChunk30 : LaneHints := .node 2201170796547 [2] residueSplitUniformBenchRoot00R059P02HintChunk14 residueSplitUniformBenchRoot00R059P02HintChunk29
private def residueSplitUniformBenchRoot00R059P02HintChunk31 : LaneHints := (.node 2201439240199 [28] (.node 2201439232008 [15] (.node 2201439232002 [10] (.node 2201439223816 [21] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [15] (.node 2201439240194 [4] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201439240197 [9] .empty .empty))) (.node 2201506291712 [3] (.node 2201506283524 [5] (.node 2201506283521 [21] (.node 2201439240200 [5] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506291716 [7] (.node 2201506291715 [2] (.node 2201506291713 [36] .empty .empty) .empty) (.node 2201506291718 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk32 : LaneHints := (.node 2201506316288 [3] (.node 2201506299911 [15] (.node 2201506299908 [4] (.node 2201506299906 [7] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506299909 [9] .empty .empty)) (.node 2201506308100 [21] (.node 2201506308097 [4] (.node 2201506299912 [33] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty))) (.node 2201506316295 [9] (.node 2201506316292 [7] (.node 2201506316291 [2] (.node 2201506316289 [20] .empty .empty) .empty) (.node 2201506316294 [26] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324482 [9] (.node 2201506324481 [4] .empty .empty) .empty) (.node 2201506324485 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk33 : LaneHints := .node 2201506291719 [9] residueSplitUniformBenchRoot00R059P02HintChunk31 residueSplitUniformBenchRoot00R059P02HintChunk32
private def residueSplitUniformBenchRoot00R059P02HintChunk34 : LaneHints := (.node 2201506340871 [9] (.node 2201506340864 [3] (.node 2201506332676 [4] (.node 2201506332673 [5] (.node 2201506324488 [7] .empty .empty) .empty) (.node 2201506332679 [21] .empty .empty)) (.node 2201506340868 [7] (.node 2201506340867 [2] (.node 2201506340865 [21] .empty .empty) .empty) (.node 2201506340870 [14] .empty .empty))) (.node 2201506349063 [4] (.node 2201506349060 [5] (.node 2201506349058 [10] (.node 2201506349057 [37] .empty .empty) .empty) (.node 2201506349061 [7] .empty .empty)) (.node 2201573392387 [2] (.node 2201573392384 [24] (.node 2201506349064 [9] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk35 : LaneHints := (.node 2201573408774 [0] (.node 2201573400583 [0] (.node 2201573400580 [9] (.node 2201573400579 [2] (.node 2201573400577 [7] .empty .empty) .empty) (.node 2201573400582 [36] .empty .empty)) (.node 2201573408771 [2] (.node 2201573408770 [10] (.node 2201573408768 [3] .empty .empty) .empty) (.node 2201573408773 [11] .empty .empty))) (.node 2201573425152 [3] (.node 2201573416963 [2] (.node 2201573416960 [24] (.node 2201573408776 [15] .empty .empty) .empty) (.node 2201573416966 [3] .empty .empty)) (.node 2201573425156 [7] (.node 2201573425155 [2] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573425158 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk36 : LaneHints := .node 2201573400576 [3] residueSplitUniformBenchRoot00R059P02HintChunk34 residueSplitUniformBenchRoot00R059P02HintChunk35
private def residueSplitUniformBenchRoot00R059P02HintChunk37 : LaneHints := .node 2201506324487 [5] residueSplitUniformBenchRoot00R059P02HintChunk33 residueSplitUniformBenchRoot00R059P02HintChunk36
private def residueSplitUniformBenchRoot00R059P02HintChunk38 : LaneHints := (.node 2201573449728 [3] (.node 2201573433350 [0] (.node 2201573433347 [2] (.node 2201573433346 [10] (.node 2201573433344 [3] .empty .empty) .empty) (.node 2201573433349 [11] .empty .empty)) (.node 2201573441539 [2] (.node 2201573441536 [24] (.node 2201573433352 [14] .empty .empty) .empty) (.node 2201573441542 [3] .empty .empty))) (.node 2201573449735 [7] (.node 2201573449732 [0] (.node 2201573449731 [2] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201573449734 [26] .empty .empty)) (.node 2201573457923 [2] (.node 2201573457922 [10] (.node 2201573457920 [3] .empty .empty) .empty) (.node 2201573457925 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk39 : LaneHints := (.node 2201640509448 [7] (.node 2201640509441 [15] (.node 2201640501253 [0] (.node 2201640501250 [10] (.node 2201573457928 [26] .empty .empty) .empty) (.node 2201640501256 [20] .empty .empty)) (.node 2201640509445 [4] (.node 2201640509444 [0] (.node 2201640509442 [5] .empty .empty) .empty) (.node 2201640509447 [14] .empty .empty))) (.node 2201640525829 [11] (.node 2201640517640 [0] (.node 2201640517637 [11] (.node 2201640517634 [10] .empty .empty) .empty) (.node 2201640525826 [10] .empty .empty)) (.node 2201640534018 [5] (.node 2201640534017 [28] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk40 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot00R059P02HintChunk38 residueSplitUniformBenchRoot00R059P02HintChunk39
private def residueSplitUniformBenchRoot00R059P02HintChunk41 : LaneHints := (.node 2201640558594 [5] (.node 2201640542216 [28] (.node 2201640542210 [10] (.node 2201640534024 [7] (.node 2201640534023 [15] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [21] (.node 2201640550405 [20] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [14] .empty .empty))) (.node 2201640566786 [0] (.node 2201640558599 [26] (.node 2201640558597 [4] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640558600 [7] .empty .empty)) (.node 2201707610113 [4] (.node 2201640566792 [26] (.node 2201640566789 [11] .empty .empty) .empty) (.node 2201707610116 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk42 : LaneHints := (.node 2201707626500 [9] (.node 2201707618311 [5] (.node 2201707618308 [15] (.node 2201707618306 [7] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707618309 [9] .empty .empty)) (.node 2201707626497 [7] (.node 2201707626496 [3] (.node 2201707618312 [20] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty))) (.node 2201707634695 [4] (.node 2201707634689 [20] (.node 2201707626503 [21] (.node 2201707626502 [4] .empty .empty) .empty) (.node 2201707634692 [5] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642882 [10] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707642885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk43 : LaneHints := .node 2201707610119 [5] residueSplitUniformBenchRoot00R059P02HintChunk41 residueSplitUniformBenchRoot00R059P02HintChunk42
private def residueSplitUniformBenchRoot00R059P02HintChunk44 : LaneHints := .node 2201640534021 [4] residueSplitUniformBenchRoot00R059P02HintChunk40 residueSplitUniformBenchRoot00R059P02HintChunk43
private def residueSplitUniformBenchRoot00R059P02HintChunk45 : LaneHints := .node 2201573425159 [9] residueSplitUniformBenchRoot00R059P02HintChunk37 residueSplitUniformBenchRoot00R059P02HintChunk44
private def residueSplitUniformBenchRoot00R059P02HintChunk46 : LaneHints := (.node 2201707659271 [20] (.node 2201707651076 [9] (.node 2201707651073 [7] (.node 2201707651072 [3] (.node 2201707642888 [9] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651079 [20] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707659268 [4] .empty .empty))) (.node 2201707667463 [4] (.node 2201707667460 [5] (.node 2201707667458 [9] (.node 2201707667457 [14] .empty .empty) .empty) (.node 2201707667461 [11] .empty .empty)) (.node 2201707675649 [7] (.node 2201707675648 [3] (.node 2201707667464 [7] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk47 : LaneHints := (.node 2201774727176 [14] (.node 2201774727168 [3] (.node 2201774718979 [2] (.node 2201774718976 [24] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718982 [3] .empty .empty)) (.node 2201774727173 [11] (.node 2201774727171 [2] (.node 2201774727170 [10] .empty .empty) .empty) (.node 2201774727174 [28] .empty .empty))) (.node 2201774735366 [14] (.node 2201774735363 [2] (.node 2201774735361 [28] (.node 2201774735360 [3] .empty .empty) .empty) (.node 2201774735364 [7] .empty .empty)) (.node 2201774743555 [2] (.node 2201774743552 [24] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774743558 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk48 : LaneHints := .node 2201707675652 [9] residueSplitUniformBenchRoot00R059P02HintChunk46 residueSplitUniformBenchRoot00R059P02HintChunk47
private def residueSplitUniformBenchRoot00R059P02HintChunk49 : LaneHints := (.node 2201774759942 [14] (.node 2201774751752 [15] (.node 2201774751749 [11] (.node 2201774751747 [2] (.node 2201774751746 [10] .empty .empty) .empty) (.node 2201774751750 [20] .empty .empty)) (.node 2201774759939 [2] (.node 2201774759937 [7] (.node 2201774759936 [3] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))) (.node 2201774776320 [3] (.node 2201774768131 [2] (.node 2201774768128 [24] (.node 2201774759943 [21] .empty .empty) .empty) (.node 2201774768134 [3] .empty .empty)) (.node 2201774776325 [11] (.node 2201774776323 [2] (.node 2201774776322 [10] .empty .empty) .empty) (.node 2201774776326 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk50 : LaneHints := (.node 2201841836034 [10] (.node 2201774784518 [14] (.node 2201774784515 [2] (.node 2201774784513 [0] (.node 2201774784512 [3] .empty .empty) .empty) (.node 2201774784516 [20] .empty .empty)) (.node 2201841827845 [20] (.node 2201841827842 [10] (.node 2201774784519 [7] .empty .empty) .empty) (.node 2201841827848 [0] .empty .empty))) (.node 2201841844228 [28] (.node 2201841844225 [15] (.node 2201841836040 [14] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844226 [10] .empty .empty)) (.node 2201841844232 [4] (.node 2201841844231 [0] (.node 2201841844229 [5] .empty .empty) .empty) (.node 2201841852418 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk51 : LaneHints := .node 2201774776328 [36] residueSplitUniformBenchRoot00R059P02HintChunk49 residueSplitUniformBenchRoot00R059P02HintChunk50
private def residueSplitUniformBenchRoot00R059P02HintChunk52 : LaneHints := .node 2201774751744 [3] residueSplitUniformBenchRoot00R059P02HintChunk48 residueSplitUniformBenchRoot00R059P02HintChunk51
private def residueSplitUniformBenchRoot00R059P02HintChunk53 : LaneHints := (.node 2201841868808 [4] (.node 2201841868801 [14] (.node 2201841860613 [11] (.node 2201841860610 [10] (.node 2201841852424 [52] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868805 [5] (.node 2201841868804 [15] (.node 2201841868802 [10] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885189 [11] (.node 2201841877000 [20] (.node 2201841876997 [11] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893378 [10] (.node 2201841893377 [37] (.node 2201841885192 [14] .empty .empty) .empty) (.node 2201841893380 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk54 : LaneHints := (.node 2201908944902 [5] (.node 2201908936711 [41] (.node 2201908936705 [5] (.node 2201841893384 [4] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944897 [9] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908944900 [33] .empty .empty))) (.node 2201908953093 [7] (.node 2201908953090 [10] (.node 2201908953089 [4] (.node 2201908944903 [7] .empty .empty) .empty) (.node 2201908953092 [26] .empty .empty)) (.node 2201908961281 [37] (.node 2201908953096 [9] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk55 : LaneHints := .node 2201841893381 [5] residueSplitUniformBenchRoot00R059P02HintChunk53 residueSplitUniformBenchRoot00R059P02HintChunk54
private def residueSplitUniformBenchRoot00R059P02HintChunk56 : LaneHints := (.node 2201908977669 [9] (.node 2201908969478 [5] (.node 2201908969475 [2] (.node 2201908969473 [9] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908969476 [20] .empty .empty)) (.node 2201908977666 [7] (.node 2201908977665 [15] (.node 2201908969479 [7] .empty .empty) .empty) (.node 2201908977668 [5] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [4] (.node 2201908977672 [21] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985860 [41] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994049 [9] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201908994052 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk57 : LaneHints := (.node 2201976045574 [3] (.node 2201909002245 [20] (.node 2201909002242 [9] (.node 2201909002241 [5] (.node 2201908994055 [7] .empty .empty) .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201976045568 [24] (.node 2201909002248 [7] (.node 2201909002247 [14] .empty .empty) .empty) (.node 2201976045571 [2] .empty .empty))) (.node 2201976053766 [15] (.node 2201976053763 [2] (.node 2201976053761 [20] (.node 2201976053760 [3] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061954 [10] (.node 2201976061952 [3] (.node 2201976053767 [9] .empty .empty) .empty) (.node 2201976061955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk58 : LaneHints := .node 2201908994054 [5] residueSplitUniformBenchRoot00R059P02HintChunk56 residueSplitUniformBenchRoot00R059P02HintChunk57
private def residueSplitUniformBenchRoot00R059P02HintChunk59 : LaneHints := .node 2201908961287 [4] residueSplitUniformBenchRoot00R059P02HintChunk55 residueSplitUniformBenchRoot00R059P02HintChunk58
private def residueSplitUniformBenchRoot00R059P02HintChunk60 : LaneHints := .node 2201841852421 [0] residueSplitUniformBenchRoot00R059P02HintChunk52 residueSplitUniformBenchRoot00R059P02HintChunk59
private def residueSplitUniformBenchRoot00R059P02HintChunk61 : LaneHints := .node 2201707642887 [26] residueSplitUniformBenchRoot00R059P02HintChunk45 residueSplitUniformBenchRoot00R059P02HintChunk60
private def residueSplitUniformBenchRoot00R059P02HintChunk62 : LaneHints := .node 2201439223810 [10] residueSplitUniformBenchRoot00R059P02HintChunk30 residueSplitUniformBenchRoot00R059P02HintChunk61
private def residueSplitUniformBenchRoot00R059P02HintChunk63 : LaneHints := (.node 2201976078342 [15] (.node 2201976070150 [3] (.node 2201976070144 [24] (.node 2201976061960 [14] (.node 2201976061958 [7] .empty .empty) .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976078339 [2] (.node 2201976078337 [9] (.node 2201976078336 [3] .empty .empty) .empty) (.node 2201976078340 [21] .empty .empty))) (.node 2201976086533 [11] (.node 2201976086530 [10] (.node 2201976086528 [3] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086531 [2] .empty .empty)) (.node 2201976094720 [24] (.node 2201976086536 [33] (.node 2201976086534 [7] .empty .empty) .empty) (.node 2201976094723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk64 : LaneHints := (.node 2201976111109 [11] (.node 2201976102918 [15] (.node 2201976102915 [2] (.node 2201976102913 [0] (.node 2201976102912 [3] .empty .empty) .empty) (.node 2201976102916 [9] .empty .empty)) (.node 2201976111106 [10] (.node 2201976111104 [3] (.node 2201976102919 [59] .empty .empty) .empty) (.node 2201976111107 [2] .empty .empty))) (.node 2202043154440 [28] (.node 2202043154434 [0] (.node 2201976111112 [15] (.node 2201976111110 [7] .empty .empty) .empty) (.node 2202043154437 [11] .empty .empty)) (.node 2202043162628 [15] (.node 2202043162626 [4] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043162629 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk65 : LaneHints := .node 2201976094726 [3] residueSplitUniformBenchRoot00R059P02HintChunk63 residueSplitUniformBenchRoot00R059P02HintChunk64
private def residueSplitUniformBenchRoot00R059P02HintChunk66 : LaneHints := (.node 2202043187204 [26] (.node 2202043179010 [10] (.node 2202043170821 [0] (.node 2202043170818 [10] (.node 2202043162632 [5] .empty .empty) .empty) (.node 2202043170824 [15] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [21] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187202 [4] .empty .empty))) (.node 2202043195397 [11] (.node 2202043187208 [5] (.node 2202043187207 [14] (.node 2202043187205 [9] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203589 [11] (.node 2202043203586 [10] (.node 2202043195400 [15] .empty .empty) .empty) (.node 2202043203592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk67 : LaneHints := (.node 2202110263300 [5] (.node 2202043211784 [5] (.node 2202043211781 [9] (.node 2202043211780 [14] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202043211783 [15] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [11] (.node 2202043219970 [10] .empty .empty) .empty) (.node 2202110263297 [21] .empty .empty))) (.node 2202110271493 [7] (.node 2202110271490 [10] (.node 2202110271489 [37] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279680 [3] (.node 2202110271496 [9] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110279681 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk68 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot00R059P02HintChunk66 residueSplitUniformBenchRoot00R059P02HintChunk67
private def residueSplitUniformBenchRoot00R059P02HintChunk69 : LaneHints := .node 2202043162631 [28] residueSplitUniformBenchRoot00R059P02HintChunk65 residueSplitUniformBenchRoot00R059P02HintChunk68
private def residueSplitUniformBenchRoot00R059P02HintChunk70 : LaneHints := (.node 2202110296069 [11] (.node 2202110287876 [4] (.node 2202110279687 [9] (.node 2202110279686 [14] (.node 2202110279684 [7] .empty .empty) .empty) (.node 2202110287873 [5] .empty .empty)) (.node 2202110296066 [9] (.node 2202110296065 [4] (.node 2202110287879 [21] .empty .empty) .empty) (.node 2202110296068 [14] .empty .empty))) (.node 2202110304259 [2] (.node 2202110304256 [3] (.node 2202110296072 [7] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110304257 [20] .empty .empty)) (.node 2202110304263 [9] (.node 2202110304262 [26] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk71 : LaneHints := (.node 2202110328835 [2] (.node 2202110320645 [9] (.node 2202110320642 [7] (.node 2202110320641 [5] (.node 2202110312455 [5] .empty .empty) .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320648 [33] (.node 2202110320647 [15] .empty .empty) .empty) (.node 2202110328833 [36] .empty .empty))) (.node 2202177372163 [2] (.node 2202110328839 [9] (.node 2202110328838 [15] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177372160 [24] .empty .empty)) (.node 2202177380354 [10] (.node 2202177380352 [3] (.node 2202177372166 [3] .empty .empty) .empty) (.node 2202177380355 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk72 : LaneHints := .node 2202110312452 [21] residueSplitUniformBenchRoot00R059P02HintChunk70 residueSplitUniformBenchRoot00R059P02HintChunk71
private def residueSplitUniformBenchRoot00R059P02HintChunk73 : LaneHints := (.node 2202177396739 [2] (.node 2202177388547 [2] (.node 2202177388544 [3] (.node 2202177380360 [26] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177388545 [9] .empty .empty)) (.node 2202177388551 [7] (.node 2202177388550 [26] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396736 [24] .empty .empty))) (.node 2202177404933 [11] (.node 2202177404930 [10] (.node 2202177404928 [3] (.node 2202177396742 [3] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty)) (.node 2202177413120 [3] (.node 2202177404936 [14] (.node 2202177404934 [0] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk74 : LaneHints := (.node 2202177429509 [11] (.node 2202177421315 [2] (.node 2202177413127 [9] (.node 2202177413126 [33] (.node 2202177413124 [7] .empty .empty) .empty) (.node 2202177421312 [24] .empty .empty)) (.node 2202177429506 [10] (.node 2202177429504 [3] (.node 2202177421318 [3] .empty .empty) .empty) (.node 2202177429507 [2] .empty .empty))) (.node 2202177437699 [2] (.node 2202177437696 [3] (.node 2202177429512 [15] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437702 [36] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300615266311 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk75 : LaneHints := .node 2202177413123 [2] residueSplitUniformBenchRoot00R059P02HintChunk73 residueSplitUniformBenchRoot00R059P02HintChunk74
private def residueSplitUniformBenchRoot00R059P02HintChunk76 : LaneHints := .node 2202177380357 [11] residueSplitUniformBenchRoot00R059P02HintChunk72 residueSplitUniformBenchRoot00R059P02HintChunk75
private def residueSplitUniformBenchRoot00R059P02HintChunk77 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot00R059P02HintChunk69 residueSplitUniformBenchRoot00R059P02HintChunk76
private def residueSplitUniformBenchRoot00R059P02HintChunk78 : LaneHints := (.node 3301219377159 [29] (.node 3300615413776 [40] (.node 3300615340057 [23] (.node 3300615340048 [29] (.node 3300615340039 [32] .empty .empty) .empty) (.node 3300615413767 [29] .empty .empty)) (.node 3301219303440 [45] (.node 3301219303431 [40] (.node 3300615413785 [23] .empty .empty) .empty) (.node 3301219303449 [23] .empty .empty))) (.node 3301823225863 [29] (.node 3301219450896 [29] (.node 3301219377177 [23] (.node 3301219377168 [45] .empty .empty) .empty) (.node 3301219450905 [23] .empty .empty)) (.node 3301823299591 [40] (.node 3301823225881 [23] (.node 3301823225872 [32] .empty .empty) .empty) (.node 3301823299600 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk79 : LaneHints := (.node 3302427410457 [23] (.node 3302427263001 [23] (.node 3302427262983 [29] (.node 3301823373337 [23] (.node 3301823373328 [29] .empty .empty) .empty) (.node 3302427262992 [40] .empty .empty)) (.node 3302427336729 [23] (.node 3302427336720 [29] (.node 3302427336711 [32] .empty .empty) .empty) (.node 3302427410439 [32] .empty .empty))) (.node 3303031259161 [23] (.node 3303031259143 [29] (.node 3303031185433 [23] (.node 3303031185424 [29] .empty .empty) .empty) (.node 3303031259152 [45] .empty .empty)) (.node 3303031332889 [23] (.node 3303031332880 [45] (.node 3303031332871 [40] .empty .empty) .empty) (.node 3303635222544 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk80 : LaneHints := .node 3301823299609 [23] residueSplitUniformBenchRoot00R059P02HintChunk78 residueSplitUniformBenchRoot00R059P02HintChunk79
private def residueSplitUniformBenchRoot00R059P02HintChunk81 : LaneHints := (.node 4400127041552 [8] (.node 3303635370000 [32] (.node 3303635296281 [23] (.node 3303635296272 [32] (.node 3303635296263 [40] .empty .empty) .empty) (.node 3303635369991 [29] .empty .empty)) (.node 4400126894123 [17] (.node 4400126894096 [19] (.node 3303635370009 [23] .empty .empty) .empty) (.node 4400126894150 [1] .empty .empty))) (.node 4400127115334 [1] (.node 4400127115280 [19] (.node 4400127041606 [6] (.node 4400127041579 [1] .empty .empty) .empty) (.node 4400127115307 [17] .empty .empty)) (.node 4400127262790 [8] (.node 4400127262763 [1] (.node 4400127262736 [17] .empty .empty) .empty) (.node 4400127336464 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk82 : LaneHints := (.node 4400730931270 [12] (.node 4400730931207 [27] (.node 4400127483947 [1] (.node 4400127483920 [6] (.node 4400127336518 [1] .empty .empty) .empty) (.node 4400127483974 [19] .empty .empty)) (.node 4400730931243 [1] (.node 4400730931234 [6] (.node 4400730931216 [17] .empty .empty) .empty) (.node 4400730931261 [8] .empty .empty))) (.node 4400731078690 [35] (.node 4400731004998 [13] (.node 4400731004971 [8] (.node 4400731004944 [1] .empty .empty) .empty) (.node 4400731078663 [18] .empty .empty)) (.node 4400731152400 [17] (.node 4400731152391 [8] (.node 4400731078717 [16] .empty .empty) .empty) (.node 4400731152418 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk83 : LaneHints := .node 4400127336491 [17] residueSplitUniformBenchRoot00R059P02HintChunk81 residueSplitUniformBenchRoot00R059P02HintChunk82
private def residueSplitUniformBenchRoot00R059P02HintChunk84 : LaneHints := .node 3303635222553 [23] residueSplitUniformBenchRoot00R059P02HintChunk80 residueSplitUniformBenchRoot00R059P02HintChunk83
private def residueSplitUniformBenchRoot00R059P02HintChunk85 : LaneHints := (.node 4400731373584 [17] (.node 4400731226182 [8] (.node 4400731226128 [1] (.node 4400731152454 [12] (.node 4400731152445 [6] .empty .empty) .empty) (.node 4400731226155 [6] .empty .empty)) (.node 4400731299901 [16] (.node 4400731299874 [34] (.node 4400731299847 [18] .empty .empty) .empty) (.node 4400731373575 [6] .empty .empty))) (.node 4400731447312 [1] (.node 4400731373629 [18] (.node 4400731373611 [1] (.node 4400731373602 [8] .empty .empty) .empty) (.node 4400731373638 [12] .empty .empty)) (.node 4400731521031 [18] (.node 4400731447366 [6] (.node 4400731447339 [19] .empty .empty) .empty) (.node 4400731521058 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk86 : LaneHints := (.node 4401335222279 [12] (.node 4401335001122 [16] (.node 4401334927421 [27] (.node 4401334927394 [8] (.node 4401334927367 [6] .empty .empty) .empty) (.node 4401335001095 [12] .empty .empty)) (.node 4401335148578 [12] (.node 4401335148551 [8] (.node 4401335001149 [13] .empty .empty) .empty) (.node 4401335148605 [6] .empty .empty))) (.node 4401335369789 [8] (.node 4401335369735 [13] (.node 4401335222333 [13] (.node 4401335222306 [16] .empty .empty) .empty) (.node 4401335369762 [6] .empty .empty)) (.node 4401335443517 [13] (.node 4401335443490 [16] (.node 4401335443463 [12] .empty .empty) .empty) (.node 4401938890768 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk87 : LaneHints := .node 4400731521085 [16] residueSplitUniformBenchRoot00R059P02HintChunk85 residueSplitUniformBenchRoot00R059P02HintChunk86
private def residueSplitUniformBenchRoot00R059P02HintChunk88 : LaneHints := (.node 4401939259462 [1] (.node 4401939111952 [6] (.node 4401939038251 [17] (.node 4401939038224 [19] (.node 4401938890822 [6] .empty .empty) .empty) (.node 4401939038278 [1] .empty .empty)) (.node 4401939259408 [19] (.node 4401939112006 [19] (.node 4401939111979 [1] .empty .empty) .empty) (.node 4401939259435 [17] .empty .empty))) (.node 4401939480619 [17] (.node 4401939333190 [8] (.node 4401939333163 [1] (.node 4401939333136 [17] .empty .empty) .empty) (.node 4401939480592 [19] .empty .empty)) (.node 4402542813218 [34] (.node 4402542813191 [18] (.node 4401939480646 [1] .empty .empty) .empty) (.node 4402542813245 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk89 : LaneHints := (.node 4402543034402 [35] (.node 4402542960674 [16] (.node 4402542960647 [8] (.node 4402542886982 [8] (.node 4402542886955 [6] .empty .empty) .empty) (.node 4402542960656 [13] .empty .empty)) (.node 4402542960710 [19] (.node 4402542960701 [6] (.node 4402542960683 [1] .empty .empty) .empty) (.node 4402543034375 [18] .empty .empty))) (.node 4402543181831 [27] (.node 4402543108139 [8] (.node 4402543108112 [1] (.node 4402543034429 [16] .empty .empty) .empty) (.node 4402543108166 [12] .empty .empty)) (.node 4402543181867 [1] (.node 4402543181858 [6] (.node 4402543181840 [13] .empty .empty) .empty) (.node 4402543181885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk90 : LaneHints := .node 4402542886928 [1] residueSplitUniformBenchRoot00R059P02HintChunk88 residueSplitUniformBenchRoot00R059P02HintChunk89
private def residueSplitUniformBenchRoot00R059P02HintChunk91 : LaneHints := .node 4401938890795 [1] residueSplitUniformBenchRoot00R059P02HintChunk87 residueSplitUniformBenchRoot00R059P02HintChunk90
private def residueSplitUniformBenchRoot00R059P02HintChunk92 : LaneHints := .node 4400731152427 [1] residueSplitUniformBenchRoot00R059P02HintChunk84 residueSplitUniformBenchRoot00R059P02HintChunk91
private def residueSplitUniformBenchRoot00R059P02HintChunk93 : LaneHints := .node 3300615266329 [23] residueSplitUniformBenchRoot00R059P02HintChunk77 residueSplitUniformBenchRoot00R059P02HintChunk92
private def residueSplitUniformBenchRoot00R059P02HintChunk94 : LaneHints := (.node 4402543403051 [1] (.node 4402543329323 [13] (.node 4402543255613 [16] (.node 4402543255586 [27] (.node 4402543255559 [18] .empty .empty) .empty) (.node 4402543329296 [1] .empty .empty)) (.node 4402543403024 [13] (.node 4402543403015 [6] (.node 4402543329350 [6] .empty .empty) .empty) (.node 4402543403042 [8] .empty .empty))) (.node 4403146850365 [12] (.node 4403146850311 [27] (.node 4402543403078 [19] (.node 4402543403069 [18] .empty .empty) .empty) (.node 4403146850338 [13] .empty .empty)) (.node 4403146924093 [13] (.node 4403146924066 [8] (.node 4403146924039 [6] .empty .empty) .empty) (.node 4403147071495 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk95 : LaneHints := (.node 4403147366461 [6] (.node 4403147292679 [34] (.node 4403147145250 [6] (.node 4403147145223 [12] (.node 4403147071549 [12] .empty .empty) .empty) (.node 4403147145277 [8] .empty .empty)) (.node 4403147366407 [8] (.node 4403147292733 [12] (.node 4403147292706 [13] .empty .empty) .empty) (.node 4403147366434 [18] .empty .empty))) (.node 4403750920235 [1] (.node 4403750772806 [1] (.node 4403750772779 [17] (.node 4403750772752 [19] .empty .empty) .empty) (.node 4403750920208 [6] .empty .empty)) (.node 4403750993963 [17] (.node 4403750993936 [19] (.node 4403750920262 [19] .empty .empty) .empty) (.node 4403750993990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk96 : LaneHints := .node 4403147071522 [13] residueSplitUniformBenchRoot00R059P02HintChunk94 residueSplitUniformBenchRoot00R059P02HintChunk95
private def residueSplitUniformBenchRoot00R059P02HintChunk97 : LaneHints := (.node 4404354809872 [12] (.node 4403751215174 [1] (.node 4403751215120 [19] (.node 4403751141446 [6] (.node 4403751141419 [1] .empty .empty) .empty) (.node 4403751215147 [17] .empty .empty)) (.node 4403751362630 [8] (.node 4403751362603 [1] (.node 4403751362576 [17] .empty .empty) .empty) (.node 4404354809863 [8] .empty .empty))) (.node 4404354883600 [1] (.node 4404354809917 [6] (.node 4404354809899 [1] (.node 4404354809890 [16] .empty .empty) .empty) (.node 4404354809926 [13] .empty .empty)) (.node 4404354957319 [18] (.node 4404354883654 [8] (.node 4404354883627 [6] .empty .empty) .empty) (.node 4404354957346 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk98 : LaneHints := (.node 4404355178503 [18] (.node 4404355031101 [18] (.node 4404355031074 [8] (.node 4404355031056 [12] (.node 4404355031047 [6] .empty .empty) .empty) (.node 4404355031083 [1] .empty .empty)) (.node 4404355104811 [12] (.node 4404355104784 [1] (.node 4404355031110 [13] .empty .empty) .empty) (.node 4404355104838 [6] .empty .empty))) (.node 4404355252258 [6] (.node 4404355252231 [27] (.node 4404355178557 [16] (.node 4404355178530 [27] .empty .empty) .empty) (.node 4404355252240 [12] .empty .empty)) (.node 4404355252294 [13] (.node 4404355252285 [8] (.node 4404355252267 [1] .empty .empty) .empty) (.node 4404355325968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk99 : LaneHints := .node 4404354957373 [16] residueSplitUniformBenchRoot00R059P02HintChunk97 residueSplitUniformBenchRoot00R059P02HintChunk98
private def residueSplitUniformBenchRoot00R059P02HintChunk100 : LaneHints := .node 4403751141392 [8] residueSplitUniformBenchRoot00R059P02HintChunk96 residueSplitUniformBenchRoot00R059P02HintChunk99
private def residueSplitUniformBenchRoot00R059P02HintChunk101 : LaneHints := (.node 4404958879805 [18] (.node 4404958806023 [16] (.node 4404355399714 [35] (.node 4404355399687 [18] (.node 4404355326022 [17] .empty .empty) .empty) (.node 4404355399741 [16] .empty .empty)) (.node 4404958879751 [13] (.node 4404958806077 [8] (.node 4404958806050 [6] .empty .empty) .empty) (.node 4404958879778 [12] .empty .empty))) (.node 4404959100962 [12] (.node 4404959027261 [12] (.node 4404959027234 [8] (.node 4404959027207 [6] .empty .empty) .empty) (.node 4404959100935 [13] .empty .empty)) (.node 4404959248418 [13] (.node 4404959248391 [8] (.node 4404959100989 [18] .empty .empty) .empty) (.node 4404959248445 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk102 : LaneHints := (.node 4405562990635 [1] (.node 4405562769478 [19] (.node 4405562769424 [6] (.node 4404959322173 [18] (.node 4404959322146 [12] .empty .empty) .empty) (.node 4405562769451 [1] .empty .empty)) (.node 4405562916934 [1] (.node 4405562916907 [17] (.node 4405562916880 [19] .empty .empty) .empty) (.node 4405562990608 [17] .empty .empty))) (.node 4405563211792 [8] (.node 4405563138091 [17] (.node 4405563138064 [19] (.node 4405562990662 [8] .empty .empty) .empty) (.node 4405563138118 [1] .empty .empty)) (.node 4405563359248 [19] (.node 4405563211846 [6] (.node 4405563211819 [1] .empty .empty) .empty) (.node 4405563359275 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk103 : LaneHints := .node 4404959322119 [13] residueSplitUniformBenchRoot00R059P02HintChunk101 residueSplitUniformBenchRoot00R059P02HintChunk102
private def residueSplitUniformBenchRoot00R059P02HintChunk104 : LaneHints := (.node 4406166839339 [1] (.node 4406166765611 [19] (.node 4406166691901 [16] (.node 4406166691874 [27] (.node 4406166691847 [18] .empty .empty) .empty) (.node 4406166765584 [1] .empty .empty)) (.node 4406166839312 [17] (.node 4406166839303 [6] (.node 4406166765638 [6] .empty .empty) .empty) (.node 4406166839330 [8] .empty .empty))) (.node 4406166913085 [16] (.node 4406166913031 [18] (.node 4406166839366 [12] (.node 4406166839357 [18] .empty .empty) .empty) (.node 4406166913058 [34] .empty .empty)) (.node 4406166986822 [8] (.node 4406166986795 [6] (.node 4406166986768 [1] .empty .empty) .empty) (.node 4406167060487 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk105 : LaneHints := (.node 4406167208006 [13] (.node 4406167134215 [18] (.node 4406167060541 [6] (.node 4406167060523 [1] (.node 4406167060514 [16] .empty .empty) .empty) (.node 4406167060550 [12] .empty .empty)) (.node 4406167207952 [1] (.node 4406167134269 [16] (.node 4406167134242 [35] .empty .empty) .empty) (.node 4406167207979 [8] .empty .empty))) (.node 4406167281725 [8] (.node 4406167281698 [6] (.node 4406167281680 [17] (.node 4406167281671 [27] .empty .empty) .empty) (.node 4406167281707 [1] .empty .empty)) (.node 4406770728994 [16] (.node 4406770728967 [12] (.node 4406167281734 [12] .empty .empty) .empty) (.node 4406770729021 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk106 : LaneHints := .node 4406167060496 [17] residueSplitUniformBenchRoot00R059P02HintChunk104 residueSplitUniformBenchRoot00R059P02HintChunk105
private def residueSplitUniformBenchRoot00R059P02HintChunk107 : LaneHints := .node 4405563359302 [1] residueSplitUniformBenchRoot00R059P02HintChunk103 residueSplitUniformBenchRoot00R059P02HintChunk106
private def residueSplitUniformBenchRoot00R059P02HintChunk108 : LaneHints := .node 4404355325995 [8] residueSplitUniformBenchRoot00R059P02HintChunk100 residueSplitUniformBenchRoot00R059P02HintChunk107
private def residueSplitUniformBenchRoot00R059P02HintChunk109 : LaneHints := (.node 4406771171362 [16] (.node 4406770950205 [13] (.node 4406770950151 [12] (.node 4406770802749 [8] (.node 4406770802722 [6] .empty .empty) .empty) (.node 4406770950178 [16] .empty .empty)) (.node 4406771023933 [6] (.node 4406771023906 [12] (.node 4406771023879 [8] .empty .empty) .empty) (.node 4406771171335 [12] .empty .empty))) (.node 4407374651408 [19] (.node 4406771245090 [8] (.node 4406771245063 [6] (.node 4406771171389 [13] .empty .empty) .empty) (.node 4406771245117 [27] .empty .empty)) (.node 4407374798864 [17] (.node 4407374651462 [1] (.node 4407374651435 [17] .empty .empty) .empty) (.node 4407374798891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk110 : LaneHints := (.node 4407375241232 [8] (.node 4407375020075 [1] (.node 4407374872646 [1] (.node 4407374872619 [17] (.node 4407374872592 [19] .empty .empty) .empty) (.node 4407375020048 [6] .empty .empty)) (.node 4407375093803 [17] (.node 4407375093776 [19] (.node 4407375020102 [19] .empty .empty) .empty) (.node 4407375093830 [1] .empty .empty))) (.node 4407978688546 [8] (.node 4407978688519 [6] (.node 4407375241286 [6] (.node 4407375241259 [1] .empty .empty) .empty) (.node 4407978688528 [13] .empty .empty)) (.node 4407978688582 [19] (.node 4407978688573 [18] (.node 4407978688555 [1] .empty .empty) .empty) (.node 4407978762256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk111 : LaneHints := .node 4407374798918 [8] residueSplitUniformBenchRoot00R059P02HintChunk109 residueSplitUniformBenchRoot00R059P02HintChunk110
private def residueSplitUniformBenchRoot00R059P02HintChunk112 : LaneHints := (.node 4407978909766 [19] (.node 4407978909703 [27] (.node 4407978836002 [27] (.node 4407978835975 [18] (.node 4407978762310 [6] .empty .empty) .empty) (.node 4407978836029 [16] .empty .empty)) (.node 4407978909739 [1] (.node 4407978909730 [6] (.node 4407978909712 [13] .empty .empty) .empty) (.node 4407978909757 [8] .empty .empty))) (.node 4407979057186 [35] (.node 4407978983494 [12] (.node 4407978983467 [8] (.node 4407978983440 [1] .empty .empty) .empty) (.node 4407979057159 [18] .empty .empty)) (.node 4407979130896 [13] (.node 4407979130887 [8] (.node 4407979057213 [16] .empty .empty) .empty) (.node 4407979130914 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk113 : LaneHints := (.node 4408582684706 [18] (.node 4407979204678 [8] (.node 4407979204624 [1] (.node 4407979130950 [19] (.node 4407979130941 [6] .empty .empty) .empty) (.node 4407979204651 [6] .empty .empty)) (.node 4407979278397 [16] (.node 4407979278370 [34] (.node 4407979278343 [18] .empty .empty) .empty) (.node 4408582684679 [8] .empty .empty))) (.node 4408582905863 [12] (.node 4408582758434 [13] (.node 4408582758407 [34] (.node 4408582684733 [6] .empty .empty) .empty) (.node 4408582758461 [12] .empty .empty)) (.node 4408582979591 [35] (.node 4408582905917 [8] (.node 4408582905890 [6] .empty .empty) .empty) (.node 4408582979618 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk114 : LaneHints := .node 4407979130923 [1] residueSplitUniformBenchRoot00R059P02HintChunk112 residueSplitUniformBenchRoot00R059P02HintChunk113
private def residueSplitUniformBenchRoot00R059P02HintChunk115 : LaneHints := .node 4407978762283 [13] residueSplitUniformBenchRoot00R059P02HintChunk111 residueSplitUniformBenchRoot00R059P02HintChunk114
private def residueSplitUniformBenchRoot00R059P02HintChunk116 : LaneHints := (.node 4409186795536 [19] (.node 4408583200802 [13] (.node 4408583127101 [13] (.node 4408583127074 [8] (.node 4408583127047 [6] .empty .empty) .empty) (.node 4408583200775 [27] .empty .empty)) (.node 4409186648107 [1] (.node 4409186648080 [17] (.node 4408583200829 [12] .empty .empty) .empty) (.node 4409186648134 [8] .empty .empty))) (.node 4409186869318 [6] (.node 4409186869264 [8] (.node 4409186795590 [1] (.node 4409186795563 [17] .empty .empty) .empty) (.node 4409186869291 [1] .empty .empty)) (.node 4409187016774 [1] (.node 4409187016747 [17] (.node 4409187016720 [19] .empty .empty) .empty) (.node 4409187090448 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk117 : LaneHints := (.node 4409790644294 [17] (.node 4409790570503 [18] (.node 4409187237931 [17] (.node 4409187237904 [19] (.node 4409187090502 [19] .empty .empty) .empty) (.node 4409187237958 [1] .empty .empty)) (.node 4409790644240 [1] (.node 4409790570557 [16] (.node 4409790570530 [35] .empty .empty) .empty) (.node 4409790644267 [8] .empty .empty))) (.node 4409790718013 [8] (.node 4409790717986 [6] (.node 4409790717968 [12] (.node 4409790717959 [27] .empty .empty) .empty) (.node 4409790717995 [1] .empty .empty)) (.node 4409790791714 [27] (.node 4409790791687 [18] (.node 4409790718022 [13] .empty .empty) .empty) (.node 4409790791741 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk118 : LaneHints := .node 4409187090475 [1] residueSplitUniformBenchRoot00R059P02HintChunk116 residueSplitUniformBenchRoot00R059P02HintChunk117
private def residueSplitUniformBenchRoot00R059P02HintChunk119 : LaneHints := (.node 4409791012898 [34] (.node 4409790939170 [8] (.node 4409790939143 [6] (.node 4409790865478 [6] (.node 4409790865451 [12] .empty .empty) .empty) (.node 4409790939152 [12] .empty .empty)) (.node 4409790939206 [13] (.node 4409790939197 [18] (.node 4409790939179 [1] .empty .empty) .empty) (.node 4409791012871 [18] .empty .empty))) (.node 4409791160327 [8] (.node 4409791086635 [6] (.node 4409791086608 [1] (.node 4409791012925 [16] .empty .empty) .empty) (.node 4409791086662 [8] .empty .empty)) (.node 4409791160363 [1] (.node 4409791160354 [16] (.node 4409791160336 [12] .empty .empty) .empty) (.node 4409791160381 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk120 : LaneHints := (.node 4410394902535 [6] (.node 4410394681378 [13] (.node 4410394607677 [18] (.node 4410394607650 [12] (.node 4410394607623 [13] .empty .empty) .empty) (.node 4410394681351 [8] .empty .empty)) (.node 4410394828834 [12] (.node 4410394828807 [13] (.node 4410394681405 [6] .empty .empty) .empty) (.node 4410394828861 [18] .empty .empty))) (.node 4410395050045 [18] (.node 4410395049991 [13] (.node 4410394902589 [12] (.node 4410394902562 [8] .empty .empty) .empty) (.node 4410395050018 [12] .empty .empty)) (.node 4410395123746 [6] (.node 4410395123719 [16] .empty .empty) (.node 4410395123773 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P02HintChunk121 : LaneHints := .node 4409791160390 [13] residueSplitUniformBenchRoot00R059P02HintChunk119 residueSplitUniformBenchRoot00R059P02HintChunk120
private def residueSplitUniformBenchRoot00R059P02HintChunk122 : LaneHints := .node 4409790865424 [1] residueSplitUniformBenchRoot00R059P02HintChunk118 residueSplitUniformBenchRoot00R059P02HintChunk121
private def residueSplitUniformBenchRoot00R059P02HintChunk123 : LaneHints := .node 4408582979645 [12] residueSplitUniformBenchRoot00R059P02HintChunk115 residueSplitUniformBenchRoot00R059P02HintChunk122
private def residueSplitUniformBenchRoot00R059P02HintChunk124 : LaneHints := .node 4406770802695 [13] residueSplitUniformBenchRoot00R059P02HintChunk108 residueSplitUniformBenchRoot00R059P02HintChunk123
private def residueSplitUniformBenchRoot00R059P02HintChunk125 : LaneHints := .node 4402543181894 [19] residueSplitUniformBenchRoot00R059P02HintChunk93 residueSplitUniformBenchRoot00R059P02HintChunk124
private def residueSplitUniformBenchRoot00R059P02HintChunk126 : LaneHints := .node 2201976061957 [11] residueSplitUniformBenchRoot00R059P02HintChunk62 residueSplitUniformBenchRoot00R059P02HintChunk125
def residueSplitUniformBenchRoot00R059P02Hints : LaneHints := residueSplitUniformBenchRoot00R059P02HintChunk126
theorem residueSplitUniformBenchRoot00R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P02Atoms residueSplitUniformBenchRoot00R059P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P02Atoms residueSplitUniformBenchRoot00R059P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P01Shot1,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P03Shot13,residueSplitUniformBenchRoot00R059P03Shot55,residueSplitUniformBenchRoot00R059P03Shot9,residueSplitUniformBenchRoot00R059P01Shot18,residueSplitUniformBenchRoot00R059P01Shot19,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot69,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P03Shot10,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P01Shot28,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P01Shot38,residueSplitUniformBenchRoot00R059P01Shot39,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P03Shot29,residueSplitUniformBenchRoot00R059P03Shot30,residueSplitUniformBenchRoot00R059P03Shot32,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P01Shot74,residueSplitUniformBenchRoot00R059P03Shot49,residueSplitUniformBenchRoot00R059P03Shot56,residueSplitUniformBenchRoot00R059P01Shot2,residueSplitUniformBenchRoot00R059P01Shot3,residueSplitUniformBenchRoot00R059P01Shot4,residueSplitUniformBenchRoot00R059P01Shot5,residueSplitUniformBenchRoot00R059P01Shot6,residueSplitUniformBenchRoot00R059P01Shot7,residueSplitUniformBenchRoot00R059P01Shot37,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P03Shot31,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P01Shot53,residueSplitUniformBenchRoot00R059P01Shot55,residueSplitUniformBenchRoot00R059P03Shot38,residueSplitUniformBenchRoot00R059P01Shot57,residueSplitUniformBenchRoot00R059P01Shot60,residueSplitUniformBenchRoot00R059P01Shot64,residueSplitUniformBenchRoot00R059P03Shot44,residueSplitUniformBenchRoot00R059P02Shot77,residueSplitUniformBenchRoot00R059P03Shot52,residueSplitUniformBenchRoot00R059P03Shot58]
def residueSplitUniformBenchRoot00R059P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(82),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(33),295651,115,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R059P03Same : residueSplitUniformBenchRoot00R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P03HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [31,32,33,34,35,36,40,41,42,43,45,46] (.node 2013265920 [31,32,33,34,35,36,40,41,42,43,45,46] .empty .empty) (.node 1101524893696 [3,22,13,14] .empty .empty)) (.node 1101524901888 [3,13,14] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101592002560 [3,6] (.node 1101524910080 [3,6] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [22,27,13,14] (.node 1101592002561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk1 : LaneHints := (.node 1101659111426 [6] (.node 1101592018946 [13,14,28] (.node 1101592018944 [3,6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [22,27,13,14] (.node 1101659111424 [3,8] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [13,14,28] (.node 1101659119616 [3,8] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk2 : LaneHints := .node 1101592010752 [3,8] residueSplitUniformBenchRoot00R059P03HintChunk0 residueSplitUniformBenchRoot00R059P03HintChunk1
private def residueSplitUniformBenchRoot00R059P03HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228480 [3,6] (.node 1101726220289 [6] (.node 1101726220288 [3,22,13,14] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726236672 [3,13,14] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [22,27,13,14] (.node 1101793329152 [3,6] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [22,27,13,14] (.node 1101793345538 [6] (.node 1101793345536 [3,8] .empty .empty) (.node 1101860438016 [3,8] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [13,14,28] (.node 1101860454400 [3,8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201036537858 [0] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk5 : LaneHints := .node 1101793337346 [13,14,28] residueSplitUniformBenchRoot00R059P03HintChunk3 residueSplitUniformBenchRoot00R059P03HintChunk4
private def residueSplitUniformBenchRoot00R059P03HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot00R059P03HintChunk2 residueSplitUniformBenchRoot00R059P03HintChunk5
private def residueSplitUniformBenchRoot00R059P03HintChunk7 : LaneHints := (.node 2201036587016 [1] (.node 2201036562440 [1] (.node 2201036562434 [0] (.node 2201036537864 [1] .empty .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036587013 [17] (.node 2201036587010 [0] .empty .empty) .empty)) (.node 2201103646725 [17] (.node 2201103638532 [0] (.node 2201103638529 [1] .empty .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103663105 [1] (.node 2201103646728 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk8 : LaneHints := (.node 2201103687687 [48] (.node 2201103671304 [0] (.node 2201103671298 [12] (.node 2201103663111 [2] .empty .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) .empty)) (.node 2201103695880 [2] (.node 2201103695877 [0] (.node 2201103695874 [1] .empty .empty) .empty) (.node 2201170747396 [2] (.node 2201170747393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk9 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot00R059P03HintChunk7 residueSplitUniformBenchRoot00R059P03HintChunk8
private def residueSplitUniformBenchRoot00R059P03HintChunk10 : LaneHints := (.node 2201170780160 [5] (.node 2201170771969 [1] (.node 2201170755587 [0] (.node 2201170755584 [5] .empty .empty) (.node 2201170755590 [18] .empty .empty)) (.node 2201170771975 [18] (.node 2201170771972 [0] .empty .empty) .empty)) (.node 2201170796548 [1] (.node 2201170780166 [2] (.node 2201170780163 [0] .empty .empty) (.node 2201170796545 [18] .empty .empty)) (.node 2201170804736 [5] (.node 2201170796551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk11 : LaneHints := (.node 2201237880840 [0] (.node 2201237856264 [0] (.node 2201237856258 [12] (.node 2201170804742 [18] .empty .empty) (.node 2201237856261 [1] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [12] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [12] .empty .empty) .empty) (.node 2201304965125 [2] (.node 2201304965122 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk12 : LaneHints := .node 2201170804739 [0] residueSplitUniformBenchRoot00R059P03HintChunk10 residueSplitUniformBenchRoot00R059P03HintChunk11
private def residueSplitUniformBenchRoot00R059P03HintChunk13 : LaneHints := .node 2201170747399 [1] residueSplitUniformBenchRoot00R059P03HintChunk9 residueSplitUniformBenchRoot00R059P03HintChunk12
private def residueSplitUniformBenchRoot00R059P03HintChunk14 : LaneHints := .node 2201036537861 [17] residueSplitUniformBenchRoot00R059P03HintChunk6 residueSplitUniformBenchRoot00R059P03HintChunk13
private def residueSplitUniformBenchRoot00R059P03HintChunk15 : LaneHints := (.node 2201304997889 [0] (.node 2201304989698 [1] (.node 2201304973316 [25,26] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304989704 [29,30] (.node 2201304989701 [0] .empty .empty) .empty)) (.node 2201305014277 [1] (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) (.node 2201305014274 [12] .empty .empty)) (.node 2201305022465 [0] (.node 2201305014280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk16 : LaneHints := (.node 2201372082183 [47] (.node 2201372073990 [1] (.node 2201372073984 [5] (.node 2201305022471 [1] .empty .empty) (.node 2201372073987 [24] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) .empty)) (.node 2201372098566 [1] (.node 2201372098563 [2] (.node 2201372098560 [5] .empty .empty) .empty) (.node 2201372106756 [30,51] (.node 2201372106753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk17 : LaneHints := .node 2201305022468 [25,26] residueSplitUniformBenchRoot00R059P03HintChunk15 residueSplitUniformBenchRoot00R059P03HintChunk16
private def residueSplitUniformBenchRoot00R059P03HintChunk18 : LaneHints := (.node 2201439191042 [1] (.node 2201372131329 [2] (.node 2201372123139 [24] (.node 2201372123136 [5] .empty .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty)) (.node 2201439215621 [0] (.node 2201439191048 [29,50] (.node 2201439191045 [0] .empty .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439240194 [1] (.node 2201439215624 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk19 : LaneHints := (.node 2201506299912 [44] (.node 2201506291719 [0] (.node 2201506291713 [19] (.node 2201439240200 [38] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [1] .empty .empty) .empty)) (.node 2201506316295 [0] (.node 2201506316292 [1] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506324485 [17] (.node 2201506324482 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk20 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot00R059P03HintChunk18 residueSplitUniformBenchRoot00R059P03HintChunk19
private def residueSplitUniformBenchRoot00R059P03HintChunk21 : LaneHints := .node 2201372106759 [1] residueSplitUniformBenchRoot00R059P03HintChunk17 residueSplitUniformBenchRoot00R059P03HintChunk20
private def residueSplitUniformBenchRoot00R059P03HintChunk22 : LaneHints := (.node 2201573400577 [1] (.node 2201506349058 [12] (.node 2201506340868 [1] (.node 2201506340865 [19] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201506349064 [0] (.node 2201506349061 [1] .empty .empty) .empty)) (.node 2201573408771 [1] (.node 2201573400583 [2] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [5] .empty .empty)) (.node 2201573425153 [19] (.node 2201573408774 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk23 : LaneHints := (.node 2201573449735 [1] (.node 2201573433350 [0] (.node 2201573433344 [5] (.node 2201573425159 [0] .empty .empty) (.node 2201573433347 [1] .empty .empty)) (.node 2201573449732 [39] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573457926 [0] (.node 2201573457923 [1] (.node 2201573457920 [5] .empty .empty) .empty) (.node 2201640509445 [17] (.node 2201640509442 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk24 : LaneHints := .node 2201573425156 [1] residueSplitUniformBenchRoot00R059P03HintChunk22 residueSplitUniformBenchRoot00R059P03HintChunk23
private def residueSplitUniformBenchRoot00R059P03HintChunk25 : LaneHints := (.node 2201707618306 [1] (.node 2201640558594 [0] (.node 2201640534021 [2] (.node 2201640534018 [0] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [17] .empty .empty) .empty)) (.node 2201707626497 [1] (.node 2201707618312 [2] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626503 [48] (.node 2201707626500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk26 : LaneHints := (.node 2201707667461 [17] (.node 2201707651076 [0] (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707667458 [0] (.node 2201707651079 [2] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675649 [1] (.node 2201707667464 [1] .empty .empty) .empty) (.node 2201774727171 [0] (.node 2201774727168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk27 : LaneHints := .node 2201707642882 [12] residueSplitUniformBenchRoot00R059P03HintChunk25 residueSplitUniformBenchRoot00R059P03HintChunk26
private def residueSplitUniformBenchRoot00R059P03HintChunk28 : LaneHints := .node 2201640509448 [1] residueSplitUniformBenchRoot00R059P03HintChunk24 residueSplitUniformBenchRoot00R059P03HintChunk27
private def residueSplitUniformBenchRoot00R059P03HintChunk29 : LaneHints := .node 2201506324488 [1] residueSplitUniformBenchRoot00R059P03HintChunk21 residueSplitUniformBenchRoot00R059P03HintChunk28
private def residueSplitUniformBenchRoot00R059P03HintChunk30 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot00R059P03HintChunk14 residueSplitUniformBenchRoot00R059P03HintChunk29
private def residueSplitUniformBenchRoot00R059P03HintChunk31 : LaneHints := (.node 2201774759937 [1] (.node 2201774751744 [5] (.node 2201774735364 [1] (.node 2201774735361 [18] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751747 [0] .empty .empty) .empty)) (.node 2201774776323 [0] (.node 2201774759943 [18] (.node 2201774759940 [0] .empty .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk32 : LaneHints := (.node 2201841868808 [0] (.node 2201841844232 [0] (.node 2201841844226 [12] (.node 2201774784519 [1] .empty .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841868805 [1] (.node 2201841868802 [12] .empty .empty) .empty)) (.node 2201841893384 [0] (.node 2201841893381 [1] (.node 2201841893378 [12] .empty .empty) .empty) (.node 2201908944900 [25,26] (.node 2201908944897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk33 : LaneHints := .node 2201774784516 [2] residueSplitUniformBenchRoot00R059P03HintChunk31 residueSplitUniformBenchRoot00R059P03HintChunk32
private def residueSplitUniformBenchRoot00R059P03HintChunk34 : LaneHints := (.node 2201908977666 [1] (.node 2201908969473 [0] (.node 2201908953093 [1] (.node 2201908953090 [12] .empty .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [2] .empty .empty) .empty)) (.node 2201908994052 [25,26] (.node 2201908977672 [29,30] (.node 2201908977669 [0] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201909002242 [0] (.node 2201908994055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk35 : LaneHints := (.node 2201976061958 [1] (.node 2201976053767 [0] (.node 2201976053761 [2] (.node 2201909002248 [1] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061955 [24] (.node 2201976061952 [5] .empty .empty) .empty)) (.node 2201976078343 [1] (.node 2201976078340 [30,51] (.node 2201976078337 [0] .empty .empty) .empty) (.node 2201976086531 [2] (.node 2201976086528 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk36 : LaneHints := .node 2201909002245 [2] residueSplitUniformBenchRoot00R059P03HintChunk34 residueSplitUniformBenchRoot00R059P03HintChunk35
private def residueSplitUniformBenchRoot00R059P03HintChunk37 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot00R059P03HintChunk33 residueSplitUniformBenchRoot00R059P03HintChunk36
private def residueSplitUniformBenchRoot00R059P03HintChunk38 : LaneHints := (.node 2202043162626 [1] (.node 2201976111104 [5] (.node 2201976102916 [0] (.node 2201976102913 [1] .empty .empty) (.node 2201976102919 [47] .empty .empty)) (.node 2201976111110 [1] (.node 2201976111107 [24] .empty .empty) .empty)) (.node 2202043187205 [0] (.node 2202043162632 [38] (.node 2202043162629 [0] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043187208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk39 : LaneHints := (.node 2202110279687 [0] (.node 2202110271496 [0] (.node 2202110271490 [12] (.node 2202043211784 [29,50] .empty .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [19] .empty .empty) .empty)) (.node 2202110296072 [1] (.node 2202110296069 [17] (.node 2202110296066 [0] .empty .empty) .empty) (.node 2202110304260 [1] (.node 2202110304257 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk40 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot00R059P03HintChunk38 residueSplitUniformBenchRoot00R059P03HintChunk39
private def residueSplitUniformBenchRoot00R059P03HintChunk41 : LaneHints := (.node 2202177380352 [5] (.node 2202110328833 [19] (.node 2202110320645 [0] (.node 2202110320642 [1] .empty .empty) (.node 2202110320648 [44] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177380358 [0] (.node 2202177380355 [1] .empty .empty) .empty) (.node 2202177388551 [1] (.node 2202177388548 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk42 : LaneHints := (.node 2202177429507 [1] (.node 2202177413124 [1] (.node 2202177404934 [0] (.node 2202177404931 [1] .empty .empty) (.node 2202177413121 [19] .empty .empty)) (.node 2202177429504 [5] (.node 2202177413127 [0] .empty .empty) .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300615266311 [9] (.node 2202177437703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk43 : LaneHints := .node 2202177404928 [5] residueSplitUniformBenchRoot00R059P03HintChunk41 residueSplitUniformBenchRoot00R059P03HintChunk42
private def residueSplitUniformBenchRoot00R059P03HintChunk44 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot00R059P03HintChunk40 residueSplitUniformBenchRoot00R059P03HintChunk43
private def residueSplitUniformBenchRoot00R059P03HintChunk45 : LaneHints := .node 2201976086534 [1] residueSplitUniformBenchRoot00R059P03HintChunk37 residueSplitUniformBenchRoot00R059P03HintChunk44
private def residueSplitUniformBenchRoot00R059P03HintChunk46 : LaneHints := (.node 3300615413785 [4] (.node 3300615340057 [4] (.node 3300615340039 [23] (.node 3300615266329 [4] .empty .empty) (.node 3300615340048 [15] .empty .empty)) (.node 3300615413776 [9] (.node 3300615413767 [16] .empty .empty) .empty)) (.node 3301219377159 [16] (.node 3301219303440 [49] (.node 3301219303431 [9] .empty .empty) (.node 3301219303449 [4] .empty .empty)) (.node 3301219377177 [4] (.node 3301219377168 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk47 : LaneHints := (.node 3301823299600 [23] (.node 3301823225872 [9] (.node 3301219450905 [4] (.node 3301219450896 [16] .empty .empty) (.node 3301823225863 [15] .empty .empty)) (.node 3301823299591 [9] (.node 3301823225881 [4] .empty .empty) .empty)) (.node 3301823373328 [16] (.node 3301823373319 [15] (.node 3301823299609 [4] .empty .empty) .empty) (.node 3302427262983 [16] (.node 3301823373337 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk48 : LaneHints := .node 3301219450887 [37] residueSplitUniformBenchRoot00R059P03HintChunk46 residueSplitUniformBenchRoot00R059P03HintChunk47
private def residueSplitUniformBenchRoot00R059P03HintChunk49 : LaneHints := (.node 3302427410457 [4] (.node 3302427336729 [4] (.node 3302427336711 [23] (.node 3302427263001 [4] .empty .empty) (.node 3302427336720 [15] .empty .empty)) (.node 3302427410448 [15] (.node 3302427410439 [9] .empty .empty) .empty)) (.node 3303031259143 [16] (.node 3303031185424 [16] (.node 3303031185415 [37] .empty .empty) (.node 3303031185433 [4] .empty .empty)) (.node 3303031259161 [4] (.node 3303031259152 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk50 : LaneHints := (.node 3303635296272 [23] (.node 3303635222544 [16] (.node 3303031332889 [4] (.node 3303031332880 [49] .empty .empty) (.node 3303635222535 [15] .empty .empty)) (.node 3303635296263 [9] (.node 3303635222553 [4] .empty .empty) .empty)) (.node 3303635370000 [9] (.node 3303635369991 [15] (.node 3303635296281 [4] .empty .empty) .empty) (.node 4400730931216 [21] (.node 3303635370009 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk51 : LaneHints := .node 3303031332871 [9] residueSplitUniformBenchRoot00R059P03HintChunk49 residueSplitUniformBenchRoot00R059P03HintChunk50
private def residueSplitUniformBenchRoot00R059P03HintChunk52 : LaneHints := .node 3302427262992 [9] residueSplitUniformBenchRoot00R059P03HintChunk48 residueSplitUniformBenchRoot00R059P03HintChunk51
private def residueSplitUniformBenchRoot00R059P03HintChunk53 : LaneHints := (.node 4400731373638 [10] (.node 4400731152454 [10] (.node 4400731152400 [21] (.node 4400730931270 [10] .empty .empty) (.node 4400731152427 [7] .empty .empty)) (.node 4400731373611 [7] (.node 4400731373584 [21] .empty .empty) .empty)) (.node 4402543181840 [11] (.node 4402542960683 [10] (.node 4402542960656 [11] .empty .empty) (.node 4402542960710 [7] .empty .empty)) (.node 4402543181894 [7] (.node 4402543181867 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk54 : LaneHints := (.node 4404355031083 [20] (.node 4404354809899 [20] (.node 4402543403078 [7] (.node 4402543403051 [10] .empty .empty) (.node 4404354809872 [7] .empty .empty)) (.node 4404355031056 [7] (.node 4404354809926 [11] .empty .empty) .empty)) (.node 4404355252267 [20] (.node 4404355252240 [7] (.node 4404355031110 [11] .empty .empty) .empty) (.node 4406166839312 [21] (.node 4404355252294 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk55 : LaneHints := .node 4402543403024 [11] residueSplitUniformBenchRoot00R059P03HintChunk53 residueSplitUniformBenchRoot00R059P03HintChunk54
private def residueSplitUniformBenchRoot00R059P03HintChunk56 : LaneHints := (.node 4406167281734 [10] (.node 4406167060550 [10] (.node 4406167060496 [21] (.node 4406166839366 [10] .empty .empty) (.node 4406167060523 [7] .empty .empty)) (.node 4406167281707 [7] (.node 4406167281680 [21] .empty .empty) .empty)) (.node 4407978688582 [7] (.node 4407978688555 [10] (.node 4407978688528 [11] .empty .empty) .empty) (.node 4407978909739 [10] (.node 4407978909712 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk57 : LaneHints := (.node 4409790939152 [7] (.node 4409790717968 [7] (.node 4407979130923 [10] (.node 4407979130896 [11] .empty .empty) (.node 4407979130950 [7] .empty .empty)) (.node 4409790718022 [11] (.node 4409790717995 [20] .empty .empty) .empty)) (.node 4409791160336 [7] (.node 4409790939206 [11] (.node 4409790939179 [20] .empty .empty) .empty) (.node 4409791160390 [11] (.node 4409791160363 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P03HintChunk58 : LaneHints := .node 4407978909766 [7] residueSplitUniformBenchRoot00R059P03HintChunk56 residueSplitUniformBenchRoot00R059P03HintChunk57
private def residueSplitUniformBenchRoot00R059P03HintChunk59 : LaneHints := .node 4406166839339 [7] residueSplitUniformBenchRoot00R059P03HintChunk55 residueSplitUniformBenchRoot00R059P03HintChunk58
private def residueSplitUniformBenchRoot00R059P03HintChunk60 : LaneHints := .node 4400730931243 [7] residueSplitUniformBenchRoot00R059P03HintChunk52 residueSplitUniformBenchRoot00R059P03HintChunk59
private def residueSplitUniformBenchRoot00R059P03HintChunk61 : LaneHints := .node 3300615266320 [15] residueSplitUniformBenchRoot00R059P03HintChunk45 residueSplitUniformBenchRoot00R059P03HintChunk60
private def residueSplitUniformBenchRoot00R059P03HintChunk62 : LaneHints := .node 2201774727174 [18] residueSplitUniformBenchRoot00R059P03HintChunk30 residueSplitUniformBenchRoot00R059P03HintChunk61
def residueSplitUniformBenchRoot00R059P03Hints : LaneHints := residueSplitUniformBenchRoot00R059P03HintChunk62
theorem residueSplitUniformBenchRoot00R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P03Atoms residueSplitUniformBenchRoot00R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P03Atoms residueSplitUniformBenchRoot00R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P01Shot38,residueSplitUniformBenchRoot00R059P01Shot39,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P01Shot1,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P01Shot9,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P03Shot13,residueSplitUniformBenchRoot00R059P04Shot41,residueSplitUniformBenchRoot00R059P04Shot56,residueSplitUniformBenchRoot00R059P03Shot55,residueSplitUniformBenchRoot00R059P03Shot9,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P01Shot18,residueSplitUniformBenchRoot00R059P01Shot19,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot69,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P01Shot35,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P04Shot34,residueSplitUniformBenchRoot00R059P03Shot38,residueSplitUniformBenchRoot00R059P04Shot47,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P01Shot37,residueSplitUniformBenchRoot00R059P03Shot29,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P01Shot74,residueSplitUniformBenchRoot00R059P03Shot56,residueSplitUniformBenchRoot00R059P01Shot2,residueSplitUniformBenchRoot00R059P01Shot3,residueSplitUniformBenchRoot00R059P01Shot4,residueSplitUniformBenchRoot00R059P01Shot5,residueSplitUniformBenchRoot00R059P01Shot6,residueSplitUniformBenchRoot00R059P01Shot7,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P01Shot53,residueSplitUniformBenchRoot00R059P01Shot55,residueSplitUniformBenchRoot00R059P01Shot57,residueSplitUniformBenchRoot00R059P01Shot60,residueSplitUniformBenchRoot00R059P04Shot40,residueSplitUniformBenchRoot00R059P01Shot64,residueSplitUniformBenchRoot00R059P03Shot44,residueSplitUniformBenchRoot00R059P03Shot49,residueSplitUniformBenchRoot00R059P02Shot77]
def residueSplitUniformBenchRoot00R059P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,2,128,9,(187),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(33),295651,115,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,0,32,1,(47),29611,61,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(155),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R059P04Same : residueSplitUniformBenchRoot00R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P04HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [9] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [5,24,19,20] .empty .empty)) (.node 1101524901888 [5,19,20] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002561 [13] (.node 1101524910081 [13] (.node 1101524910080 [5,9] .empty .empty) (.node 1101592002560 [5,9] .empty .empty)) (.node 1101592010752 [5,13] (.node 1101592002562 [24,31,19,20] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P04HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [24,31,19,20] (.node 1101592018946 [19,20,32] (.node 1101592018945 [13] .empty .empty) (.node 1101659111424 [5,13] .empty .empty)) (.node 1101659119616 [5,13] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [19,20,32] .empty .empty))) (.node 1101726220288 [5,24,19,20] (.node 1101659127809 [9] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk2 : LaneHints := .node 1101592018944 [5,9] residueSplitUniformBenchRoot00R059P04HintChunk0 residueSplitUniformBenchRoot00R059P04HintChunk1
private def residueSplitUniformBenchRoot00R059P04HintChunk3 : LaneHints := (.node 1101793337344 [5,9] (.node 1101726236674 [13] (.node 1101726236672 [5,19,20] (.node 1101726228481 [13] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [5,9] .empty .empty) (.node 1101793329154 [24,31,19,20] .empty .empty))) (.node 1101793345538 [9] (.node 1101793337346 [19,20,32] (.node 1101793337345 [13] .empty .empty) (.node 1101793345536 [5,13] .empty .empty)) (.node 1101860438017 [24,31,19,20] (.node 1101860438016 [5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk4 : LaneHints := (.node 2201036537861 [21] (.node 1101860454400 [5,13] (.node 1101860446209 [9] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [9] (.node 1101860454401 [19,20,32] .empty .empty) (.node 2201036537858 [8] .empty .empty))) (.node 2201036562440 [1] (.node 2201036562434 [8] (.node 2201036537864 [1] .empty .empty) (.node 2201036562437 [4] .empty .empty)) (.node 2201036587013 [21] (.node 2201036587010 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk5 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot00R059P04HintChunk3 residueSplitUniformBenchRoot00R059P04HintChunk4
private def residueSplitUniformBenchRoot00R059P04HintChunk6 : LaneHints := .node 1101726228480 [5,9] residueSplitUniformBenchRoot00R059P04HintChunk2 residueSplitUniformBenchRoot00R059P04HintChunk5
private def residueSplitUniformBenchRoot00R059P04HintChunk7 : LaneHints := (.node 2201103663111 [4] (.node 2201103646725 [21] (.node 2201103638532 [0] (.node 2201103638529 [1] .empty .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103663105 [1] (.node 2201103646728 [1] .empty .empty) (.node 2201103663108 [0] .empty .empty))) (.node 2201103687681 [1] (.node 2201103671301 [1] (.node 2201103671298 [18] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103687687 [48] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk8 : LaneHints := (.node 2201170755590 [26] (.node 2201170747396 [4] (.node 2201103695880 [4] (.node 2201103695877 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [7] (.node 2201170747399 [1] .empty .empty) (.node 2201170755587 [0] .empty .empty))) (.node 2201170780160 [7] (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [46,33] .empty .empty)) (.node 2201170780166 [4] (.node 2201170780163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk9 : LaneHints := .node 2201103695874 [1] residueSplitUniformBenchRoot00R059P04HintChunk7 residueSplitUniformBenchRoot00R059P04HintChunk8
private def residueSplitUniformBenchRoot00R059P04HintChunk10 : LaneHints := (.node 2201237856264 [0] (.node 2201170804739 [0] (.node 2201170796551 [0] (.node 2201170796548 [1] .empty .empty) (.node 2201170804736 [7] .empty .empty)) (.node 2201237856258 [18] (.node 2201170804742 [26] .empty .empty) (.node 2201237856261 [8] .empty .empty))) (.node 2201237905410 [18] (.node 2201237880837 [8] (.node 2201237880834 [18] .empty .empty) (.node 2201237880840 [0] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk11 : LaneHints := (.node 2201304989704 [49,33] (.node 2201304973316 [23] (.node 2201304965128 [1] (.node 2201304965125 [4] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304989698 [1] (.node 2201304973319 [1] .empty .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305014274 [18] (.node 2201304997892 [4] (.node 2201304997889 [0] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305014280 [0] (.node 2201305014277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk12 : LaneHints := .node 2201304965122 [0] residueSplitUniformBenchRoot00R059P04HintChunk10 residueSplitUniformBenchRoot00R059P04HintChunk11
private def residueSplitUniformBenchRoot00R059P04HintChunk13 : LaneHints := .node 2201170796545 [22] residueSplitUniformBenchRoot00R059P04HintChunk9 residueSplitUniformBenchRoot00R059P04HintChunk12
private def residueSplitUniformBenchRoot00R059P04HintChunk14 : LaneHints := .node 2201036587016 [1] residueSplitUniformBenchRoot00R059P04HintChunk6 residueSplitUniformBenchRoot00R059P04HintChunk13
private def residueSplitUniformBenchRoot00R059P04HintChunk15 : LaneHints := (.node 2201372082183 [47] (.node 2201372073987 [30] (.node 2201305022471 [1] (.node 2201305022468 [23] .empty .empty) (.node 2201372073984 [7] .empty .empty)) (.node 2201372082177 [1] (.node 2201372073990 [1] .empty .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372106753 [0] (.node 2201372098563 [4] (.node 2201372098560 [7] .empty .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk16 : LaneHints := (.node 2201439191048 [8] (.node 2201372131332 [1] (.node 2201372123142 [1] (.node 2201372123139 [30] .empty .empty) (.node 2201372131329 [4] .empty .empty)) (.node 2201439191042 [1] (.node 2201372131335 [0] .empty .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439240194 [1] (.node 2201439215621 [0] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [8] .empty .empty)) (.node 2201439240200 [8] (.node 2201439240197 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk17 : LaneHints := .node 2201372123136 [7] residueSplitUniformBenchRoot00R059P04HintChunk15 residueSplitUniformBenchRoot00R059P04HintChunk16
private def residueSplitUniformBenchRoot00R059P04HintChunk18 : LaneHints := (.node 2201506316295 [0] (.node 2201506299909 [0] (.node 2201506291719 [0] (.node 2201506291716 [1] .empty .empty) (.node 2201506299906 [1] .empty .empty)) (.node 2201506316289 [4] (.node 2201506299912 [26] .empty .empty) (.node 2201506316292 [1] .empty .empty))) (.node 2201506340865 [22] (.node 2201506324485 [21] (.node 2201506324482 [0] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk19 : LaneHints := (.node 2201573408774 [0] (.node 2201573400580 [0] (.node 2201506349064 [0] (.node 2201506349061 [1] .empty .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573408768 [7] (.node 2201573400583 [4] .empty .empty) (.node 2201573408771 [1] .empty .empty))) (.node 2201573433344 [7] (.node 2201573425156 [1] (.node 2201573425153 [22] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573433350 [0] (.node 2201573433347 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk20 : LaneHints := .node 2201506349058 [18] residueSplitUniformBenchRoot00R059P04HintChunk18 residueSplitUniformBenchRoot00R059P04HintChunk19
private def residueSplitUniformBenchRoot00R059P04HintChunk21 : LaneHints := .node 2201506291713 [22] residueSplitUniformBenchRoot00R059P04HintChunk17 residueSplitUniformBenchRoot00R059P04HintChunk20
private def residueSplitUniformBenchRoot00R059P04HintChunk22 : LaneHints := (.node 2201640509448 [1] (.node 2201573457923 [1] (.node 2201573449735 [1] (.node 2201573449732 [23] .empty .empty) (.node 2201573457920 [7] .empty .empty)) (.node 2201640509442 [8] (.node 2201573457926 [0] .empty .empty) (.node 2201640509445 [21] .empty .empty))) (.node 2201640558594 [8] (.node 2201640534021 [4] (.node 2201640534018 [8] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk23 : LaneHints := (.node 2201707642888 [0] (.node 2201707626500 [0] (.node 2201707618312 [4] (.node 2201707618309 [0] .empty .empty) (.node 2201707626497 [1] .empty .empty)) (.node 2201707642882 [18] (.node 2201707626503 [48] .empty .empty) (.node 2201707642885 [1] .empty .empty))) (.node 2201707667458 [0] (.node 2201707651076 [0] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707667464 [1] (.node 2201707667461 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk24 : LaneHints := .node 2201707618306 [1] residueSplitUniformBenchRoot00R059P04HintChunk22 residueSplitUniformBenchRoot00R059P04HintChunk23
private def residueSplitUniformBenchRoot00R059P04HintChunk25 : LaneHints := (.node 2201774751744 [7] (.node 2201774727174 [26] (.node 2201774727168 [7] (.node 2201707675652 [0] .empty .empty) (.node 2201774727171 [0] .empty .empty)) (.node 2201774735364 [1] (.node 2201774735361 [22] .empty .empty) (.node 2201774735367 [0] .empty .empty))) (.node 2201774759940 [0] (.node 2201774751750 [4] (.node 2201774751747 [0] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774776320 [7] (.node 2201774759943 [46,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk26 : LaneHints := (.node 2201841868802 [18] (.node 2201774784519 [1] (.node 2201774784513 [0] (.node 2201774776326 [26] .empty .empty) (.node 2201774784516 [4] .empty .empty)) (.node 2201841844229 [8] (.node 2201841844226 [18] .empty .empty) (.node 2201841844232 [0] .empty .empty))) (.node 2201841893381 [8] (.node 2201841868808 [0] (.node 2201841868805 [8] .empty .empty) (.node 2201841893378 [18] .empty .empty)) (.node 2201908944897 [0] (.node 2201841893384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk27 : LaneHints := .node 2201774776323 [0] residueSplitUniformBenchRoot00R059P04HintChunk25 residueSplitUniformBenchRoot00R059P04HintChunk26
private def residueSplitUniformBenchRoot00R059P04HintChunk28 : LaneHints := .node 2201707675649 [1] residueSplitUniformBenchRoot00R059P04HintChunk24 residueSplitUniformBenchRoot00R059P04HintChunk27
private def residueSplitUniformBenchRoot00R059P04HintChunk29 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot00R059P04HintChunk21 residueSplitUniformBenchRoot00R059P04HintChunk28
private def residueSplitUniformBenchRoot00R059P04HintChunk30 : LaneHints := .node 2201305022465 [0] residueSplitUniformBenchRoot00R059P04HintChunk14 residueSplitUniformBenchRoot00R059P04HintChunk29
private def residueSplitUniformBenchRoot00R059P04HintChunk31 : LaneHints := (.node 2201908977666 [1] (.node 2201908953096 [0] (.node 2201908953090 [18] (.node 2201908944903 [1] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [0] .empty .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201908994052 [23] (.node 2201908977672 [49,33] (.node 2201908977669 [0] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201909002242 [0] (.node 2201908994055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk32 : LaneHints := (.node 2201976078337 [0] (.node 2201976053767 [0] (.node 2201976053761 [4] (.node 2201909002248 [1] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061955 [30] (.node 2201976061952 [7] .empty .empty) (.node 2201976061958 [1] .empty .empty))) (.node 2201976086531 [4] (.node 2201976078343 [1] (.node 2201976078340 [23] .empty .empty) (.node 2201976086528 [7] .empty .empty)) (.node 2201976102913 [1] (.node 2201976086534 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk33 : LaneHints := .node 2201909002245 [4] residueSplitUniformBenchRoot00R059P04HintChunk31 residueSplitUniformBenchRoot00R059P04HintChunk32
private def residueSplitUniformBenchRoot00R059P04HintChunk34 : LaneHints := (.node 2202043187202 [1] (.node 2201976111110 [1] (.node 2201976111104 [7] (.node 2201976102919 [47] .empty .empty) (.node 2201976111107 [30] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [1] .empty .empty) (.node 2202043162632 [8] .empty .empty))) (.node 2202043211781 [0] (.node 2202043187208 [8] (.node 2202043187205 [0] .empty .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202110271490 [18] (.node 2202043211784 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk35 : LaneHints := (.node 2202110304257 [4] (.node 2202110279687 [0] (.node 2202110279681 [22] (.node 2202110271496 [0] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110296069 [21] (.node 2202110296066 [0] .empty .empty) (.node 2202110296072 [1] .empty .empty))) (.node 2202110320645 [0] (.node 2202110304263 [0] (.node 2202110304260 [1] .empty .empty) (.node 2202110320642 [1] .empty .empty)) (.node 2202110328833 [22] (.node 2202110320648 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk36 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot00R059P04HintChunk34 residueSplitUniformBenchRoot00R059P04HintChunk35
private def residueSplitUniformBenchRoot00R059P04HintChunk37 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot00R059P04HintChunk33 residueSplitUniformBenchRoot00R059P04HintChunk36
private def residueSplitUniformBenchRoot00R059P04HintChunk38 : LaneHints := (.node 2202177404928 [7] (.node 2202177380358 [0] (.node 2202177380352 [7] (.node 2202110328839 [0] .empty .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177388548 [23] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty))) (.node 2202177413124 [1] (.node 2202177404934 [0] (.node 2202177404931 [1] .empty .empty) (.node 2202177413121 [22] .empty .empty)) (.node 2202177429504 [7] (.node 2202177413127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk39 : LaneHints := (.node 3300615340048 [15] (.node 2202177437703 [4] (.node 2202177437697 [1] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300615266329 [6] (.node 3300615266311 [14] .empty .empty) (.node 3300615340039 [28] .empty .empty))) (.node 3300615413785 [6] (.node 3300615413767 [15] (.node 3300615340057 [6] .empty .empty) (.node 3300615413776 [14] .empty .empty)) (.node 3301219303440 [50] (.node 3301219303431 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk40 : LaneHints := .node 2202177429507 [1] residueSplitUniformBenchRoot00R059P04HintChunk38 residueSplitUniformBenchRoot00R059P04HintChunk39
private def residueSplitUniformBenchRoot00R059P04HintChunk41 : LaneHints := (.node 3301823225872 [14] (.node 3301219450887 [29] (.node 3301219377168 [14] (.node 3301219377159 [15] .empty .empty) (.node 3301219377177 [6] .empty .empty)) (.node 3301219450905 [6] (.node 3301219450896 [15] .empty .empty) (.node 3301823225863 [15] .empty .empty))) (.node 3301823299609 [6] (.node 3301823299591 [14] (.node 3301823225881 [6] .empty .empty) (.node 3301823299600 [28] .empty .empty)) (.node 3301823373328 [15] (.node 3301823373319 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk42 : LaneHints := (.node 3302427410457 [6] (.node 3302427336711 [28] (.node 3302427262992 [14] (.node 3302427262983 [15] .empty .empty) (.node 3302427263001 [6] .empty .empty)) (.node 3302427336729 [6] (.node 3302427336720 [15] .empty .empty) (.node 3302427410439 [14] .empty .empty))) (.node 3303031259143 [15] (.node 3303031185424 [15] (.node 3303031185415 [29] .empty .empty) (.node 3303031185433 [6] .empty .empty)) (.node 3303031259161 [6] (.node 3303031259152 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk43 : LaneHints := .node 3301823373337 [6] residueSplitUniformBenchRoot00R059P04HintChunk41 residueSplitUniformBenchRoot00R059P04HintChunk42
private def residueSplitUniformBenchRoot00R059P04HintChunk44 : LaneHints := .node 3301219303449 [6] residueSplitUniformBenchRoot00R059P04HintChunk40 residueSplitUniformBenchRoot00R059P04HintChunk43
private def residueSplitUniformBenchRoot00R059P04HintChunk45 : LaneHints := .node 2202110328836 [1] residueSplitUniformBenchRoot00R059P04HintChunk37 residueSplitUniformBenchRoot00R059P04HintChunk44
private def residueSplitUniformBenchRoot00R059P04HintChunk46 : LaneHints := (.node 3303635296281 [6] (.node 3303635222544 [15] (.node 3303031332889 [6] (.node 3303031332880 [50] .empty .empty) (.node 3303635222535 [29] .empty .empty)) (.node 3303635296263 [14] (.node 3303635222553 [6] .empty .empty) (.node 3303635296272 [28] .empty .empty))) (.node 4400126894096 [2] (.node 3303635370000 [14] (.node 3303635369991 [15] .empty .empty) (.node 3303635370009 [6] .empty .empty)) (.node 4400126894150 [3] (.node 4400126894123 [25,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk47 : LaneHints := (.node 4400730931270 [16] (.node 4400127336491 [11,27,12] (.node 4400127115334 [3] (.node 4400127115307 [11,12] .empty .empty) (.node 4400127336464 [2] .empty .empty)) (.node 4400730931216 [3] (.node 4400127336518 [3] .empty .empty) (.node 4400730931243 [10] .empty .empty))) (.node 4400731373584 [3] (.node 4400731152427 [10] (.node 4400731152400 [3] .empty .empty) (.node 4400731152454 [16] .empty .empty)) (.node 4400731373638 [16] (.node 4400731373611 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk48 : LaneHints := .node 4400127115280 [2] residueSplitUniformBenchRoot00R059P04HintChunk46 residueSplitUniformBenchRoot00R059P04HintChunk47
private def residueSplitUniformBenchRoot00R059P04HintChunk49 : LaneHints := (.node 4401939480646 [3] (.node 4401939259435 [11,27,12] (.node 4401939038278 [3] (.node 4401939038251 [25,11,12] .empty .empty) (.node 4401939259408 [2] .empty .empty)) (.node 4401939480592 [2] (.node 4401939259462 [3] .empty .empty) (.node 4401939480619 [11,12] .empty .empty))) (.node 4402543181840 [17] (.node 4402542960683 [16] (.node 4402542960656 [17] .empty .empty) (.node 4402542960710 [10] .empty .empty)) (.node 4402543181894 [10] (.node 4402543181867 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk50 : LaneHints := (.node 4403750993990 [3] (.node 4403750772779 [11,27,12] (.node 4402543403078 [10] (.node 4402543403051 [16] .empty .empty) (.node 4403750772752 [2] .empty .empty)) (.node 4403750993936 [2] (.node 4403750772806 [3] .empty .empty) (.node 4403750993963 [25,11,12] .empty .empty))) (.node 4404354809872 [10] (.node 4403751215147 [11,12] (.node 4403751215120 [2] .empty .empty) (.node 4403751215174 [3] .empty .empty)) (.node 4404354809926 [17] (.node 4404354809899 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk51 : LaneHints := .node 4402543403024 [17] residueSplitUniformBenchRoot00R059P04HintChunk49 residueSplitUniformBenchRoot00R059P04HintChunk50
private def residueSplitUniformBenchRoot00R059P04HintChunk52 : LaneHints := .node 4401939038224 [2] residueSplitUniformBenchRoot00R059P04HintChunk48 residueSplitUniformBenchRoot00R059P04HintChunk51
private def residueSplitUniformBenchRoot00R059P04HintChunk53 : LaneHints := (.node 4405562916934 [3] (.node 4404355252267 [2] (.node 4404355031110 [17] (.node 4404355031083 [2] .empty .empty) (.node 4404355252240 [10] .empty .empty)) (.node 4405562916880 [2] (.node 4404355252294 [17] .empty .empty) (.node 4405562916907 [11,27,12] .empty .empty))) (.node 4405563359248 [2] (.node 4405563138091 [11,12] (.node 4405563138064 [2] .empty .empty) (.node 4405563138118 [3] .empty .empty)) (.node 4405563359302 [3] (.node 4405563359275 [25,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk54 : LaneHints := (.node 4406167281734 [16] (.node 4406167060523 [10] (.node 4406166839366 [16] (.node 4406166839339 [10] .empty .empty) (.node 4406167060496 [3] .empty .empty)) (.node 4406167281680 [3] (.node 4406167060550 [16] .empty .empty) (.node 4406167281707 [10] .empty .empty))) (.node 4407374872592 [2] (.node 4407374651435 [11,12] (.node 4407374651408 [2] .empty .empty) (.node 4407374651462 [3] .empty .empty)) (.node 4407374872646 [3] (.node 4407374872619 [11,27,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk55 : LaneHints := .node 4406166839312 [3] residueSplitUniformBenchRoot00R059P04HintChunk53 residueSplitUniformBenchRoot00R059P04HintChunk54
private def residueSplitUniformBenchRoot00R059P04HintChunk56 : LaneHints := (.node 4407978909766 [10] (.node 4407978688555 [16] (.node 4407375093830 [3] (.node 4407375093803 [25,11,12] .empty .empty) (.node 4407978688528 [17] .empty .empty)) (.node 4407978909712 [17] (.node 4407978688582 [10] .empty .empty) (.node 4407978909739 [16] .empty .empty))) (.node 4409186795536 [2] (.node 4407979130923 [16] (.node 4407979130896 [17] .empty .empty) (.node 4407979130950 [10] .empty .empty)) (.node 4409186795590 [3] (.node 4409186795563 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk57 : LaneHints := (.node 4409790718022 [17] (.node 4409187237931 [11,27,12] (.node 4409187016774 [3] (.node 4409187016747 [25,11,12] .empty .empty) (.node 4409187237904 [2] .empty .empty)) (.node 4409790717968 [10] (.node 4409187237958 [3] .empty .empty) (.node 4409790717995 [2] .empty .empty))) (.node 4409791160336 [10] (.node 4409790939179 [2] (.node 4409790939152 [10] .empty .empty) (.node 4409790939206 [17] .empty .empty)) (.node 4409791160390 [17] (.node 4409791160363 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P04HintChunk58 : LaneHints := .node 4409187016720 [2] residueSplitUniformBenchRoot00R059P04HintChunk56 residueSplitUniformBenchRoot00R059P04HintChunk57
private def residueSplitUniformBenchRoot00R059P04HintChunk59 : LaneHints := .node 4407375093776 [2] residueSplitUniformBenchRoot00R059P04HintChunk55 residueSplitUniformBenchRoot00R059P04HintChunk58
private def residueSplitUniformBenchRoot00R059P04HintChunk60 : LaneHints := .node 4404355031056 [10] residueSplitUniformBenchRoot00R059P04HintChunk52 residueSplitUniformBenchRoot00R059P04HintChunk59
private def residueSplitUniformBenchRoot00R059P04HintChunk61 : LaneHints := .node 3303031332871 [14] residueSplitUniformBenchRoot00R059P04HintChunk45 residueSplitUniformBenchRoot00R059P04HintChunk60
private def residueSplitUniformBenchRoot00R059P04HintChunk62 : LaneHints := .node 2201908944900 [23] residueSplitUniformBenchRoot00R059P04HintChunk30 residueSplitUniformBenchRoot00R059P04HintChunk61
def residueSplitUniformBenchRoot00R059P04Hints : LaneHints := residueSplitUniformBenchRoot00R059P04HintChunk62
theorem residueSplitUniformBenchRoot00R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P04Atoms residueSplitUniformBenchRoot00R059P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P04Atoms residueSplitUniformBenchRoot00R059P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P05Shot0,residueSplitUniformBenchRoot00R059P05Shot1,residueSplitUniformBenchRoot00R059P05Shot2,residueSplitUniformBenchRoot00R059P05Shot4,residueSplitUniformBenchRoot00R059P05Shot6,residueSplitUniformBenchRoot00R059P05Shot8,residueSplitUniformBenchRoot00R059P05Shot10,residueSplitUniformBenchRoot00R059P05Shot12,residueSplitUniformBenchRoot00R059P05Shot14,residueSplitUniformBenchRoot00R059P05Shot15,residueSplitUniformBenchRoot00R059P05Shot16,residueSplitUniformBenchRoot00R059P01Shot50]
def residueSplitUniformBenchRoot00R059P05Atoms : List PlainAtom := [⟨1,0,2,1,(3),3,3,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(3),3,3,1,0,1,0,3618558003479416621134354014801382496290735087343519214065550342181730910240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(3),3,3,1,0,1,0,14474011158034517764478753968843456568119548737152496650128269811877519818880⟩,⟨1,0,2,1,(3),3,3,1,0,1,0,862718293549687729148790476849285325748485240547680210670143942983680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩]
theorem residueSplitUniformBenchRoot00R059P05Same : residueSplitUniformBenchRoot00R059P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P05HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10,11] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10,11] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R059P05Hints : LaneHints := residueSplitUniformBenchRoot00R059P05HintChunk0
theorem residueSplitUniformBenchRoot00R059P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P05Atoms residueSplitUniformBenchRoot00R059P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P05Atoms residueSplitUniformBenchRoot00R059P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P02Shot2,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P06Shot13,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot25,residueSplitUniformBenchRoot00R059P01Shot26,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P01Shot23,residueSplitUniformBenchRoot00R059P01Shot38,residueSplitUniformBenchRoot00R059P01Shot39,residueSplitUniformBenchRoot00R059P01Shot41,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P01Shot1,residueSplitUniformBenchRoot00R059P02Shot11,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P03Shot13,residueSplitUniformBenchRoot00R059P04Shot41,residueSplitUniformBenchRoot00R059P06Shot67,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P01Shot28,residueSplitUniformBenchRoot00R059P03Shot9,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P01Shot18,residueSplitUniformBenchRoot00R059P01Shot19,residueSplitUniformBenchRoot00R059P01Shot35,residueSplitUniformBenchRoot00R059P01Shot69,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P01Shot27,residueSplitUniformBenchRoot00R059P01Shot36,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P04Shot34,residueSplitUniformBenchRoot00R059P01Shot54,residueSplitUniformBenchRoot00R059P04Shot47,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P01Shot37,residueSplitUniformBenchRoot00R059P06Shot36,residueSplitUniformBenchRoot00R059P06Shot38,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P01Shot61,residueSplitUniformBenchRoot00R059P01Shot74,residueSplitUniformBenchRoot00R059P01Shot2,residueSplitUniformBenchRoot00R059P01Shot3,residueSplitUniformBenchRoot00R059P01Shot4,residueSplitUniformBenchRoot00R059P01Shot5,residueSplitUniformBenchRoot00R059P01Shot6,residueSplitUniformBenchRoot00R059P01Shot7,residueSplitUniformBenchRoot00R059P06Shot37,residueSplitUniformBenchRoot00R059P01Shot42,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P01Shot53,residueSplitUniformBenchRoot00R059P01Shot55,residueSplitUniformBenchRoot00R059P01Shot57,residueSplitUniformBenchRoot00R059P01Shot60,residueSplitUniformBenchRoot00R059P01Shot64,residueSplitUniformBenchRoot00R059P06Shot66,residueSplitUniformBenchRoot00R059P03Shot44,residueSplitUniformBenchRoot00R059P02Shot77,residueSplitUniformBenchRoot00R059P06Shot79,residueSplitUniformBenchRoot00R059P06Shot81,residueSplitUniformBenchRoot00R059P06Shot82]
def residueSplitUniformBenchRoot00R059P06Atoms : List PlainAtom := [⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,2,128,9,(187),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨7,2,128,9,(187),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(19),1051,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot00R059P06Same : residueSplitUniformBenchRoot00R059P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P06HintChunk0 : LaneHints := (.node 1101524910081 [34,42] (.node 1101524893697 [17] (.node 2080374784 [44,45,46,47,48,49,52,53,54,55,56,57] (.node 2013265920 [44,45,46,47,48,49,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [14,32,28,29] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [14,28,29] .empty .empty) (.node 1101524910080 [14,17] .empty .empty))) (.node 1101592010754 [17] (.node 1101592002562 [32,41,28,29] (.node 1101592002560 [14,17] .empty .empty) (.node 1101592010752 [14,34] .empty .empty)) (.node 1101592018946 [28,29,43] (.node 1101592018944 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk1 : LaneHints := (.node 1101659127810 [34,42] (.node 1101659119617 [28,29,43] (.node 1101659111426 [17] (.node 1101659111425 [32,41,28,29] .empty .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127808 [14] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228481 [34,42] (.node 1101726220289 [17] (.node 1101726220288 [14,32,28,29] .empty .empty) (.node 1101726228480 [14,17] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [14,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot00R059P06HintChunk0 residueSplitUniformBenchRoot00R059P06HintChunk1
private def residueSplitUniformBenchRoot00R059P06HintChunk3 : LaneHints := (.node 1101860438018 [17] (.node 1101793345536 [14,34] (.node 1101793337344 [14,17] (.node 1101793329154 [32,41,28,29] .empty .empty) (.node 1101793337346 [28,29,43] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [17] .empty .empty) (.node 1101860438017 [32,41,28,29] .empty .empty))) (.node 1101860454400 [14] (.node 1101860446209 [17] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [34,42] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [28,29,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk4 : LaneHints := (.node 2201036537860 [7] (.node 2201036529669 [9] (.node 2201036521480 [8] (.node 2201036521477 [9] .empty .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036537857 [6] (.node 2201036529672 [13] .empty .empty) (.node 2201036537858 [2] .empty .empty))) (.node 2201036546050 [5] (.node 2201036537863 [13] (.node 2201036537861 [9] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546056 [10] (.node 2201036546053 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk5 : LaneHints := .node 2201036521474 [5] residueSplitUniformBenchRoot00R059P06HintChunk3 residueSplitUniformBenchRoot00R059P06HintChunk4
private def residueSplitUniformBenchRoot00R059P06HintChunk6 : LaneHints := .node 1101793329152 [14,17] residueSplitUniformBenchRoot00R059P06HintChunk2 residueSplitUniformBenchRoot00R059P06HintChunk5
private def residueSplitUniformBenchRoot00R059P06HintChunk7 : LaneHints := (.node 2201036562440 [3] (.node 2201036562434 [2] (.node 2201036554248 [22] (.node 2201036554245 [9] .empty .empty) (.node 2201036562433 [22] .empty .empty)) (.node 2201036562437 [8] (.node 2201036562436 [6] .empty .empty) (.node 2201036562439 [7] .empty .empty))) (.node 2201036578818 [5] (.node 2201036570629 [9] (.node 2201036570626 [5] .empty .empty) (.node 2201036570632 [38,39] .empty .empty)) (.node 2201036578824 [50,13] (.node 2201036578821 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk8 : LaneHints := (.node 2201103630343 [10] (.node 2201036587015 [6] (.node 2201036587012 [27] (.node 2201036587010 [2] .empty .empty) (.node 2201036587013 [9] .empty .empty)) (.node 2201103630337 [21] (.node 2201036587016 [3] .empty .empty) (.node 2201103630340 [8] .empty .empty))) (.node 2201103638532 [4] (.node 2201103638529 [3] (.node 2201103638528 [1] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646721 [6] (.node 2201103638534 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk9 : LaneHints := .node 2201036587009 [7] residueSplitUniformBenchRoot00R059P06HintChunk7 residueSplitUniformBenchRoot00R059P06HintChunk8
private def residueSplitUniformBenchRoot00R059P06HintChunk10 : LaneHints := (.node 2201103663104 [1] (.node 2201103646728 [3] (.node 2201103646725 [4] (.node 2201103646724 [7] .empty .empty) (.node 2201103646727 [13] .empty .empty)) (.node 2201103654916 [59] (.node 2201103654913 [10] .empty .empty) (.node 2201103654919 [8] .empty .empty))) (.node 2201103663110 [6] (.node 2201103663107 [0] (.node 2201103663105 [3] .empty .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103671297 [6] (.node 2201103663111 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk11 : LaneHints := (.node 2201103687680 [1] (.node 2201103671304 [2] (.node 2201103671301 [3] (.node 2201103671300 [7] .empty .empty) (.node 2201103671303 [13] .empty .empty)) (.node 2201103679492 [10] (.node 2201103679489 [8] .empty .empty) (.node 2201103679495 [31] .empty .empty))) (.node 2201103687686 [7] (.node 2201103687683 [0] (.node 2201103687681 [3] .empty .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687687 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk12 : LaneHints := .node 2201103671298 [4] residueSplitUniformBenchRoot00R059P06HintChunk10 residueSplitUniformBenchRoot00R059P06HintChunk11
private def residueSplitUniformBenchRoot00R059P06HintChunk13 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot00R059P06HintChunk9 residueSplitUniformBenchRoot00R059P06HintChunk12
private def residueSplitUniformBenchRoot00R059P06HintChunk14 : LaneHints := .node 2201036554242 [5] residueSplitUniformBenchRoot00R059P06HintChunk6 residueSplitUniformBenchRoot00R059P06HintChunk13
private def residueSplitUniformBenchRoot00R059P06HintChunk15 : LaneHints := (.node 2201170747392 [1] (.node 2201103695880 [4] (.node 2201103695877 [2] (.node 2201103695876 [7] .empty .empty) (.node 2201103695879 [13] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [16] .empty .empty) (.node 2201170739206 [1] .empty .empty))) (.node 2201170747398 [6] (.node 2201170747395 [0] (.node 2201170747393 [2] .empty .empty) (.node 2201170747396 [8] .empty .empty)) (.node 2201170755584 [1] (.node 2201170747399 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk16 : LaneHints := (.node 2201170771968 [1] (.node 2201170755592 [4] (.node 2201170755589 [9] (.node 2201170755587 [0] .empty .empty) (.node 2201170755590 [10] .empty .empty)) (.node 2201170763779 [0] (.node 2201170763776 [16] .empty .empty) (.node 2201170763782 [1] .empty .empty))) (.node 2201170771974 [6] (.node 2201170771971 [0] (.node 2201170771969 [3] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780160 [1] (.node 2201170771975 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk17 : LaneHints := .node 2201170755586 [5] residueSplitUniformBenchRoot00R059P06HintChunk15 residueSplitUniformBenchRoot00R059P06HintChunk16
private def residueSplitUniformBenchRoot00R059P06HintChunk18 : LaneHints := (.node 2201170796544 [1] (.node 2201170780168 [4] (.node 2201170780165 [9] (.node 2201170780163 [0] .empty .empty) (.node 2201170780166 [8] .empty .empty)) (.node 2201170788355 [0] (.node 2201170788352 [16] .empty .empty) (.node 2201170788358 [1] .empty .empty))) (.node 2201170796550 [4] (.node 2201170796547 [0] (.node 2201170796545 [22] .empty .empty) (.node 2201170796548 [3] .empty .empty)) (.node 2201170804736 [1] (.node 2201170796551 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk19 : LaneHints := (.node 2201237856257 [21] (.node 2201170804744 [4] (.node 2201170804741 [9] (.node 2201170804739 [0] .empty .empty) (.node 2201170804742 [22] .empty .empty)) (.node 2201237848069 [8] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [10] .empty .empty))) (.node 2201237856263 [7] (.node 2201237856260 [6] (.node 2201237856258 [5] .empty .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk20 : LaneHints := .node 2201170804738 [5] residueSplitUniformBenchRoot00R059P06HintChunk18 residueSplitUniformBenchRoot00R059P06HintChunk19
private def residueSplitUniformBenchRoot00R059P06HintChunk21 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot00R059P06HintChunk17 residueSplitUniformBenchRoot00R059P06HintChunk20
private def residueSplitUniformBenchRoot00R059P06HintChunk22 : LaneHints := (.node 2201237880837 [3] (.node 2201237872648 [8] (.node 2201237872642 [5] (.node 2201237864456 [6] .empty .empty) (.node 2201237872645 [9] .empty .empty)) (.node 2201237880834 [5] (.node 2201237880833 [6] .empty .empty) (.node 2201237880836 [7] .empty .empty))) (.node 2201237889029 [9] (.node 2201237880840 [2] (.node 2201237880839 [38,39] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237897218 [5] (.node 2201237889032 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk23 : LaneHints := (.node 2201237913602 [5] (.node 2201237905412 [22] (.node 2201237905409 [7] (.node 2201237897224 [40] .empty .empty) (.node 2201237905410 [5] .empty .empty)) (.node 2201237905415 [6] (.node 2201237905413 [3] .empty .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956932 [10] (.node 2201237913608 [6] (.node 2201237913605 [9] .empty .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304965121 [7] (.node 2201304956935 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk24 : LaneHints := .node 2201237897221 [9] residueSplitUniformBenchRoot00R059P06HintChunk22 residueSplitUniformBenchRoot00R059P06HintChunk23
private def residueSplitUniformBenchRoot00R059P06HintChunk25 : LaneHints := (.node 2201304973316 [10] (.node 2201304965128 [3] (.node 2201304965125 [8] (.node 2201304965124 [27] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973313 [2] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [0] .empty .empty))) (.node 2201304981508 [51] (.node 2201304973319 [4] (.node 2201304973318 [13] .empty .empty) (.node 2201304981505 [10] .empty .empty)) (.node 2201304989697 [7] (.node 2201304981511 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk26 : LaneHints := (.node 2201304997892 [8] (.node 2201304989704 [10] (.node 2201304989701 [4] (.node 2201304989700 [27] .empty .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201304997889 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006084 [8] (.node 2201304997895 [4] (.node 2201304997894 [7] .empty .empty) (.node 2201305006081 [21] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006087 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk27 : LaneHints := .node 2201304989698 [3] residueSplitUniformBenchRoot00R059P06HintChunk25 residueSplitUniformBenchRoot00R059P06HintChunk26
private def residueSplitUniformBenchRoot00R059P06HintChunk28 : LaneHints := .node 2201304965122 [4] residueSplitUniformBenchRoot00R059P06HintChunk24 residueSplitUniformBenchRoot00R059P06HintChunk27
private def residueSplitUniformBenchRoot00R059P06HintChunk29 : LaneHints := .node 2201237864453 [9] residueSplitUniformBenchRoot00R059P06HintChunk21 residueSplitUniformBenchRoot00R059P06HintChunk28
private def residueSplitUniformBenchRoot00R059P06HintChunk30 : LaneHints := .node 2201103695874 [3] residueSplitUniformBenchRoot00R059P06HintChunk14 residueSplitUniformBenchRoot00R059P06HintChunk29
private def residueSplitUniformBenchRoot00R059P06HintChunk31 : LaneHints := (.node 2201305022468 [30] (.node 2201305014280 [4] (.node 2201305014277 [3] (.node 2201305014276 [27] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022465 [2] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201372065795 [0] (.node 2201305022471 [4] (.node 2201305022470 [6] .empty .empty) (.node 2201372065792 [16] .empty .empty)) (.node 2201372073984 [1] (.node 2201372065798 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk32 : LaneHints := (.node 2201372082180 [2] (.node 2201372073992 [7] (.node 2201372073989 [9] (.node 2201372073987 [0] .empty .empty) (.node 2201372073990 [3] .empty .empty)) (.node 2201372082177 [3] (.node 2201372082176 [1] .empty .empty) (.node 2201372082179 [0] .empty .empty))) (.node 2201372090371 [0] (.node 2201372082183 [58] (.node 2201372082182 [7] .empty .empty) (.node 2201372090368 [16] .empty .empty)) (.node 2201372098560 [1] (.node 2201372090374 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk33 : LaneHints := .node 2201372073986 [4] residueSplitUniformBenchRoot00R059P06HintChunk31 residueSplitUniformBenchRoot00R059P06HintChunk32
private def residueSplitUniformBenchRoot00R059P06HintChunk34 : LaneHints := (.node 2201372106756 [10] (.node 2201372098568 [30] (.node 2201372098565 [9] (.node 2201372098563 [0] .empty .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372106753 [2] (.node 2201372106752 [1] .empty .empty) (.node 2201372106755 [0] .empty .empty))) (.node 2201372114947 [0] (.node 2201372106759 [3] (.node 2201372106758 [4] .empty .empty) (.node 2201372114944 [16] .empty .empty)) (.node 2201372123136 [1] (.node 2201372114950 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk35 : LaneHints := (.node 2201372131332 [3] (.node 2201372123144 [6] (.node 2201372123141 [9] (.node 2201372123139 [0] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201372131329 [8] (.node 2201372131328 [1] .empty .empty) (.node 2201372131331 [0] .empty .empty))) (.node 2201439174661 [9] (.node 2201372131335 [2] (.node 2201372131334 [7] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk36 : LaneHints := .node 2201372123138 [4] residueSplitUniformBenchRoot00R059P06HintChunk34 residueSplitUniformBenchRoot00R059P06HintChunk35
private def residueSplitUniformBenchRoot00R059P06HintChunk37 : LaneHints := .node 2201372098562 [4] residueSplitUniformBenchRoot00R059P06HintChunk33 residueSplitUniformBenchRoot00R059P06HintChunk36
private def residueSplitUniformBenchRoot00R059P06HintChunk38 : LaneHints := (.node 2201439199234 [5] (.node 2201439191044 [6] (.node 2201439191041 [21] (.node 2201439182856 [7] .empty .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439191047 [7] (.node 2201439191045 [2] .empty .empty) (.node 2201439191048 [10] .empty .empty))) (.node 2201439207429 [9] (.node 2201439199240 [8] (.node 2201439199237 [9] .empty .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439215617 [7] (.node 2201439207432 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk39 : LaneHints := (.node 2201439232002 [5] (.node 2201439215624 [8] (.node 2201439215621 [2] (.node 2201439215620 [27] .empty .empty) (.node 2201439215623 [6] .empty .empty)) (.node 2201439223813 [8] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [10] .empty .empty))) (.node 2201439240194 [3] (.node 2201439232008 [7] (.node 2201439232005 [9] .empty .empty) (.node 2201439240193 [6] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240196 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk40 : LaneHints := .node 2201439215618 [3] residueSplitUniformBenchRoot00R059P06HintChunk38 residueSplitUniformBenchRoot00R059P06HintChunk39
private def residueSplitUniformBenchRoot00R059P06HintChunk41 : LaneHints := (.node 2201506291716 [3] (.node 2201506283527 [8] (.node 2201506283521 [10] (.node 2201439240200 [40] .empty .empty) (.node 2201506283524 [60] .empty .empty)) (.node 2201506291713 [4] (.node 2201506291712 [1] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506299906 [4] (.node 2201506291719 [2] (.node 2201506291718 [7] .empty .empty) (.node 2201506299905 [21] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299908 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk42 : LaneHints := (.node 2201506316292 [3] (.node 2201506308103 [31] (.node 2201506308097 [8] (.node 2201506299912 [30] .empty .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506316289 [4] (.node 2201506316288 [1] .empty .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506324482 [2] (.node 2201506316295 [2] (.node 2201506316294 [13] .empty .empty) (.node 2201506324481 [21] .empty .empty)) (.node 2201506324485 [9] (.node 2201506324484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk43 : LaneHints := .node 2201506299911 [7] residueSplitUniformBenchRoot00R059P06HintChunk41 residueSplitUniformBenchRoot00R059P06HintChunk42
private def residueSplitUniformBenchRoot00R059P06HintChunk44 : LaneHints := .node 2201439240199 [22] residueSplitUniformBenchRoot00R059P06HintChunk40 residueSplitUniformBenchRoot00R059P06HintChunk43
private def residueSplitUniformBenchRoot00R059P06HintChunk45 : LaneHints := .node 2201439182853 [9] residueSplitUniformBenchRoot00R059P06HintChunk37 residueSplitUniformBenchRoot00R059P06HintChunk44
private def residueSplitUniformBenchRoot00R059P06HintChunk46 : LaneHints := (.node 2201506340868 [3] (.node 2201506332679 [10] (.node 2201506332673 [21] (.node 2201506324488 [4] .empty .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506340865 [4] (.node 2201506340864 [1] .empty .empty) (.node 2201506340867 [0] .empty .empty))) (.node 2201506349058 [5] (.node 2201506340871 [2] (.node 2201506340870 [6] .empty .empty) (.node 2201506349057 [21] .empty .empty)) (.node 2201506349061 [4] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk47 : LaneHints := (.node 2201573400580 [2] (.node 2201573392390 [1] (.node 2201573392384 [16] (.node 2201506349064 [2] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573400577 [3] (.node 2201573400576 [1] .empty .empty) (.node 2201573400579 [0] .empty .empty))) (.node 2201573408770 [5] (.node 2201573400583 [8] (.node 2201573400582 [4] .empty .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573408773 [4] (.node 2201573408771 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk48 : LaneHints := .node 2201506349063 [7] residueSplitUniformBenchRoot00R059P06HintChunk46 residueSplitUniformBenchRoot00R059P06HintChunk47
private def residueSplitUniformBenchRoot00R059P06HintChunk49 : LaneHints := (.node 2201573425156 [3] (.node 2201573416966 [1] (.node 2201573416960 [16] (.node 2201573408776 [7] .empty .empty) (.node 2201573416963 [0] .empty .empty)) (.node 2201573425153 [10] (.node 2201573425152 [1] .empty .empty) (.node 2201573425155 [0] .empty .empty))) (.node 2201573433346 [5] (.node 2201573425159 [2] (.node 2201573425158 [30] .empty .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433347 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk50 : LaneHints := (.node 2201573449732 [27] (.node 2201573441542 [1] (.node 2201573441536 [16] (.node 2201573433352 [6] .empty .empty) (.node 2201573441539 [0] .empty .empty)) (.node 2201573449729 [2] (.node 2201573449728 [1] .empty .empty) (.node 2201573449731 [0] .empty .empty))) (.node 2201573457922 [5] (.node 2201573449735 [3] (.node 2201573449734 [13] .empty .empty) (.node 2201573457920 [1] .empty .empty)) (.node 2201573457925 [4] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk51 : LaneHints := .node 2201573433350 [2] residueSplitUniformBenchRoot00R059P06HintChunk49 residueSplitUniformBenchRoot00R059P06HintChunk50
private def residueSplitUniformBenchRoot00R059P06HintChunk52 : LaneHints := .node 2201573408774 [2] residueSplitUniformBenchRoot00R059P06HintChunk48 residueSplitUniformBenchRoot00R059P06HintChunk51
private def residueSplitUniformBenchRoot00R059P06HintChunk53 : LaneHints := (.node 2201640509445 [9] (.node 2201640501256 [8] (.node 2201640501250 [5] (.node 2201573457928 [13] .empty .empty) (.node 2201640501253 [9] .empty .empty)) (.node 2201640509442 [2] (.node 2201640509441 [7] .empty .empty) (.node 2201640509444 [27] .empty .empty))) (.node 2201640517637 [9] (.node 2201640509448 [3] (.node 2201640509447 [6] .empty .empty) (.node 2201640517634 [5] .empty .empty)) (.node 2201640525826 [5] (.node 2201640517640 [50,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk54 : LaneHints := (.node 2201640542210 [5] (.node 2201640534020 [6] (.node 2201640534017 [22] (.node 2201640525832 [38,39] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640534023 [7] (.node 2201640534021 [8] .empty .empty) (.node 2201640534024 [3] .empty .empty))) (.node 2201640550405 [8] (.node 2201640542216 [22] (.node 2201640542213 [9] .empty .empty) (.node 2201640550402 [5] .empty .empty)) (.node 2201640558593 [6] (.node 2201640550408 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk55 : LaneHints := .node 2201640525829 [9] residueSplitUniformBenchRoot00R059P06HintChunk53 residueSplitUniformBenchRoot00R059P06HintChunk54
private def residueSplitUniformBenchRoot00R059P06HintChunk56 : LaneHints := (.node 2201707610113 [21] (.node 2201640558600 [3] (.node 2201640558597 [9] (.node 2201640558596 [7] .empty .empty) (.node 2201640558599 [13] .empty .empty)) (.node 2201640566789 [9] (.node 2201640566786 [5] .empty .empty) (.node 2201640566792 [13] .empty .empty))) (.node 2201707618306 [3] (.node 2201707610119 [10] (.node 2201707610116 [8] .empty .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618308 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk57 : LaneHints := (.node 2201707634689 [8] (.node 2201707626499 [0] (.node 2201707626496 [1] (.node 2201707618312 [4] .empty .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707626502 [7] (.node 2201707626500 [4] .empty .empty) (.node 2201707626503 [10] .empty .empty))) (.node 2201707642882 [4] (.node 2201707634695 [31] (.node 2201707634692 [10] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707642885 [3] (.node 2201707642884 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk58 : LaneHints := .node 2201707618311 [13] residueSplitUniformBenchRoot00R059P06HintChunk56 residueSplitUniformBenchRoot00R059P06HintChunk57
private def residueSplitUniformBenchRoot00R059P06HintChunk59 : LaneHints := .node 2201640558594 [2] residueSplitUniformBenchRoot00R059P06HintChunk55 residueSplitUniformBenchRoot00R059P06HintChunk58
private def residueSplitUniformBenchRoot00R059P06HintChunk60 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot00R059P06HintChunk52 residueSplitUniformBenchRoot00R059P06HintChunk59
private def residueSplitUniformBenchRoot00R059P06HintChunk61 : LaneHints := .node 2201506324487 [7] residueSplitUniformBenchRoot00R059P06HintChunk45 residueSplitUniformBenchRoot00R059P06HintChunk60
private def residueSplitUniformBenchRoot00R059P06HintChunk62 : LaneHints := .node 2201305014274 [5] residueSplitUniformBenchRoot00R059P06HintChunk30 residueSplitUniformBenchRoot00R059P06HintChunk61
private def residueSplitUniformBenchRoot00R059P06HintChunk63 : LaneHints := (.node 2201707659265 [10] (.node 2201707651075 [0] (.node 2201707651072 [1] (.node 2201707642888 [2] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651076 [4] .empty .empty) (.node 2201707651079 [8] .empty .empty))) (.node 2201707667458 [2] (.node 2201707659271 [8] (.node 2201707659268 [59] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707667461 [4] (.node 2201707667460 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk64 : LaneHints := (.node 2201774718979 [0] (.node 2201707675651 [0] (.node 2201707675648 [1] (.node 2201707667464 [3] .empty .empty) (.node 2201707675649 [3] .empty .empty)) (.node 2201707675654 [13] (.node 2201707675652 [4] .empty .empty) (.node 2201774718976 [16] .empty .empty))) (.node 2201774727171 [0] (.node 2201774727168 [1] (.node 2201774718982 [1] .empty .empty) (.node 2201774727170 [5] .empty .empty)) (.node 2201774727174 [22] (.node 2201774727173 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk65 : LaneHints := .node 2201707667463 [13] residueSplitUniformBenchRoot00R059P06HintChunk63 residueSplitUniformBenchRoot00R059P06HintChunk64
private def residueSplitUniformBenchRoot00R059P06HintChunk66 : LaneHints := (.node 2201774743555 [0] (.node 2201774735364 [3] (.node 2201774735361 [22] (.node 2201774735360 [1] .empty .empty) (.node 2201774735363 [0] .empty .empty)) (.node 2201774735367 [2] (.node 2201774735366 [4] .empty .empty) (.node 2201774743552 [16] .empty .empty))) (.node 2201774751747 [0] (.node 2201774751744 [1] (.node 2201774743558 [1] .empty .empty) (.node 2201774751746 [5] .empty .empty)) (.node 2201774751750 [8] (.node 2201774751749 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk67 : LaneHints := (.node 2201774768131 [0] (.node 2201774759940 [2] (.node 2201774759937 [3] (.node 2201774759936 [1] .empty .empty) (.node 2201774759939 [0] .empty .empty)) (.node 2201774759943 [10] (.node 2201774759942 [6] .empty .empty) (.node 2201774768128 [16] .empty .empty))) (.node 2201774776323 [0] (.node 2201774776320 [1] (.node 2201774768134 [1] .empty .empty) (.node 2201774776322 [5] .empty .empty)) (.node 2201774776326 [10] (.node 2201774776325 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk68 : LaneHints := .node 2201774751752 [4] residueSplitUniformBenchRoot00R059P06HintChunk66 residueSplitUniformBenchRoot00R059P06HintChunk67
private def residueSplitUniformBenchRoot00R059P06HintChunk69 : LaneHints := .node 2201774727176 [4] residueSplitUniformBenchRoot00R059P06HintChunk65 residueSplitUniformBenchRoot00R059P06HintChunk68
private def residueSplitUniformBenchRoot00R059P06HintChunk70 : LaneHints := (.node 2201841827845 [8] (.node 2201774784516 [8] (.node 2201774784513 [2] (.node 2201774784512 [1] .empty .empty) (.node 2201774784515 [0] .empty .empty)) (.node 2201774784519 [3] (.node 2201774784518 [6] .empty .empty) (.node 2201841827842 [5] .empty .empty))) (.node 2201841836040 [6] (.node 2201841836034 [5] (.node 2201841827848 [10] .empty .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844226 [5] (.node 2201841844225 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk71 : LaneHints := (.node 2201841860613 [9] (.node 2201841852418 [5] (.node 2201841844231 [6] (.node 2201841844229 [3] .empty .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [40] (.node 2201841852421 [9] .empty .empty) (.node 2201841860610 [5] .empty .empty))) (.node 2201841868804 [7] (.node 2201841868801 [6] (.node 2201841860616 [6] .empty .empty) (.node 2201841868802 [5] .empty .empty)) (.node 2201841868807 [38,39] (.node 2201841868805 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk72 : LaneHints := .node 2201841844228 [22] residueSplitUniformBenchRoot00R059P06HintChunk70 residueSplitUniformBenchRoot00R059P06HintChunk71
private def residueSplitUniformBenchRoot00R059P06HintChunk73 : LaneHints := (.node 2201841893378 [5] (.node 2201841885186 [5] (.node 2201841876997 [9] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [8] .empty .empty)) (.node 2201841885192 [6] (.node 2201841885189 [9] .empty .empty) (.node 2201841893377 [21] .empty .empty))) (.node 2201841893384 [2] (.node 2201841893381 [3] (.node 2201841893380 [6] .empty .empty) (.node 2201841893383 [7] .empty .empty)) (.node 2201908936708 [10] (.node 2201908936705 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk74 : LaneHints := (.node 2201908953090 [5] (.node 2201908944900 [30] (.node 2201908944897 [2] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944903 [4] (.node 2201908944902 [6] .empty .empty) (.node 2201908953089 [7] .empty .empty))) (.node 2201908953096 [4] (.node 2201908953093 [3] (.node 2201908953092 [27] .empty .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908961284 [8] (.node 2201908961281 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk75 : LaneHints := .node 2201908936711 [31] residueSplitUniformBenchRoot00R059P06HintChunk73 residueSplitUniformBenchRoot00R059P06HintChunk74
private def residueSplitUniformBenchRoot00R059P06HintChunk76 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot00R059P06HintChunk72 residueSplitUniformBenchRoot00R059P06HintChunk75
private def residueSplitUniformBenchRoot00R059P06HintChunk77 : LaneHints := .node 2201774776328 [4] residueSplitUniformBenchRoot00R059P06HintChunk69 residueSplitUniformBenchRoot00R059P06HintChunk76
private def residueSplitUniformBenchRoot00R059P06HintChunk78 : LaneHints := (.node 2201908977666 [3] (.node 2201908969476 [8] (.node 2201908969473 [2] (.node 2201908969472 [1] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969479 [4] (.node 2201908969478 [7] .empty .empty) (.node 2201908977665 [7] .empty .empty))) (.node 2201908977672 [10] (.node 2201908977669 [4] (.node 2201908977668 [27] .empty .empty) (.node 2201908977671 [6] .empty .empty)) (.node 2201908985860 [51] (.node 2201908985857 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk79 : LaneHints := (.node 2201909002242 [4] (.node 2201908994052 [10] (.node 2201908994049 [2] (.node 2201908994048 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994054 [13] .empty .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2201909002248 [3] (.node 2201909002245 [8] (.node 2201909002244 [27] .empty .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2201976045571 [0] (.node 2201976045568 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk80 : LaneHints := .node 2201908985863 [8] residueSplitUniformBenchRoot00R059P06HintChunk78 residueSplitUniformBenchRoot00R059P06HintChunk79
private def residueSplitUniformBenchRoot00R059P06HintChunk81 : LaneHints := (.node 2201976061954 [4] (.node 2201976053764 [3] (.node 2201976053761 [8] (.node 2201976053760 [1] .empty .empty) (.node 2201976053763 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053766 [7] .empty .empty) (.node 2201976061952 [1] .empty .empty))) (.node 2201976061960 [6] (.node 2201976061957 [9] (.node 2201976061955 [0] .empty .empty) (.node 2201976061958 [3] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk82 : LaneHints := (.node 2201976086530 [4] (.node 2201976078340 [10] (.node 2201976078337 [2] (.node 2201976078336 [1] .empty .empty) (.node 2201976078339 [0] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078342 [4] .empty .empty) (.node 2201976086528 [1] .empty .empty))) (.node 2201976086536 [30] (.node 2201976086533 [9] (.node 2201976086531 [0] .empty .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2201976094723 [0] (.node 2201976094720 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk83 : LaneHints := .node 2201976070150 [1] residueSplitUniformBenchRoot00R059P06HintChunk81 residueSplitUniformBenchRoot00R059P06HintChunk82
private def residueSplitUniformBenchRoot00R059P06HintChunk84 : LaneHints := .node 2201976045574 [1] residueSplitUniformBenchRoot00R059P06HintChunk80 residueSplitUniformBenchRoot00R059P06HintChunk83
private def residueSplitUniformBenchRoot00R059P06HintChunk85 : LaneHints := (.node 2201976111106 [4] (.node 2201976102916 [2] (.node 2201976102913 [3] (.node 2201976102912 [1] .empty .empty) (.node 2201976102915 [0] .empty .empty)) (.node 2201976102919 [58] (.node 2201976102918 [7] .empty .empty) (.node 2201976111104 [1] .empty .empty))) (.node 2201976111112 [7] (.node 2201976111109 [9] (.node 2201976111107 [0] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202043154437 [9] (.node 2202043154434 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk86 : LaneHints := (.node 2202043170821 [9] (.node 2202043162629 [2] (.node 2202043162626 [3] (.node 2202043162625 [6] .empty .empty) (.node 2202043162628 [7] .empty .empty)) (.node 2202043162632 [40] (.node 2202043162631 [22] .empty .empty) (.node 2202043170818 [5] .empty .empty))) (.node 2202043179016 [10] (.node 2202043179010 [5] (.node 2202043170824 [7] .empty .empty) (.node 2202043179013 [8] .empty .empty)) (.node 2202043187202 [3] (.node 2202043187201 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk87 : LaneHints := .node 2202043154440 [22] residueSplitUniformBenchRoot00R059P06HintChunk85 residueSplitUniformBenchRoot00R059P06HintChunk86
private def residueSplitUniformBenchRoot00R059P06HintChunk88 : LaneHints := (.node 2202043203589 [9] (.node 2202043195394 [5] (.node 2202043187207 [6] (.node 2202043187205 [2] .empty .empty) (.node 2202043187208 [8] .empty .empty)) (.node 2202043195400 [7] (.node 2202043195397 [9] .empty .empty) (.node 2202043203586 [5] .empty .empty))) (.node 2202043211780 [6] (.node 2202043211777 [21] (.node 2202043203592 [8] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043211783 [7] (.node 2202043211781 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk89 : LaneHints := (.node 2202110271490 [5] (.node 2202110263297 [10] (.node 2202043219973 [9] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [7] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [60] .empty .empty) (.node 2202110271489 [21] .empty .empty))) (.node 2202110271496 [2] (.node 2202110271493 [4] (.node 2202110271492 [6] .empty .empty) (.node 2202110271495 [7] .empty .empty)) (.node 2202110279681 [4] (.node 2202110279680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk90 : LaneHints := .node 2202043211784 [10] residueSplitUniformBenchRoot00R059P06HintChunk88 residueSplitUniformBenchRoot00R059P06HintChunk89
private def residueSplitUniformBenchRoot00R059P06HintChunk91 : LaneHints := .node 2202043187204 [27] residueSplitUniformBenchRoot00R059P06HintChunk87 residueSplitUniformBenchRoot00R059P06HintChunk90
private def residueSplitUniformBenchRoot00R059P06HintChunk92 : LaneHints := .node 2201976094726 [1] residueSplitUniformBenchRoot00R059P06HintChunk84 residueSplitUniformBenchRoot00R059P06HintChunk91
private def residueSplitUniformBenchRoot00R059P06HintChunk93 : LaneHints := .node 2201908961287 [10] residueSplitUniformBenchRoot00R059P06HintChunk77 residueSplitUniformBenchRoot00R059P06HintChunk92
private def residueSplitUniformBenchRoot00R059P06HintChunk94 : LaneHints := (.node 2202110296066 [2] (.node 2202110287873 [21] (.node 2202110279686 [6] (.node 2202110279684 [3] .empty .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110287879 [10] (.node 2202110287876 [8] .empty .empty) (.node 2202110296065 [21] .empty .empty))) (.node 2202110296072 [4] (.node 2202110296069 [9] (.node 2202110296068 [6] .empty .empty) (.node 2202110296071 [7] .empty .empty)) (.node 2202110304257 [4] (.node 2202110304256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk95 : LaneHints := (.node 2202110320642 [4] (.node 2202110312449 [8] (.node 2202110304262 [13] (.node 2202110304260 [3] .empty .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110312455 [31] (.node 2202110312452 [10] .empty .empty) (.node 2202110320641 [21] .empty .empty))) (.node 2202110320648 [30] (.node 2202110320645 [2] (.node 2202110320644 [6] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328833 [4] (.node 2202110328832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk96 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot00R059P06HintChunk94 residueSplitUniformBenchRoot00R059P06HintChunk95
private def residueSplitUniformBenchRoot00R059P06HintChunk97 : LaneHints := (.node 2202177380354 [5] (.node 2202177372160 [16] (.node 2202110328838 [7] (.node 2202110328836 [3] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177372166 [1] (.node 2202177372163 [0] .empty .empty) (.node 2202177380352 [1] .empty .empty))) (.node 2202177380360 [13] (.node 2202177380357 [4] (.node 2202177380355 [0] .empty .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177388545 [2] (.node 2202177388544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk98 : LaneHints := (.node 2202177404930 [5] (.node 2202177396736 [16] (.node 2202177388550 [13] (.node 2202177388548 [27] .empty .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177396742 [1] (.node 2202177396739 [0] .empty .empty) (.node 2202177404928 [1] .empty .empty))) (.node 2202177404936 [6] (.node 2202177404933 [4] (.node 2202177404931 [0] .empty .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177413121 [10] (.node 2202177413120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk99 : LaneHints := .node 2202177388547 [0] residueSplitUniformBenchRoot00R059P06HintChunk97 residueSplitUniformBenchRoot00R059P06HintChunk98
private def residueSplitUniformBenchRoot00R059P06HintChunk100 : LaneHints := .node 2202110328835 [0] residueSplitUniformBenchRoot00R059P06HintChunk96 residueSplitUniformBenchRoot00R059P06HintChunk99
private def residueSplitUniformBenchRoot00R059P06HintChunk101 : LaneHints := (.node 2202177429506 [5] (.node 2202177421312 [16] (.node 2202177413126 [30] (.node 2202177413124 [3] .empty .empty) (.node 2202177413127 [2] .empty .empty)) (.node 2202177421318 [1] (.node 2202177421315 [0] .empty .empty) (.node 2202177429504 [1] .empty .empty))) (.node 2202177429512 [7] (.node 2202177429509 [4] (.node 2202177429507 [0] .empty .empty) (.node 2202177429510 [2] .empty .empty)) (.node 2202177437697 [3] (.node 2202177437696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk102 : LaneHints := (.node 3300615340057 [15] (.node 3300615266311 [23] (.node 2202177437702 [4] (.node 2202177437700 [2] .empty .empty) (.node 2202177437703 [8] .empty .empty)) (.node 3300615340039 [36] (.node 3300615266329 [15] .empty .empty) (.node 3300615340048 [24] .empty .empty))) (.node 3301219303431 [23] (.node 3300615413776 [23] (.node 3300615413767 [24] .empty .empty) (.node 3300615413785 [15] .empty .empty)) (.node 3301219303449 [15] (.node 3301219303440 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk103 : LaneHints := .node 2202177437699 [0] residueSplitUniformBenchRoot00R059P06HintChunk101 residueSplitUniformBenchRoot00R059P06HintChunk102
private def residueSplitUniformBenchRoot00R059P06HintChunk104 : LaneHints := (.node 3301823225881 [15] (.node 3301219450896 [24] (.node 3301219377177 [15] (.node 3301219377168 [23] .empty .empty) (.node 3301219450887 [37] .empty .empty)) (.node 3301823225863 [24] (.node 3301219450905 [15] .empty .empty) (.node 3301823225872 [23] .empty .empty))) (.node 3301823373319 [37] (.node 3301823299600 [36] (.node 3301823299591 [23] .empty .empty) (.node 3301823299609 [15] .empty .empty)) (.node 3301823373337 [15] (.node 3301823373328 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk105 : LaneHints := (.node 3303031185415 [37] (.node 3302427336720 [24] (.node 3302427263001 [15] (.node 3302427262992 [23] .empty .empty) (.node 3302427336711 [36] .empty .empty)) (.node 3302427410439 [23] (.node 3302427336729 [15] .empty .empty) (.node 3302427410457 [15] .empty .empty))) (.node 3303031259152 [23] (.node 3303031185433 [15] (.node 3303031185424 [24] .empty .empty) (.node 3303031259143 [24] .empty .empty)) (.node 3303031332871 [23] (.node 3303031259161 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk106 : LaneHints := .node 3302427262983 [24] residueSplitUniformBenchRoot00R059P06HintChunk104 residueSplitUniformBenchRoot00R059P06HintChunk105
private def residueSplitUniformBenchRoot00R059P06HintChunk107 : LaneHints := .node 3301219377159 [24] residueSplitUniformBenchRoot00R059P06HintChunk103 residueSplitUniformBenchRoot00R059P06HintChunk106
private def residueSplitUniformBenchRoot00R059P06HintChunk108 : LaneHints := .node 2202177413123 [0] residueSplitUniformBenchRoot00R059P06HintChunk100 residueSplitUniformBenchRoot00R059P06HintChunk107
private def residueSplitUniformBenchRoot00R059P06HintChunk109 : LaneHints := (.node 3303635369991 [24] (.node 3303635222553 [15] (.node 3303635222535 [37] (.node 3303031332889 [15] .empty .empty) (.node 3303635222544 [24] .empty .empty)) (.node 3303635296272 [36] (.node 3303635296263 [23] .empty .empty) (.node 3303635296281 [15] .empty .empty))) (.node 4400126894123 [33,19,20] (.node 3303635370009 [15] (.node 3303635370000 [23] .empty .empty) (.node 4400126894096 [11] .empty .empty)) (.node 4400127115280 [11] (.node 4400126894150 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk110 : LaneHints := (.node 4400731152400 [12] (.node 4400127336518 [12] (.node 4400127336464 [11] (.node 4400127115334 [12] .empty .empty) (.node 4400127336491 [19,20,35] .empty .empty)) (.node 4400730931243 [18] (.node 4400730931216 [12] .empty .empty) (.node 4400730931270 [25] .empty .empty))) (.node 4400731373611 [18] (.node 4400731152454 [25] (.node 4400731152427 [18] .empty .empty) (.node 4400731373584 [12] .empty .empty)) (.node 4401939038224 [11] (.node 4400731373638 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk111 : LaneHints := .node 4400127115307 [19,20,64] residueSplitUniformBenchRoot00R059P06HintChunk109 residueSplitUniformBenchRoot00R059P06HintChunk110
private def residueSplitUniformBenchRoot00R059P06HintChunk112 : LaneHints := (.node 4402542960656 [26] (.node 4401939259462 [12] (.node 4401939259408 [11] (.node 4401939038278 [12] .empty .empty) (.node 4401939259435 [19,20,35] .empty .empty)) (.node 4401939480619 [19,20,63] (.node 4401939480592 [11] .empty .empty) (.node 4401939480646 [12] .empty .empty))) (.node 4402543181867 [25] (.node 4402542960710 [18] (.node 4402542960683 [25] .empty .empty) (.node 4402543181840 [26] .empty .empty)) (.node 4402543403024 [26] (.node 4402543181894 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk113 : LaneHints := (.node 4403751215120 [11] (.node 4403750772806 [12] (.node 4403750772752 [11] (.node 4402543403078 [18] .empty .empty) (.node 4403750772779 [19,20,35] .empty .empty)) (.node 4403750993963 [33,19,20] (.node 4403750993936 [11] .empty .empty) (.node 4403750993990 [12] .empty .empty))) (.node 4404354809899 [11] (.node 4403751215174 [12] (.node 4403751215147 [19,20,62] .empty .empty) (.node 4404354809872 [18] .empty .empty)) (.node 4404355031056 [18] (.node 4404354809926 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk114 : LaneHints := .node 4402543403051 [25] residueSplitUniformBenchRoot00R059P06HintChunk112 residueSplitUniformBenchRoot00R059P06HintChunk113
private def residueSplitUniformBenchRoot00R059P06HintChunk115 : LaneHints := .node 4401939038251 [33,19,20] residueSplitUniformBenchRoot00R059P06HintChunk111 residueSplitUniformBenchRoot00R059P06HintChunk114
private def residueSplitUniformBenchRoot00R059P06HintChunk116 : LaneHints := (.node 4405563138064 [11] (.node 4404355252294 [26] (.node 4404355252240 [18] (.node 4404355031110 [26] .empty .empty) (.node 4404355252267 [11] .empty .empty)) (.node 4405562916907 [19,20,35] (.node 4405562916880 [11] .empty .empty) (.node 4405562916934 [12] .empty .empty))) (.node 4405563359275 [33,19,20] (.node 4405563138118 [12] (.node 4405563138091 [19,20,64] .empty .empty) (.node 4405563359248 [11] .empty .empty)) (.node 4406166839312 [12] (.node 4405563359302 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk117 : LaneHints := (.node 4407374651408 [11] (.node 4406167060550 [25] (.node 4406167060496 [12] (.node 4406166839366 [25] .empty .empty) (.node 4406167060523 [18] .empty .empty)) (.node 4406167281707 [18] (.node 4406167281680 [12] .empty .empty) (.node 4406167281734 [25] .empty .empty))) (.node 4407374872619 [19,20,35] (.node 4407374651462 [12] (.node 4407374651435 [19,20,63] .empty .empty) (.node 4407374872592 [11] .empty .empty)) (.node 4407375093776 [11] (.node 4407374872646 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk118 : LaneHints := .node 4406166839339 [18] residueSplitUniformBenchRoot00R059P06HintChunk116 residueSplitUniformBenchRoot00R059P06HintChunk117
private def residueSplitUniformBenchRoot00R059P06HintChunk119 : LaneHints := (.node 4407979130896 [26] (.node 4407978688582 [18] (.node 4407978688528 [26] (.node 4407375093830 [12] .empty .empty) (.node 4407978688555 [25] .empty .empty)) (.node 4407978909739 [25] (.node 4407978909712 [26] .empty .empty) (.node 4407978909766 [18] .empty .empty))) (.node 4409186795563 [19,20,62] (.node 4407979130950 [18] (.node 4407979130923 [25] .empty .empty) (.node 4409186795536 [11] .empty .empty)) (.node 4409187016720 [11] (.node 4409186795590 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk120 : LaneHints := (.node 4409790718022 [26] (.node 4409187237958 [12] (.node 4409187237904 [11] (.node 4409187016774 [12] .empty .empty) (.node 4409187237931 [19,20,35] .empty .empty)) (.node 4409790717995 [11] (.node 4409790717968 [18] .empty .empty) .empty)) (.node 4409791160336 [18] (.node 4409790939179 [11] (.node 4409790939152 [18] .empty .empty) (.node 4409790939206 [26] .empty .empty)) (.node 4409791160390 [26] (.node 4409791160363 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P06HintChunk121 : LaneHints := .node 4409187016747 [33,19,20] residueSplitUniformBenchRoot00R059P06HintChunk119 residueSplitUniformBenchRoot00R059P06HintChunk120
private def residueSplitUniformBenchRoot00R059P06HintChunk122 : LaneHints := .node 4407375093803 [33,19,20] residueSplitUniformBenchRoot00R059P06HintChunk118 residueSplitUniformBenchRoot00R059P06HintChunk121
private def residueSplitUniformBenchRoot00R059P06HintChunk123 : LaneHints := .node 4404355031083 [11] residueSplitUniformBenchRoot00R059P06HintChunk115 residueSplitUniformBenchRoot00R059P06HintChunk122
private def residueSplitUniformBenchRoot00R059P06HintChunk124 : LaneHints := .node 3303031332880 [61] residueSplitUniformBenchRoot00R059P06HintChunk108 residueSplitUniformBenchRoot00R059P06HintChunk123
private def residueSplitUniformBenchRoot00R059P06HintChunk125 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot00R059P06HintChunk93 residueSplitUniformBenchRoot00R059P06HintChunk124
private def residueSplitUniformBenchRoot00R059P06HintChunk126 : LaneHints := .node 2201707642887 [13] residueSplitUniformBenchRoot00R059P06HintChunk62 residueSplitUniformBenchRoot00R059P06HintChunk125
def residueSplitUniformBenchRoot00R059P06Hints : LaneHints := residueSplitUniformBenchRoot00R059P06HintChunk126
theorem residueSplitUniformBenchRoot00R059P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P06Atoms residueSplitUniformBenchRoot00R059P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P06Atoms residueSplitUniformBenchRoot00R059P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P02Shot12,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P02Shot11,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot25,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P01Shot23,residueSplitUniformBenchRoot00R059P01Shot41,residueSplitUniformBenchRoot00R059P07Shot20,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P02Shot35,residueSplitUniformBenchRoot00R059P02Shot37,residueSplitUniformBenchRoot00R059P01Shot28,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P02Shot1,residueSplitUniformBenchRoot00R059P01Shot1,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P07Shot42,residueSplitUniformBenchRoot00R059P01Shot27,residueSplitUniformBenchRoot00R059P03Shot9,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P01Shot18,residueSplitUniformBenchRoot00R059P01Shot19,residueSplitUniformBenchRoot00R059P07Shot43,residueSplitUniformBenchRoot00R059P07Shot44,residueSplitUniformBenchRoot00R059P07Shot47,residueSplitUniformBenchRoot00R059P07Shot56,residueSplitUniformBenchRoot00R059P07Shot63,residueSplitUniformBenchRoot00R059P07Shot67,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P01Shot42,residueSplitUniformBenchRoot00R059P02Shot41,residueSplitUniformBenchRoot00R059P04Shot41,residueSplitUniformBenchRoot00R059P06Shot67,residueSplitUniformBenchRoot00R059P07Shot40,residueSplitUniformBenchRoot00R059P07Shot41,residueSplitUniformBenchRoot00R059P07Shot50,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P07Shot60,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P07Shot34,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P07Shot55,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P07Shot69,residueSplitUniformBenchRoot00R059P07Shot71,residueSplitUniformBenchRoot00R059P01Shot64,residueSplitUniformBenchRoot00R059P06Shot66,residueSplitUniformBenchRoot00R059P03Shot44,residueSplitUniformBenchRoot00R059P07Shot83,residueSplitUniformBenchRoot00R059P02Shot80,residueSplitUniformBenchRoot00R059P06Shot79,residueSplitUniformBenchRoot00R059P07Shot108,residueSplitUniformBenchRoot00R059P05Shot2,residueSplitUniformBenchRoot00R059P05Shot4,residueSplitUniformBenchRoot00R059P05Shot6,residueSplitUniformBenchRoot00R059P05Shot8,residueSplitUniformBenchRoot00R059P05Shot10,residueSplitUniformBenchRoot00R059P05Shot12,residueSplitUniformBenchRoot00R059P05Shot14,residueSplitUniformBenchRoot00R059P07Shot39,residueSplitUniformBenchRoot00R059P03Shot29,residueSplitUniformBenchRoot00R059P03Shot31,residueSplitUniformBenchRoot00R059P07Shot57,residueSplitUniformBenchRoot00R059P07Shot61,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P07Shot70,residueSplitUniformBenchRoot00R059P07Shot72,residueSplitUniformBenchRoot00R059P07Shot73,residueSplitUniformBenchRoot00R059P07Shot97,residueSplitUniformBenchRoot00R059P07Shot99,residueSplitUniformBenchRoot00R059P07Shot101,residueSplitUniformBenchRoot00R059P07Shot102]
def residueSplitUniformBenchRoot00R059P07Atoms : List PlainAtom := [⟨4,2,16,9,(13),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(137),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(178),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(91),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(91),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(182),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(7),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨6,2,64,9,(91),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(91),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(171),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(47),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot00R059P07Same : residueSplitUniformBenchRoot00R059P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P07HintChunk0 : LaneHints := (.node 1101592002562 [44,46,32] (.node 1101524901888 [16,32] (.node 1101524893696 [16,32] (.node 2080374784 [56,57,58,59,60,61,62,68,69] (.node 2013265920 [56,57,58,59,60,61,62,68,69] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524910080 [16,19] (.node 1101524901889 [19] .empty .empty) (.node 1101592002560 [16,19] .empty .empty))) (.node 1101592018946 [32] (.node 1101592010754 [19] (.node 1101592010752 [16] .empty .empty) (.node 1101592018944 [16,19] .empty .empty)) (.node 1101659111425 [44,46,32] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk1 : LaneHints := (.node 1101726236673 [19] (.node 1101726220288 [16,32] (.node 1101659127808 [16] (.node 1101659119618 [19] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726228480 [16,19] (.node 1101726220289 [19] .empty .empty) (.node 1101726236672 [16,32] .empty .empty))) (.node 1101793337346 [32] (.node 1101793329154 [44,46,32] (.node 1101793329152 [16,19] .empty .empty) (.node 1101793337344 [16,19] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345536 [16] .empty .empty) (.node 1101860438016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot00R059P07HintChunk0 residueSplitUniformBenchRoot00R059P07HintChunk1
private def residueSplitUniformBenchRoot00R059P07HintChunk3 : LaneHints := (.node 2201036521480 [6] (.node 1101860454401 [32] (.node 1101860446209 [19] (.node 1101860446208 [16] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [19] .empty .empty) (.node 2201036521477 [0] .empty .empty))) (.node 2201036537857 [7] (.node 2201036529669 [8] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [10] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537858 [4] .empty .empty) (.node 2201036537861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk4 : LaneHints := (.node 2201036562433 [15] (.node 2201036546056 [9] (.node 2201036546050 [0] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [6] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [5] .empty .empty) (.node 2201036554248 [15] .empty .empty))) (.node 2201036562439 [49] (.node 2201036562436 [0] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [6] .empty .empty)) (.node 2201036570626 [5] (.node 2201036562440 [3] .empty .empty) (.node 2201036570629 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk5 : LaneHints := .node 2201036537863 [10] residueSplitUniformBenchRoot00R059P07HintChunk3 residueSplitUniformBenchRoot00R059P07HintChunk4
private def residueSplitUniformBenchRoot00R059P07HintChunk6 : LaneHints := .node 1101860438017 [44,46,32] residueSplitUniformBenchRoot00R059P07HintChunk2 residueSplitUniformBenchRoot00R059P07HintChunk5
private def residueSplitUniformBenchRoot00R059P07HintChunk7 : LaneHints := (.node 2201036587016 [3] (.node 2201036587010 [4] (.node 2201036578824 [0] (.node 2201036578821 [8] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036587009 [15] .empty .empty)) (.node 2201036587013 [8] (.node 2201036587012 [0] .empty .empty) (.node 2201036587015 [7] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630340 [6] (.node 2201103630337 [12] .empty .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638529 [3] .empty .empty) (.node 2201103638532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk8 : LaneHints := (.node 2201103654919 [6] (.node 2201103646727 [10] (.node 2201103646724 [45,41,31] (.node 2201103646722 [4] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103646725 [8] .empty .empty)) (.node 2201103654913 [9] (.node 2201103646728 [3] .empty .empty) (.node 2201103654916 [31,50] .empty .empty))) (.node 2201103663108 [4] (.node 2201103663105 [3] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103663111 [6] (.node 2201103663110 [7] .empty .empty) (.node 2201103671297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk9 : LaneHints := .node 2201103638534 [10] residueSplitUniformBenchRoot00R059P07HintChunk7 residueSplitUniformBenchRoot00R059P07HintChunk8
private def residueSplitUniformBenchRoot00R059P07HintChunk10 : LaneHints := (.node 2201103687681 [3] (.node 2201103679489 [6] (.node 2201103671303 [10] (.node 2201103671301 [3] (.node 2201103671300 [64,65] .empty .empty) .empty) (.node 2201103671304 [4] .empty .empty)) (.node 2201103679495 [41] (.node 2201103679492 [9] .empty .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201103687687 [9] (.node 2201103687684 [4] (.node 2201103687683 [2] .empty .empty) (.node 2201103687686 [30] .empty .empty)) (.node 2201103695874 [3] (.node 2201103695873 [7] .empty .empty) (.node 2201103695876 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk11 : LaneHints := (.node 2201170747395 [2] (.node 2201170739203 [21] (.node 2201103695880 [6] (.node 2201103695879 [10] .empty .empty) (.node 2201170739200 [2] .empty .empty)) (.node 2201170747392 [1] (.node 2201170739206 [1] .empty .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170755584 [1] (.node 2201170747398 [7] (.node 2201170747396 [6] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170755587 [2] (.node 2201170755586 [5] .empty .empty) (.node 2201170755589 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk12 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot00R059P07HintChunk10 residueSplitUniformBenchRoot00R059P07HintChunk11
private def residueSplitUniformBenchRoot00R059P07HintChunk13 : LaneHints := .node 2201103671298 [5] residueSplitUniformBenchRoot00R059P07HintChunk9 residueSplitUniformBenchRoot00R059P07HintChunk12
private def residueSplitUniformBenchRoot00R059P07HintChunk14 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot00R059P07HintChunk6 residueSplitUniformBenchRoot00R059P07HintChunk13
private def residueSplitUniformBenchRoot00R059P07HintChunk15 : LaneHints := (.node 2201170771974 [7] (.node 2201170771968 [1] (.node 2201170763779 [6] (.node 2201170763776 [2] (.node 2201170755592 [10] .empty .empty) .empty) (.node 2201170763782 [1] .empty .empty)) (.node 2201170771971 [2] (.node 2201170771969 [3] .empty .empty) (.node 2201170771972 [0] .empty .empty))) (.node 2201170780163 [2] (.node 2201170780160 [1] (.node 2201170771975 [9] .empty .empty) (.node 2201170780162 [5] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780165 [8] .empty .empty) (.node 2201170780168 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk16 : LaneHints := (.node 2201170804736 [1] (.node 2201170796547 [2] (.node 2201170796544 [1] (.node 2201170788358 [1] (.node 2201170788355 [9] .empty .empty) .empty) (.node 2201170796545 [15] .empty .empty)) (.node 2201170796550 [7] (.node 2201170796548 [3] .empty .empty) (.node 2201170796551 [0] .empty .empty))) (.node 2201170804742 [15] (.node 2201170804739 [2] (.node 2201170804738 [5] .empty .empty) (.node 2201170804741 [8] .empty .empty)) (.node 2201237848066 [5] (.node 2201170804744 [7] .empty .empty) (.node 2201237848069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk17 : LaneHints := .node 2201170788352 [2] residueSplitUniformBenchRoot00R059P07HintChunk15 residueSplitUniformBenchRoot00R059P07HintChunk16
private def residueSplitUniformBenchRoot00R059P07HintChunk18 : LaneHints := (.node 2201237864456 [7] (.node 2201237856263 [0] (.node 2201237856260 [7] (.node 2201237856258 [5] (.node 2201237856257 [12] .empty .empty) .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856264 [4] .empty .empty) (.node 2201237864453 [8] .empty .empty))) (.node 2201237880833 [7] (.node 2201237872645 [8] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [6] .empty .empty)) (.node 2201237880836 [15] (.node 2201237880834 [5] .empty .empty) (.node 2201237880837 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk19 : LaneHints := (.node 2201237905409 [12] (.node 2201237889032 [0] (.node 2201237889026 [5] (.node 2201237880840 [4] .empty .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [5] .empty .empty) (.node 2201237897224 [40] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905412 [15] (.node 2201237905410 [5] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905416 [4] .empty .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk20 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot00R059P07HintChunk18 residueSplitUniformBenchRoot00R059P07HintChunk19
private def residueSplitUniformBenchRoot00R059P07HintChunk21 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot00R059P07HintChunk17 residueSplitUniformBenchRoot00R059P07HintChunk20
private def residueSplitUniformBenchRoot00R059P07HintChunk22 : LaneHints := (.node 2201304965128 [3] (.node 2201304965122 [4] (.node 2201304956935 [33] (.node 2201304956932 [9] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304965121 [12] .empty .empty)) (.node 2201304965125 [6] (.node 2201304965124 [10] .empty .empty) (.node 2201304965127 [7] .empty .empty))) (.node 2201304973316 [9] (.node 2201304973313 [4] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973318 [10] .empty .empty) (.node 2201304981505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk23 : LaneHints := (.node 2201304997888 [1] (.node 2201304989700 [10] (.node 2201304989697 [12] (.node 2201304981511 [6] .empty .empty) (.node 2201304989698 [3] .empty .empty)) (.node 2201304989703 [7] (.node 2201304989701 [4] .empty .empty) (.node 2201304989704 [9] .empty .empty))) (.node 2201304997894 [39,30] (.node 2201304997891 [2] (.node 2201304997889 [4] .empty .empty) (.node 2201304997892 [6] .empty .empty)) (.node 2201305006081 [12] (.node 2201304997895 [3] .empty .empty) (.node 2201305006084 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk24 : LaneHints := .node 2201304981508 [33] residueSplitUniformBenchRoot00R059P07HintChunk22 residueSplitUniformBenchRoot00R059P07HintChunk23
private def residueSplitUniformBenchRoot00R059P07HintChunk25 : LaneHints := (.node 2201305022467 [2] (.node 2201305014279 [7] (.node 2201305014276 [10] (.node 2201305014274 [5] (.node 2201305014273 [12] .empty .empty) .empty) (.node 2201305014277 [3] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014280 [4] .empty .empty) (.node 2201305022465 [4] .empty .empty))) (.node 2201372065792 [2] (.node 2201305022470 [7] (.node 2201305022468 [21] .empty .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372065798 [1] (.node 2201372065795 [6] .empty .empty) (.node 2201372073984 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk26 : LaneHints := (.node 2201372082180 [4] (.node 2201372073992 [21] (.node 2201372073989 [8] (.node 2201372073987 [2] .empty .empty) (.node 2201372073990 [3] .empty .empty)) (.node 2201372082177 [0] (.node 2201372082176 [1] .empty .empty) (.node 2201372082179 [2] .empty .empty))) (.node 2201372090371 [43,30] (.node 2201372082183 [49] (.node 2201372082182 [21] .empty .empty) (.node 2201372090368 [2] .empty .empty)) (.node 2201372098560 [1] (.node 2201372090374 [1] .empty .empty) (.node 2201372098562 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk27 : LaneHints := .node 2201372073986 [5] residueSplitUniformBenchRoot00R059P07HintChunk25 residueSplitUniformBenchRoot00R059P07HintChunk26
private def residueSplitUniformBenchRoot00R059P07HintChunk28 : LaneHints := .node 2201305006087 [9] residueSplitUniformBenchRoot00R059P07HintChunk24 residueSplitUniformBenchRoot00R059P07HintChunk27
private def residueSplitUniformBenchRoot00R059P07HintChunk29 : LaneHints := .node 2201237913608 [7] residueSplitUniformBenchRoot00R059P07HintChunk21 residueSplitUniformBenchRoot00R059P07HintChunk28
private def residueSplitUniformBenchRoot00R059P07HintChunk30 : LaneHints := .node 2201170755590 [9] residueSplitUniformBenchRoot00R059P07HintChunk14 residueSplitUniformBenchRoot00R059P07HintChunk29
private def residueSplitUniformBenchRoot00R059P07HintChunk31 : LaneHints := (.node 2201372106759 [0] (.node 2201372106753 [4] (.node 2201372098568 [21] (.node 2201372098566 [3] (.node 2201372098565 [8] .empty .empty) .empty) (.node 2201372106752 [1] .empty .empty)) (.node 2201372106756 [9] (.node 2201372106755 [2] .empty .empty) (.node 2201372106758 [30] .empty .empty))) (.node 2201372123136 [1] (.node 2201372114947 [9] (.node 2201372114944 [2] .empty .empty) (.node 2201372114950 [1] .empty .empty)) (.node 2201372123139 [2] (.node 2201372123138 [5] .empty .empty) (.node 2201372123141 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk32 : LaneHints := (.node 2201439174661 [8] (.node 2201372131332 [0] (.node 2201372131329 [6] (.node 2201372131328 [1] (.node 2201372123144 [7] .empty .empty) .empty) (.node 2201372131331 [2] .empty .empty)) (.node 2201372131335 [4] (.node 2201372131334 [30] .empty .empty) (.node 2201439174658 [0] .empty .empty))) (.node 2201439182856 [0] (.node 2201439182850 [5] (.node 2201439174664 [15] .empty .empty) (.node 2201439182853 [8] .empty .empty)) (.node 2201439191042 [3] (.node 2201439191041 [0] .empty .empty) (.node 2201439191044 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk33 : LaneHints := .node 2201372123142 [3] residueSplitUniformBenchRoot00R059P07HintChunk31 residueSplitUniformBenchRoot00R059P07HintChunk32
private def residueSplitUniformBenchRoot00R059P07HintChunk34 : LaneHints := (.node 2201439215617 [0] (.node 2201439199240 [0] (.node 2201439199234 [5] (.node 2201439191048 [9] (.node 2201439191047 [15] .empty .empty) .empty) (.node 2201439199237 [8] .empty .empty)) (.node 2201439207429 [8] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [31,75,76] .empty .empty))) (.node 2201439215623 [7] (.node 2201439215620 [10] (.node 2201439215618 [3] .empty .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223810 [5] (.node 2201439215624 [6] .empty .empty) (.node 2201439223813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk35 : LaneHints := (.node 2201439240199 [15] (.node 2201439240193 [0] (.node 2201439232005 [0] (.node 2201439232002 [5] .empty .empty) (.node 2201439232008 [15] .empty .empty)) (.node 2201439240196 [39,66,72] (.node 2201439240194 [3] .empty .empty) (.node 2201439240197 [4] .empty .empty))) (.node 2201506283527 [6] (.node 2201506283521 [9] (.node 2201439240200 [40] .empty .empty) (.node 2201506283524 [51] .empty .empty)) (.node 2201506291713 [12] (.node 2201506291712 [1] .empty .empty) (.node 2201506291715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk36 : LaneHints := .node 2201439223816 [9] residueSplitUniformBenchRoot00R059P07HintChunk34 residueSplitUniformBenchRoot00R059P07HintChunk35
private def residueSplitUniformBenchRoot00R059P07HintChunk37 : LaneHints := .node 2201439191045 [4] residueSplitUniformBenchRoot00R059P07HintChunk33 residueSplitUniformBenchRoot00R059P07HintChunk36
private def residueSplitUniformBenchRoot00R059P07HintChunk38 : LaneHints := (.node 2201506308097 [6] (.node 2201506299908 [7] (.node 2201506299905 [12] (.node 2201506291719 [4] (.node 2201506291718 [33] .empty .empty) .empty) (.node 2201506299906 [3] .empty .empty)) (.node 2201506299911 [33] (.node 2201506299909 [4] .empty .empty) (.node 2201506299912 [21] .empty .empty))) (.node 2201506316289 [6] (.node 2201506308103 [41,31,51] (.node 2201506308100 [9] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316291 [2] .empty .empty) (.node 2201506316294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk39 : LaneHints := (.node 2201506332676 [6] (.node 2201506324485 [8] (.node 2201506324482 [4] (.node 2201506324481 [12] .empty .empty) (.node 2201506324484 [7] .empty .empty)) (.node 2201506324488 [3] (.node 2201506324487 [67,31] .empty .empty) (.node 2201506332673 [12] .empty .empty))) (.node 2201506340867 [2] (.node 2201506340864 [1] (.node 2201506332679 [9] .empty .empty) (.node 2201506340865 [9] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340868 [3] .empty .empty) (.node 2201506340871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk40 : LaneHints := .node 2201506316295 [4] residueSplitUniformBenchRoot00R059P07HintChunk38 residueSplitUniformBenchRoot00R059P07HintChunk39
private def residueSplitUniformBenchRoot00R059P07HintChunk41 : LaneHints := (.node 2201573400576 [1] (.node 2201506349064 [4] (.node 2201506349061 [3] (.node 2201506349060 [7] (.node 2201506349058 [5] .empty .empty) .empty) (.node 2201506349063 [45,31] .empty .empty)) (.node 2201573392387 [9] (.node 2201573392384 [2] .empty .empty) (.node 2201573392390 [1] .empty .empty))) (.node 2201573400582 [10] (.node 2201573400579 [2] (.node 2201573400577 [3] .empty .empty) (.node 2201573400580 [4] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [0] .empty .empty) (.node 2201573408770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk42 : LaneHints := (.node 2201573425153 [0] (.node 2201573416960 [2] (.node 2201573408774 [0] (.node 2201573408773 [8] .empty .empty) (.node 2201573408776 [39,40] .empty .empty)) (.node 2201573416966 [1] (.node 2201573416963 [43,30] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573425159 [4] (.node 2201573425156 [3] (.node 2201573425155 [2] .empty .empty) (.node 2201573425158 [21] .empty .empty)) (.node 2201573433346 [5] (.node 2201573433344 [1] .empty .empty) (.node 2201573433347 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk43 : LaneHints := .node 2201573408771 [2] residueSplitUniformBenchRoot00R059P07HintChunk41 residueSplitUniformBenchRoot00R059P07HintChunk42
private def residueSplitUniformBenchRoot00R059P07HintChunk44 : LaneHints := .node 2201506349057 [12] residueSplitUniformBenchRoot00R059P07HintChunk40 residueSplitUniformBenchRoot00R059P07HintChunk43
private def residueSplitUniformBenchRoot00R059P07HintChunk45 : LaneHints := .node 2201506291716 [3] residueSplitUniformBenchRoot00R059P07HintChunk37 residueSplitUniformBenchRoot00R059P07HintChunk44
private def residueSplitUniformBenchRoot00R059P07HintChunk46 : LaneHints := (.node 2201573449732 [0] (.node 2201573441542 [1] (.node 2201573441536 [2] (.node 2201573433352 [7] (.node 2201573433350 [0] .empty .empty) .empty) (.node 2201573441539 [6] .empty .empty)) (.node 2201573449729 [4] (.node 2201573449728 [1] .empty .empty) (.node 2201573449731 [2] .empty .empty))) (.node 2201573457922 [5] (.node 2201573449735 [3] (.node 2201573449734 [10] .empty .empty) (.node 2201573457920 [1] .empty .empty)) (.node 2201573457925 [8] (.node 2201573457923 [2] .empty .empty) (.node 2201573457926 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk47 : LaneHints := (.node 2201640509448 [3] (.node 2201640509442 [4] (.node 2201640501256 [6] (.node 2201640501253 [0] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640509441 [15] .empty .empty)) (.node 2201640509445 [8] (.node 2201640509444 [0] .empty .empty) (.node 2201640509447 [7] .empty .empty))) (.node 2201640525826 [5] (.node 2201640517637 [8] (.node 2201640517634 [5] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [8] .empty .empty) (.node 2201640534017 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk48 : LaneHints := .node 2201573457928 [10] residueSplitUniformBenchRoot00R059P07HintChunk46 residueSplitUniformBenchRoot00R059P07HintChunk47
private def residueSplitUniformBenchRoot00R059P07HintChunk49 : LaneHints := (.node 2201640550405 [6] (.node 2201640542210 [5] (.node 2201640534023 [49] (.node 2201640534021 [6] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640534024 [3] .empty .empty)) (.node 2201640542216 [15] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201640558596 [0] (.node 2201640558593 [7] (.node 2201640550408 [9] .empty .empty) (.node 2201640558594 [4] .empty .empty)) (.node 2201640558599 [10] (.node 2201640558597 [8] .empty .empty) (.node 2201640558600 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk50 : LaneHints := (.node 2201707618308 [33] (.node 2201707610116 [6] (.node 2201640566792 [10] (.node 2201640566789 [8] .empty .empty) (.node 2201707610113 [12] .empty .empty)) (.node 2201707618305 [7] (.node 2201707610119 [9] .empty .empty) (.node 2201707618306 [3] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618311 [10] (.node 2201707618309 [4] .empty .empty) (.node 2201707618312 [6] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626497 [3] .empty .empty) (.node 2201707626500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk51 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot00R059P07HintChunk49 residueSplitUniformBenchRoot00R059P07HintChunk50
private def residueSplitUniformBenchRoot00R059P07HintChunk52 : LaneHints := .node 2201640534018 [4] residueSplitUniformBenchRoot00R059P07HintChunk48 residueSplitUniformBenchRoot00R059P07HintChunk51
private def residueSplitUniformBenchRoot00R059P07HintChunk53 : LaneHints := (.node 2201707642887 [10] (.node 2201707642881 [7] (.node 2201707634692 [9] (.node 2201707634689 [6] (.node 2201707626503 [9] .empty .empty) .empty) (.node 2201707634695 [41] .empty .empty)) (.node 2201707642884 [64,65] (.node 2201707642882 [5] .empty .empty) (.node 2201707642885 [3] .empty .empty))) (.node 2201707651075 [2] (.node 2201707651072 [1] (.node 2201707642888 [4] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707651078 [7] (.node 2201707651076 [4] .empty .empty) (.node 2201707651079 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk54 : LaneHints := (.node 2201707667464 [3] (.node 2201707667458 [4] (.node 2201707659271 [6] (.node 2201707659268 [31,50] .empty .empty) (.node 2201707667457 [7] .empty .empty)) (.node 2201707667461 [8] (.node 2201707667460 [45,41,31] .empty .empty) (.node 2201707667463 [10] .empty .empty))) (.node 2201707675652 [4] (.node 2201707675649 [3] (.node 2201707675648 [1] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774718976 [2] (.node 2201707675654 [10] .empty .empty) (.node 2201774718979 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk55 : LaneHints := .node 2201707659265 [9] residueSplitUniformBenchRoot00R059P07HintChunk53 residueSplitUniformBenchRoot00R059P07HintChunk54
private def residueSplitUniformBenchRoot00R059P07HintChunk56 : LaneHints := (.node 2201774735363 [2] (.node 2201774727174 [15] (.node 2201774727171 [2] (.node 2201774727170 [5] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774727173 [8] .empty .empty)) (.node 2201774735360 [1] (.node 2201774727176 [7] .empty .empty) (.node 2201774735361 [15] .empty .empty))) (.node 2201774743552 [2] (.node 2201774735366 [7] (.node 2201774735364 [3] .empty .empty) (.node 2201774735367 [0] .empty .empty)) (.node 2201774743558 [1] (.node 2201774743555 [9] .empty .empty) (.node 2201774751744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk57 : LaneHints := (.node 2201774759940 [0] (.node 2201774751752 [50] (.node 2201774751749 [8] (.node 2201774751747 [2] .empty .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774759937 [3] (.node 2201774759936 [1] .empty .empty) (.node 2201774759939 [2] .empty .empty))) (.node 2201774768131 [6] (.node 2201774759943 [9] (.node 2201774759942 [7] .empty .empty) (.node 2201774768128 [2] .empty .empty)) (.node 2201774776320 [1] (.node 2201774768134 [1] .empty .empty) (.node 2201774776322 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk58 : LaneHints := .node 2201774751746 [5] residueSplitUniformBenchRoot00R059P07HintChunk56 residueSplitUniformBenchRoot00R059P07HintChunk57
private def residueSplitUniformBenchRoot00R059P07HintChunk59 : LaneHints := .node 2201774718982 [1] residueSplitUniformBenchRoot00R059P07HintChunk55 residueSplitUniformBenchRoot00R059P07HintChunk58
private def residueSplitUniformBenchRoot00R059P07HintChunk60 : LaneHints := .node 2201707626502 [30] residueSplitUniformBenchRoot00R059P07HintChunk52 residueSplitUniformBenchRoot00R059P07HintChunk59
private def residueSplitUniformBenchRoot00R059P07HintChunk61 : LaneHints := .node 2201573433349 [8] residueSplitUniformBenchRoot00R059P07HintChunk45 residueSplitUniformBenchRoot00R059P07HintChunk60
private def residueSplitUniformBenchRoot00R059P07HintChunk62 : LaneHints := .node 2201372098563 [2] residueSplitUniformBenchRoot00R059P07HintChunk30 residueSplitUniformBenchRoot00R059P07HintChunk61
private def residueSplitUniformBenchRoot00R059P07HintChunk63 : LaneHints := (.node 2201774784519 [3] (.node 2201774784513 [0] (.node 2201774776328 [10] (.node 2201774776326 [9] (.node 2201774776325 [8] .empty .empty) .empty) (.node 2201774784512 [1] .empty .empty)) (.node 2201774784516 [6] (.node 2201774784515 [2] .empty .empty) (.node 2201774784518 [7] .empty .empty))) (.node 2201841836034 [5] (.node 2201841827845 [6] (.node 2201841827842 [5] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [7] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk64 : LaneHints := (.node 2201841860613 [8] (.node 2201841852418 [5] (.node 2201841844231 [0] (.node 2201841844229 [3] (.node 2201841844228 [15] .empty .empty) .empty) (.node 2201841844232 [4] .empty .empty)) (.node 2201841852424 [40] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [5] .empty .empty))) (.node 2201841868804 [15] (.node 2201841868801 [7] (.node 2201841860616 [0] .empty .empty) (.node 2201841868802 [5] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868805 [3] .empty .empty) (.node 2201841868808 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk65 : LaneHints := .node 2201841844226 [5] residueSplitUniformBenchRoot00R059P07HintChunk63 residueSplitUniformBenchRoot00R059P07HintChunk64
private def residueSplitUniformBenchRoot00R059P07HintChunk66 : LaneHints := (.node 2201841893381 [3] (.node 2201841885192 [7] (.node 2201841885186 [0] (.node 2201841877000 [6] (.node 2201841876997 [8] .empty .empty) .empty) (.node 2201841885189 [8] .empty .empty)) (.node 2201841893378 [5] (.node 2201841893377 [12] .empty .empty) (.node 2201841893380 [7] .empty .empty))) (.node 2201908936708 [9] (.node 2201841893384 [4] (.node 2201841893383 [0] .empty .empty) (.node 2201908936705 [6] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936711 [33] .empty .empty) (.node 2201908944897 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk67 : LaneHints := (.node 2201908953095 [7] (.node 2201908953089 [12] (.node 2201908944902 [7] (.node 2201908944900 [21] .empty .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953090 [5] .empty .empty) (.node 2201908953093 [3] .empty .empty))) (.node 2201908961287 [9] (.node 2201908961281 [12] (.node 2201908953096 [4] .empty .empty) (.node 2201908961284 [6] .empty .empty)) (.node 2201908969473 [4] (.node 2201908969472 [1] .empty .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk68 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot00R059P07HintChunk66 residueSplitUniformBenchRoot00R059P07HintChunk67
private def residueSplitUniformBenchRoot00R059P07HintChunk69 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot00R059P07HintChunk65 residueSplitUniformBenchRoot00R059P07HintChunk68
private def residueSplitUniformBenchRoot00R059P07HintChunk70 : LaneHints := (.node 2201908985857 [9] (.node 2201908977668 [10] (.node 2201908977665 [12] (.node 2201908969479 [3] (.node 2201908969478 [39,30] .empty .empty) .empty) (.node 2201908977666 [3] .empty .empty)) (.node 2201908977671 [7] (.node 2201908977669 [4] .empty .empty) (.node 2201908977672 [9] .empty .empty))) (.node 2201908994049 [4] (.node 2201908985863 [6] (.node 2201908985860 [33] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994052 [9] (.node 2201908994051 [2] .empty .empty) (.node 2201908994054 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk71 : LaneHints := (.node 2201976045571 [6] (.node 2201909002245 [6] (.node 2201909002242 [4] (.node 2201909002241 [12] .empty .empty) (.node 2201909002244 [10] .empty .empty)) (.node 2201909002248 [3] (.node 2201909002247 [7] .empty .empty) (.node 2201976045568 [2] .empty .empty))) (.node 2201976053763 [2] (.node 2201976053760 [1] (.node 2201976045574 [1] .empty .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976053766 [30] (.node 2201976053764 [0] .empty .empty) (.node 2201976053767 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk72 : LaneHints := .node 2201908994055 [3] residueSplitUniformBenchRoot00R059P07HintChunk70 residueSplitUniformBenchRoot00R059P07HintChunk71
private def residueSplitUniformBenchRoot00R059P07HintChunk73 : LaneHints := (.node 2201976078336 [1] (.node 2201976061960 [7] (.node 2201976061957 [8] (.node 2201976061955 [2] (.node 2201976061954 [5] .empty .empty) .empty) (.node 2201976061958 [3] .empty .empty)) (.node 2201976070147 [9] (.node 2201976070144 [2] .empty .empty) (.node 2201976070150 [1] .empty .empty))) (.node 2201976078342 [30] (.node 2201976078339 [2] (.node 2201976078337 [4] .empty .empty) (.node 2201976078340 [9] .empty .empty)) (.node 2201976086528 [1] (.node 2201976078343 [0] .empty .empty) (.node 2201976086530 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk74 : LaneHints := (.node 2201976102913 [0] (.node 2201976094720 [2] (.node 2201976086534 [3] (.node 2201976086533 [8] .empty .empty) (.node 2201976086536 [21] .empty .empty)) (.node 2201976094726 [1] (.node 2201976094723 [43,30] .empty .empty) (.node 2201976102912 [1] .empty .empty))) (.node 2201976102919 [49] (.node 2201976102916 [4] (.node 2201976102915 [2] .empty .empty) (.node 2201976102918 [21] .empty .empty)) (.node 2201976111106 [5] (.node 2201976111104 [1] .empty .empty) (.node 2201976111107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk75 : LaneHints := .node 2201976086531 [2] residueSplitUniformBenchRoot00R059P07HintChunk73 residueSplitUniformBenchRoot00R059P07HintChunk74
private def residueSplitUniformBenchRoot00R059P07HintChunk76 : LaneHints := .node 2201976061952 [1] residueSplitUniformBenchRoot00R059P07HintChunk72 residueSplitUniformBenchRoot00R059P07HintChunk75
private def residueSplitUniformBenchRoot00R059P07HintChunk77 : LaneHints := .node 2201908969476 [6] residueSplitUniformBenchRoot00R059P07HintChunk69 residueSplitUniformBenchRoot00R059P07HintChunk76
private def residueSplitUniformBenchRoot00R059P07HintChunk78 : LaneHints := (.node 2202043162629 [4] (.node 2202043154440 [15] (.node 2202043154434 [0] (.node 2201976111112 [21] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202043154437 [8] .empty .empty)) (.node 2202043162626 [3] (.node 2202043162625 [0] .empty .empty) (.node 2202043162628 [39,66,72] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162632 [40] (.node 2202043162631 [15] .empty .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043179010 [5] (.node 2202043170824 [15] .empty .empty) (.node 2202043179013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk79 : LaneHints := (.node 2202043195400 [31,75,76] (.node 2202043187207 [7] (.node 2202043187204 [10] (.node 2202043187202 [3] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187208 [6] .empty .empty) (.node 2202043195397 [8] .empty .empty))) (.node 2202043211777 [0] (.node 2202043203589 [8] (.node 2202043203586 [5] .empty .empty) (.node 2202043203592 [0] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211778 [3] .empty .empty) (.node 2202043211781 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk80 : LaneHints := .node 2202043179016 [9] residueSplitUniformBenchRoot00R059P07HintChunk78 residueSplitUniformBenchRoot00R059P07HintChunk79
private def residueSplitUniformBenchRoot00R059P07HintChunk81 : LaneHints := (.node 2202110271490 [5] (.node 2202110263297 [9] (.node 2202043219973 [8] (.node 2202043219970 [5] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [51] .empty .empty) (.node 2202110271489 [12] .empty .empty))) (.node 2202110271496 [4] (.node 2202110271493 [3] (.node 2202110271492 [7] .empty .empty) (.node 2202110271495 [45,31] .empty .empty)) (.node 2202110279681 [9] (.node 2202110279680 [1] .empty .empty) (.node 2202110279683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk82 : LaneHints := (.node 2202110296068 [7] (.node 2202110287876 [6] (.node 2202110279687 [4] (.node 2202110279686 [7] .empty .empty) (.node 2202110287873 [12] .empty .empty)) (.node 2202110296065 [12] (.node 2202110287879 [9] .empty .empty) (.node 2202110296066 [4] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296071 [67,31] (.node 2202110296069 [8] .empty .empty) (.node 2202110296072 [3] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304257 [6] .empty .empty) (.node 2202110304260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk83 : LaneHints := .node 2202110279684 [3] residueSplitUniformBenchRoot00R059P07HintChunk81 residueSplitUniformBenchRoot00R059P07HintChunk82
private def residueSplitUniformBenchRoot00R059P07HintChunk84 : LaneHints := .node 2202043211783 [15] residueSplitUniformBenchRoot00R059P07HintChunk80 residueSplitUniformBenchRoot00R059P07HintChunk83
private def residueSplitUniformBenchRoot00R059P07HintChunk85 : LaneHints := (.node 2202110320647 [33] (.node 2202110320641 [12] (.node 2202110312452 [9] (.node 2202110312449 [6] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110312455 [41,31,51] .empty .empty)) (.node 2202110320644 [7] (.node 2202110320642 [3] .empty .empty) (.node 2202110320645 [4] .empty .empty))) (.node 2202110328835 [2] (.node 2202110328832 [1] (.node 2202110320648 [21] .empty .empty) (.node 2202110328833 [12] .empty .empty)) (.node 2202110328838 [33] (.node 2202110328836 [3] .empty .empty) (.node 2202110328839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk86 : LaneHints := (.node 2202177380360 [10] (.node 2202177380354 [5] (.node 2202177372166 [1] (.node 2202177372163 [9] .empty .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177380357 [8] (.node 2202177380355 [2] .empty .empty) (.node 2202177380358 [0] .empty .empty))) (.node 2202177388548 [0] (.node 2202177388545 [4] (.node 2202177388544 [1] .empty .empty) (.node 2202177388547 [2] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388550 [10] .empty .empty) (.node 2202177396736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk87 : LaneHints := .node 2202177372160 [2] residueSplitUniformBenchRoot00R059P07HintChunk85 residueSplitUniformBenchRoot00R059P07HintChunk86
private def residueSplitUniformBenchRoot00R059P07HintChunk88 : LaneHints := (.node 2202177413121 [0] (.node 2202177404933 [8] (.node 2202177404930 [5] (.node 2202177404928 [1] (.node 2202177396742 [1] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty)) (.node 2202177404936 [7] (.node 2202177404934 [0] .empty .empty) (.node 2202177413120 [1] .empty .empty))) (.node 2202177413127 [4] (.node 2202177413124 [3] (.node 2202177413123 [2] .empty .empty) (.node 2202177413126 [21] .empty .empty)) (.node 2202177421315 [43,30] (.node 2202177421312 [2] .empty .empty) (.node 2202177421318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk89 : LaneHints := (.node 2202177437699 [2] (.node 2202177429510 [0] (.node 2202177429507 [2] (.node 2202177429506 [5] .empty .empty) (.node 2202177429509 [8] .empty .empty)) (.node 2202177437696 [1] (.node 2202177429512 [39,40] .empty .empty) (.node 2202177437697 [3] .empty .empty))) (.node 3300615266311 [22] (.node 2202177437702 [10] (.node 2202177437700 [4] .empty .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300615266329 [18] (.node 3300615266320 [47,48] .empty .empty) (.node 3300615307271 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk90 : LaneHints := .node 2202177429504 [1] residueSplitUniformBenchRoot00R059P07HintChunk88 residueSplitUniformBenchRoot00R059P07HintChunk89
private def residueSplitUniformBenchRoot00R059P07HintChunk91 : LaneHints := .node 2202177396739 [6] residueSplitUniformBenchRoot00R059P07HintChunk87 residueSplitUniformBenchRoot00R059P07HintChunk90
private def residueSplitUniformBenchRoot00R059P07HintChunk92 : LaneHints := .node 2202110304262 [10] residueSplitUniformBenchRoot00R059P07HintChunk84 residueSplitUniformBenchRoot00R059P07HintChunk91
private def residueSplitUniformBenchRoot00R059P07HintChunk93 : LaneHints := .node 2201976111109 [8] residueSplitUniformBenchRoot00R059P07HintChunk77 residueSplitUniformBenchRoot00R059P07HintChunk92
private def residueSplitUniformBenchRoot00R059P07HintChunk94 : LaneHints := (.node 3300615413776 [22] (.node 3300615380999 [20] (.node 3300615340048 [23] (.node 3300615340039 [42] (.node 3300615307289 [28] .empty .empty) .empty) (.node 3300615340057 [18] .empty .empty)) (.node 3300615381017 [26,27] (.node 3300615381008 [29] .empty .empty) (.node 3300615413767 [23] .empty .empty))) (.node 3300615454745 [29] (.node 3300615454727 [20] (.node 3300615413785 [18] .empty .empty) (.node 3300615454736 [28] .empty .empty)) (.node 3301219262480 [26,27] (.node 3301219262471 [20] .empty .empty) (.node 3301219262489 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk95 : LaneHints := (.node 3301219409927 [20] (.node 3301219336217 [29] (.node 3301219336199 [20] (.node 3301219303449 [18] (.node 3301219303440 [63] .empty .empty) .empty) (.node 3301219336208 [28] .empty .empty)) (.node 3301219377168 [22] (.node 3301219377159 [23] .empty .empty) (.node 3301219377177 [18] .empty .empty))) (.node 3301219450896 [23] (.node 3301219409945 [26,27] (.node 3301219409936 [29] .empty .empty) (.node 3301219450887 [70,71] .empty .empty)) (.node 3301823225863 [23] (.node 3301219450905 [18] .empty .empty) (.node 3301823225872 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk96 : LaneHints := .node 3301219303431 [22] residueSplitUniformBenchRoot00R059P07HintChunk94 residueSplitUniformBenchRoot00R059P07HintChunk95
private def residueSplitUniformBenchRoot00R059P07HintChunk97 : LaneHints := (.node 3301823340569 [28] (.node 3301823299600 [42] (.node 3301823266841 [29] (.node 3301823266832 [28] (.node 3301823266823 [20] .empty .empty) .empty) (.node 3301823299591 [22] .empty .empty)) (.node 3301823340551 [20] (.node 3301823299609 [18] .empty .empty) (.node 3301823340560 [26,27] .empty .empty))) (.node 3301823414279 [20] (.node 3301823373328 [23] (.node 3301823373319 [47,48] .empty .empty) (.node 3301823373337 [18] .empty .empty)) (.node 3301823414297 [26,27] (.node 3301823414288 [29] .empty .empty) (.node 3302427222023 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk98 : LaneHints := (.node 3302427336711 [42] (.node 3302427263001 [18] (.node 3302427262983 [23] (.node 3302427222041 [29] .empty .empty) (.node 3302427262992 [22] .empty .empty)) (.node 3302427295760 [29] (.node 3302427295751 [20] .empty .empty) (.node 3302427295769 [26,27] .empty .empty))) (.node 3302427369488 [26,27] (.node 3302427336729 [18] (.node 3302427336720 [23] .empty .empty) (.node 3302427369479 [20] .empty .empty)) (.node 3302427410439 [22] (.node 3302427369497 [28] .empty .empty) (.node 3302427410448 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk99 : LaneHints := .node 3302427222032 [28] residueSplitUniformBenchRoot00R059P07HintChunk97 residueSplitUniformBenchRoot00R059P07HintChunk98
private def residueSplitUniformBenchRoot00R059P07HintChunk100 : LaneHints := .node 3301823225881 [18] residueSplitUniformBenchRoot00R059P07HintChunk96 residueSplitUniformBenchRoot00R059P07HintChunk99
private def residueSplitUniformBenchRoot00R059P07HintChunk101 : LaneHints := (.node 3303031259161 [18] (.node 3303031226384 [29] (.node 3303031185433 [18] (.node 3303031185424 [23] (.node 3303031185415 [70,71] .empty .empty) .empty) (.node 3303031226375 [20] .empty .empty)) (.node 3303031259143 [23] (.node 3303031226393 [26,27] .empty .empty) (.node 3303031259152 [22] .empty .empty))) (.node 3303031332871 [22] (.node 3303031300112 [28] (.node 3303031300103 [20] .empty .empty) (.node 3303031300121 [29] .empty .empty)) (.node 3303031332889 [18] (.node 3303031332880 [63] .empty .empty) (.node 3303031373831 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk102 : LaneHints := (.node 3303635255303 [20] (.node 3303635181593 [26,27] (.node 3303635181575 [20] (.node 3303031373849 [28] .empty .empty) (.node 3303635181584 [29] .empty .empty)) (.node 3303635222544 [23] (.node 3303635222535 [47,48] .empty .empty) (.node 3303635222553 [18] .empty .empty))) (.node 3303635296272 [42] (.node 3303635255321 [28] (.node 3303635255312 [26,27] .empty .empty) (.node 3303635296263 [22] .empty .empty)) (.node 3303635329031 [20] (.node 3303635296281 [18] .empty .empty) (.node 3303635329040 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk103 : LaneHints := .node 3303031373840 [26,27] residueSplitUniformBenchRoot00R059P07HintChunk101 residueSplitUniformBenchRoot00R059P07HintChunk102
private def residueSplitUniformBenchRoot00R059P07HintChunk104 : LaneHints := (.node 4400127115334 [17] (.node 4400126894123 [34] (.node 3303635370009 [18] (.node 3303635370000 [22] (.node 3303635369991 [23] .empty .empty) .empty) (.node 4400126894096 [11] .empty .empty)) (.node 4400127115280 [11] (.node 4400126894150 [17] .empty .empty) (.node 4400127115307 [35,36] .empty .empty))) (.node 4400731078663 [14] (.node 4400127336491 [35,36] (.node 4400127336464 [11] .empty .empty) (.node 4400127336518 [17] .empty .empty)) (.node 4400731078717 [13] (.node 4400731078690 [53] .empty .empty) (.node 4400731299847 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk105 : LaneHints := (.node 4401335222279 [24] (.node 4400731521085 [13] (.node 4400731521031 [14] (.node 4400731299901 [13] .empty .empty) (.node 4400731521058 [53] .empty .empty)) (.node 4401335001122 [13] (.node 4401335001095 [24] .empty .empty) (.node 4401335001149 [11] .empty .empty))) (.node 4401335443490 [13] (.node 4401335222333 [11] (.node 4401335222306 [13] .empty .empty) (.node 4401335443463 [24] .empty .empty)) (.node 4401939038224 [52,54] (.node 4401335443517 [11] .empty .empty) (.node 4401939038251 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk106 : LaneHints := .node 4400731299874 [34] residueSplitUniformBenchRoot00R059P07HintChunk104 residueSplitUniformBenchRoot00R059P07HintChunk105
private def residueSplitUniformBenchRoot00R059P07HintChunk107 : LaneHints := .node 3303635329049 [29] residueSplitUniformBenchRoot00R059P07HintChunk103 residueSplitUniformBenchRoot00R059P07HintChunk106
private def residueSplitUniformBenchRoot00R059P07HintChunk108 : LaneHints := .node 3302427410457 [18] residueSplitUniformBenchRoot00R059P07HintChunk100 residueSplitUniformBenchRoot00R059P07HintChunk107
private def residueSplitUniformBenchRoot00R059P07HintChunk109 : LaneHints := (.node 4402542813245 [13] (.node 4401939480619 [11] (.node 4401939259462 [17] (.node 4401939259435 [11] (.node 4401939259408 [52,54] .empty .empty) .empty) (.node 4401939480592 [34] .empty .empty)) (.node 4402542813191 [14] (.node 4401939480646 [17] .empty .empty) (.node 4402542813218 [37] .empty .empty))) (.node 4402543255559 [14] (.node 4402543034402 [37] (.node 4402543034375 [14] .empty .empty) (.node 4402543034429 [13] .empty .empty)) (.node 4402543255613 [13] (.node 4402543255586 [37] .empty .empty) (.node 4403146850311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk110 : LaneHints := (.node 4403750772779 [35,36] (.node 4403147292679 [11] (.node 4403147071522 [25] (.node 4403147071495 [11] (.node 4403146850365 [24] .empty .empty) .empty) (.node 4403147071549 [24] .empty .empty)) (.node 4403147292733 [24] (.node 4403147292706 [25] .empty .empty) (.node 4403750772752 [74,55] .empty .empty))) (.node 4403750993990 [17] (.node 4403750993936 [73,55] (.node 4403750772806 [17] .empty .empty) (.node 4403750993963 [34] .empty .empty)) (.node 4403751215147 [35,36] (.node 4403751215120 [34] .empty .empty) (.node 4403751215174 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk111 : LaneHints := .node 4403146850338 [25] residueSplitUniformBenchRoot00R059P07HintChunk109 residueSplitUniformBenchRoot00R059P07HintChunk110
private def residueSplitUniformBenchRoot00R059P07HintChunk112 : LaneHints := (.node 4404958879751 [25] (.node 4404355178557 [13] (.node 4404355178503 [14] (.node 4404354957373 [13] (.node 4404354957346 [38] .empty .empty) .empty) (.node 4404355178530 [38] .empty .empty)) (.node 4404355399714 [38] (.node 4404355399687 [14] .empty .empty) (.node 4404355399741 [13] .empty .empty))) (.node 4404959100962 [11] (.node 4404958879805 [14] (.node 4404958879778 [11] .empty .empty) (.node 4404959100935 [25] .empty .empty)) (.node 4404959322119 [25] (.node 4404959100989 [14] .empty .empty) (.node 4404959322146 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk113 : LaneHints := (.node 4405563359275 [34] (.node 4405563138064 [11] (.node 4405562916907 [35,36] (.node 4405562916880 [11] .empty .empty) (.node 4405562916934 [17] .empty .empty)) (.node 4405563138118 [17] (.node 4405563138091 [35,36] .empty .empty) (.node 4405563359248 [11] .empty .empty))) (.node 4406166691901 [13] (.node 4406166691847 [14] (.node 4405563359302 [17] .empty .empty) (.node 4406166691874 [53] .empty .empty)) (.node 4406166913058 [34] (.node 4406166913031 [14] .empty .empty) (.node 4406166913085 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk114 : LaneHints := .node 4404959322173 [14] residueSplitUniformBenchRoot00R059P07HintChunk112 residueSplitUniformBenchRoot00R059P07HintChunk113
private def residueSplitUniformBenchRoot00R059P07HintChunk115 : LaneHints := .node 4404354957319 [14] residueSplitUniformBenchRoot00R059P07HintChunk111 residueSplitUniformBenchRoot00R059P07HintChunk114
private def residueSplitUniformBenchRoot00R059P07HintChunk116 : LaneHints := (.node 4406771171335 [24] (.node 4406770729021 [11] (.node 4406770728967 [24] (.node 4406167134269 [13] (.node 4406167134242 [53] .empty .empty) .empty) (.node 4406770728994 [13] .empty .empty)) (.node 4406770950178 [13] (.node 4406770950151 [24] .empty .empty) (.node 4406770950205 [11] .empty .empty))) (.node 4407374651435 [11] (.node 4406771171389 [11] (.node 4406771171362 [13] .empty .empty) (.node 4407374651408 [34] .empty .empty)) (.node 4407374872592 [52,54] (.node 4407374651462 [17] .empty .empty) (.node 4407374872619 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk117 : LaneHints := (.node 4407979057186 [37] (.node 4407978835975 [14] (.node 4407375093803 [11] (.node 4407375093776 [52,54] .empty .empty) (.node 4407375093830 [17] .empty .empty)) (.node 4407978836029 [13] (.node 4407978836002 [37] .empty .empty) (.node 4407979057159 [14] .empty .empty))) (.node 4407979278397 [13] (.node 4407979278343 [14] (.node 4407979057213 [13] .empty .empty) (.node 4407979278370 [37] .empty .empty)) (.node 4408582758434 [25] (.node 4408582758407 [11] .empty .empty) (.node 4408582758461 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk118 : LaneHints := .node 4407374872646 [17] residueSplitUniformBenchRoot00R059P07HintChunk116 residueSplitUniformBenchRoot00R059P07HintChunk117
private def residueSplitUniformBenchRoot00R059P07HintChunk119 : LaneHints := (.node 4409187016720 [73,55] (.node 4408583200829 [24] (.node 4408583200775 [11] (.node 4408582979645 [24] (.node 4408582979618 [25] .empty .empty) .empty) (.node 4408583200802 [25] .empty .empty)) (.node 4409186795563 [35,36] (.node 4409186795536 [34] .empty .empty) (.node 4409186795590 [17] .empty .empty))) (.node 4409187237931 [35,36] (.node 4409187016774 [17] (.node 4409187016747 [34] .empty .empty) (.node 4409187237904 [74,55] .empty .empty)) (.node 4409790570503 [14] (.node 4409187237958 [17] .empty .empty) (.node 4409790570530 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk120 : LaneHints := (.node 4410394607650 [11] (.node 4409791012871 [14] (.node 4409790791714 [38] (.node 4409790791687 [14] .empty .empty) (.node 4409790791741 [13] .empty .empty)) (.node 4409791012925 [13] (.node 4409791012898 [38] .empty .empty) (.node 4410394607623 [25] .empty .empty))) (.node 4410394828861 [14] (.node 4410394828807 [25] (.node 4410394607677 [14] .empty .empty) (.node 4410394828834 [11] .empty .empty)) (.node 4410395050018 [11] (.node 4410395049991 [25] .empty .empty) (.node 4410395050045 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P07HintChunk121 : LaneHints := .node 4409790570557 [13] residueSplitUniformBenchRoot00R059P07HintChunk119 residueSplitUniformBenchRoot00R059P07HintChunk120
private def residueSplitUniformBenchRoot00R059P07HintChunk122 : LaneHints := .node 4408582979591 [11] residueSplitUniformBenchRoot00R059P07HintChunk118 residueSplitUniformBenchRoot00R059P07HintChunk121
private def residueSplitUniformBenchRoot00R059P07HintChunk123 : LaneHints := .node 4406167134215 [14] residueSplitUniformBenchRoot00R059P07HintChunk115 residueSplitUniformBenchRoot00R059P07HintChunk122
private def residueSplitUniformBenchRoot00R059P07HintChunk124 : LaneHints := .node 4401939038278 [17] residueSplitUniformBenchRoot00R059P07HintChunk108 residueSplitUniformBenchRoot00R059P07HintChunk123
private def residueSplitUniformBenchRoot00R059P07HintChunk125 : LaneHints := .node 3300615307280 [26,27] residueSplitUniformBenchRoot00R059P07HintChunk93 residueSplitUniformBenchRoot00R059P07HintChunk124
private def residueSplitUniformBenchRoot00R059P07HintChunk126 : LaneHints := .node 2201774776323 [2] residueSplitUniformBenchRoot00R059P07HintChunk62 residueSplitUniformBenchRoot00R059P07HintChunk125
def residueSplitUniformBenchRoot00R059P07Hints : LaneHints := residueSplitUniformBenchRoot00R059P07HintChunk126
theorem residueSplitUniformBenchRoot00R059P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P07Atoms residueSplitUniformBenchRoot00R059P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P07Atoms residueSplitUniformBenchRoot00R059P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P06Shot13,residueSplitUniformBenchRoot00R059P02Shot2,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P01Shot26,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot23,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P02Shot11,residueSplitUniformBenchRoot00R059P08Shot17,residueSplitUniformBenchRoot00R059P03Shot10,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P01Shot41,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P01Shot27,residueSplitUniformBenchRoot00R059P01Shot35,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P07Shot39,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P01Shot36,residueSplitUniformBenchRoot00R059P01Shot42,residueSplitUniformBenchRoot00R059P01Shot37,residueSplitUniformBenchRoot00R059P07Shot50,residueSplitUniformBenchRoot00R059P08Shot49,residueSplitUniformBenchRoot00R059P08Shot51,residueSplitUniformBenchRoot00R059P07Shot73,residueSplitUniformBenchRoot00R059P06Shot66,residueSplitUniformBenchRoot00R059P05Shot2,residueSplitUniformBenchRoot00R059P05Shot4,residueSplitUniformBenchRoot00R059P05Shot6,residueSplitUniformBenchRoot00R059P05Shot8,residueSplitUniformBenchRoot00R059P05Shot10,residueSplitUniformBenchRoot00R059P05Shot12,residueSplitUniformBenchRoot00R059P05Shot14,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P03Shot29,residueSplitUniformBenchRoot00R059P03Shot31,residueSplitUniformBenchRoot00R059P07Shot57,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P07Shot61,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P03Shot38,residueSplitUniformBenchRoot00R059P03Shot44,residueSplitUniformBenchRoot00R059P08Shot62,residueSplitUniformBenchRoot00R059P08Shot69]
def residueSplitUniformBenchRoot00R059P08Atoms : List PlainAtom := [⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot00R059P08Same : residueSplitUniformBenchRoot00R059P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P08HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 1101524893696 [9,22] (.node 2080374784 [31,32,33,34,35,36,37,45,46] (.node 2013265920 [31,32,33,34,35,36,37,45,46] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [16] (.node 1101524901888 [9,22] .empty .empty) .empty) (.node 1101524910080 [9,16] .empty .empty))) (.node 1101592018944 [9,11] (.node 1101592010752 [9] (.node 1101592002562 [38,43,22] (.node 1101592002560 [9,11] .empty .empty) .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [22] .empty .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk1 : LaneHints := (.node 1101726228480 [9,16] (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119617 [11] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [9,11] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [9,22] .empty .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101793329152 [9,11] (.node 1101726236673 [16] (.node 1101726236672 [9,22] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793337344 [9,11] (.node 1101793329154 [38,43,22] .empty .empty) (.node 1101793337346 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot00R059P08HintChunk0 residueSplitUniformBenchRoot00R059P08HintChunk1
private def residueSplitUniformBenchRoot00R059P08HintChunk3 : LaneHints := (.node 2201036537858 [3] (.node 1101860446208 [9,11] (.node 1101860438017 [11] (.node 1101860438016 [9] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [9] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201036562440 [4] (.node 2201036562434 [3] (.node 2201036537864 [4] (.node 2201036537861 [13] .empty .empty) .empty) (.node 2201036562437 [6] .empty .empty)) (.node 2201036587013 [13] (.node 2201036587010 [3] .empty .empty) (.node 2201036587016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk4 : LaneHints := (.node 2201103646722 [3] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 2201103630343 [7] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103638534 [15] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [14] .empty .empty))) (.node 2201103654913 [7] (.node 2201103646727 [15] (.node 2201103646725 [0] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103646728 [4] .empty .empty)) (.node 2201103654919 [6] (.node 2201103654916 [30] .empty .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk5 : LaneHints := .node 2201103630337 [14] residueSplitUniformBenchRoot00R059P08HintChunk3 residueSplitUniformBenchRoot00R059P08HintChunk4
private def residueSplitUniformBenchRoot00R059P08HintChunk6 : LaneHints := .node 1101793345536 [9] residueSplitUniformBenchRoot00R059P08HintChunk2 residueSplitUniformBenchRoot00R059P08HintChunk5
private def residueSplitUniformBenchRoot00R059P08HintChunk7 : LaneHints := (.node 2201103671304 [3] (.node 2201103671297 [14] (.node 2201103663110 [49,50] (.node 2201103663108 [0] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103663111 [6] .empty .empty)) (.node 2201103671301 [4] (.node 2201103671300 [5] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103671303 [15] .empty .empty))) (.node 2201103687681 [4] (.node 2201103679495 [23] (.node 2201103679492 [7] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687683 [1] .empty .empty) (.node 2201103687686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk8 : LaneHints := (.node 2201170739206 [2] (.node 2201103695879 [15] (.node 2201103695876 [5] (.node 2201103695874 [4] (.node 2201103695873 [14] .empty .empty) .empty) (.node 2201103695877 [3] .empty .empty)) (.node 2201170739200 [10] (.node 2201103695880 [0] .empty .empty) (.node 2201170739203 [1] .empty .empty))) (.node 2201170755589 [13] (.node 2201170747398 [18] (.node 2201170747395 [1] (.node 2201170747392 [2] .empty .empty) .empty) (.node 2201170755586 [8] .empty .empty)) (.node 2201170763776 [10] (.node 2201170755592 [0] .empty .empty) (.node 2201170763779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk9 : LaneHints := .node 2201103687687 [7] residueSplitUniformBenchRoot00R059P08HintChunk7 residueSplitUniformBenchRoot00R059P08HintChunk8
private def residueSplitUniformBenchRoot00R059P08HintChunk10 : LaneHints := (.node 2201170788358 [2] (.node 2201170780165 [13] (.node 2201170771974 [47] (.node 2201170771971 [1] (.node 2201170771968 [2] .empty .empty) .empty) (.node 2201170780162 [8] .empty .empty)) (.node 2201170788352 [10] (.node 2201170780168 [0] .empty .empty) (.node 2201170788355 [1] .empty .empty))) (.node 2201170804741 [13] (.node 2201170796550 [0] (.node 2201170796547 [1] (.node 2201170796544 [2] .empty .empty) .empty) (.node 2201170804738 [8] .empty .empty)) (.node 2201237856258 [8] (.node 2201170804744 [0] .empty .empty) (.node 2201237856261 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk11 : LaneHints := (.node 2201304956935 [23] (.node 2201237905413 [4] (.node 2201237880840 [3] (.node 2201237880837 [4] (.node 2201237880834 [8] .empty .empty) .empty) (.node 2201237905410 [8] .empty .empty)) (.node 2201304956929 [6] (.node 2201237905416 [3] .empty .empty) (.node 2201304956932 [7] .empty .empty))) (.node 2201304965127 [24] (.node 2201304965124 [19] (.node 2201304965122 [0] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304965125 [6] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965128 [4] .empty .empty) (.node 2201304973313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk12 : LaneHints := .node 2201237856264 [3] residueSplitUniformBenchRoot00R059P08HintChunk10 residueSplitUniformBenchRoot00R059P08HintChunk11
private def residueSplitUniformBenchRoot00R059P08HintChunk13 : LaneHints := .node 2201170763782 [2] residueSplitUniformBenchRoot00R059P08HintChunk9 residueSplitUniformBenchRoot00R059P08HintChunk12
private def residueSplitUniformBenchRoot00R059P08HintChunk14 : LaneHints := .node 2201103663105 [4] residueSplitUniformBenchRoot00R059P08HintChunk6 residueSplitUniformBenchRoot00R059P08HintChunk13
private def residueSplitUniformBenchRoot00R059P08HintChunk15 : LaneHints := (.node 2201304989701 [0] (.node 2201304981508 [24] (.node 2201304973319 [0] (.node 2201304973318 [15] (.node 2201304973316 [7] .empty .empty) .empty) (.node 2201304981505 [7] .empty .empty)) (.node 2201304989698 [4] (.node 2201304989697 [5] (.node 2201304981511 [6] .empty .empty) .empty) (.node 2201304989700 [19] .empty .empty))) (.node 2201304997891 [1] (.node 2201304997888 [2] (.node 2201304989704 [7] (.node 2201304989703 [44,30] .empty .empty) .empty) (.node 2201304997889 [3] .empty .empty)) (.node 2201304997894 [5] (.node 2201304997892 [6] .empty .empty) (.node 2201304997895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk16 : LaneHints := (.node 2201305022464 [2] (.node 2201305014276 [19] (.node 2201305014273 [5] (.node 2201305006087 [7] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305014274 [8] .empty .empty)) (.node 2201305014279 [40,41] (.node 2201305014277 [4] .empty .empty) (.node 2201305014280 [0] .empty .empty))) (.node 2201305022471 [0] (.node 2201305022468 [18] (.node 2201305022467 [1] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201305022470 [26,29] .empty .empty)) (.node 2201372065795 [1] (.node 2201372065792 [10] .empty .empty) (.node 2201372065798 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk17 : LaneHints := .node 2201305006081 [14] residueSplitUniformBenchRoot00R059P08HintChunk15 residueSplitUniformBenchRoot00R059P08HintChunk16
private def residueSplitUniformBenchRoot00R059P08HintChunk18 : LaneHints := (.node 2201372098562 [0] (.node 2201372082182 [5] (.node 2201372082176 [2] (.node 2201372073992 [5] (.node 2201372073989 [13] .empty .empty) .empty) (.node 2201372082179 [1] .empty .empty)) (.node 2201372090371 [1] (.node 2201372090368 [10] .empty .empty) (.node 2201372090374 [2] .empty .empty))) (.node 2201372106758 [0] (.node 2201372106752 [2] (.node 2201372098568 [18] (.node 2201372098565 [13] .empty .empty) .empty) (.node 2201372106755 [1] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [10] .empty .empty) (.node 2201372114950 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk19 : LaneHints := (.node 2201439215618 [4] (.node 2201372131334 [5] (.node 2201372131328 [2] (.node 2201372123144 [18] (.node 2201372123141 [13] .empty .empty) .empty) (.node 2201372131331 [1] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191042 [4] .empty .empty) (.node 2201439191048 [7] .empty .empty))) (.node 2201439240200 [39] (.node 2201439240194 [4] (.node 2201439215624 [6] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439240197 [3] .empty .empty)) (.node 2201506283524 [48] (.node 2201506283521 [7] .empty .empty) (.node 2201506283527 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk20 : LaneHints := .node 2201372123138 [0] residueSplitUniformBenchRoot00R059P08HintChunk18 residueSplitUniformBenchRoot00R059P08HintChunk19
private def residueSplitUniformBenchRoot00R059P08HintChunk21 : LaneHints := .node 2201372073986 [0] residueSplitUniformBenchRoot00R059P08HintChunk17 residueSplitUniformBenchRoot00R059P08HintChunk20
private def residueSplitUniformBenchRoot00R059P08HintChunk22 : LaneHints := (.node 2201506299911 [5] (.node 2201506291719 [3] (.node 2201506291716 [4] (.node 2201506291715 [1] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506291718 [5] .empty .empty)) (.node 2201506299908 [19] (.node 2201506299906 [0] (.node 2201506299905 [14] .empty .empty) .empty) (.node 2201506299909 [3] .empty .empty))) (.node 2201506316288 [2] (.node 2201506308100 [7] (.node 2201506308097 [6] (.node 2201506299912 [18] .empty .empty) .empty) (.node 2201506308103 [23] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316289 [0] .empty .empty) (.node 2201506316292 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk23 : LaneHints := (.node 2201506332676 [6] (.node 2201506324485 [13] (.node 2201506324482 [3] (.node 2201506324481 [14] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506324484 [19] .empty .empty)) (.node 2201506324488 [0] (.node 2201506324487 [5] .empty .empty) (.node 2201506332673 [14] .empty .empty))) (.node 2201506340868 [4] (.node 2201506340865 [0] (.node 2201506340864 [2] (.node 2201506332679 [7] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340870 [24] .empty .empty) (.node 2201506349057 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk24 : LaneHints := .node 2201506316294 [15] residueSplitUniformBenchRoot00R059P08HintChunk22 residueSplitUniformBenchRoot00R059P08HintChunk23
private def residueSplitUniformBenchRoot00R059P08HintChunk25 : LaneHints := (.node 2201573400579 [1] (.node 2201573392384 [10] (.node 2201506349063 [5] (.node 2201506349061 [0] (.node 2201506349060 [19] .empty .empty) .empty) (.node 2201506349064 [3] .empty .empty)) (.node 2201573392390 [2] (.node 2201573392387 [1] .empty .empty) (.node 2201573400576 [2] .empty .empty))) (.node 2201573416960 [10] (.node 2201573408773 [0] (.node 2201573408770 [8] (.node 2201573400582 [0] .empty .empty) .empty) (.node 2201573408776 [5] .empty .empty)) (.node 2201573416966 [2] (.node 2201573416963 [1] .empty .empty) (.node 2201573425152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk26 : LaneHints := (.node 2201573449731 [1] (.node 2201573441536 [10] (.node 2201573433349 [0] (.node 2201573433346 [8] (.node 2201573425158 [18] .empty .empty) .empty) (.node 2201573433352 [26,42,29] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441539 [1] .empty .empty) (.node 2201573449728 [2] .empty .empty))) (.node 2201640509442 [3] (.node 2201573457925 [0] (.node 2201573457922 [8] (.node 2201573449734 [15] .empty .empty) .empty) (.node 2201573457928 [15] .empty .empty)) (.node 2201640509448 [4] (.node 2201640509445 [13] .empty .empty) (.node 2201640534018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk27 : LaneHints := .node 2201573425155 [1] residueSplitUniformBenchRoot00R059P08HintChunk25 residueSplitUniformBenchRoot00R059P08HintChunk26
private def residueSplitUniformBenchRoot00R059P08HintChunk28 : LaneHints := .node 2201506349058 [8] residueSplitUniformBenchRoot00R059P08HintChunk24 residueSplitUniformBenchRoot00R059P08HintChunk27
private def residueSplitUniformBenchRoot00R059P08HintChunk29 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot00R059P08HintChunk21 residueSplitUniformBenchRoot00R059P08HintChunk28
private def residueSplitUniformBenchRoot00R059P08HintChunk30 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot00R059P08HintChunk14 residueSplitUniformBenchRoot00R059P08HintChunk29
private def residueSplitUniformBenchRoot00R059P08HintChunk31 : LaneHints := (.node 2201707618308 [5] (.node 2201707610113 [14] (.node 2201640558597 [13] (.node 2201640558594 [3] (.node 2201640534024 [4] .empty .empty) .empty) (.node 2201640558600 [4] .empty .empty)) (.node 2201707618305 [14] (.node 2201707610119 [7] (.node 2201707610116 [6] .empty .empty) .empty) (.node 2201707618306 [4] .empty .empty))) (.node 2201707626497 [4] (.node 2201707618312 [0] (.node 2201707618311 [15] (.node 2201707618309 [3] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626499 [1] .empty .empty) (.node 2201707626502 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk32 : LaneHints := (.node 2201707642888 [3] (.node 2201707642882 [0] (.node 2201707634695 [23] (.node 2201707634692 [7] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707642881 [14] .empty .empty)) (.node 2201707642885 [4] (.node 2201707642884 [5] .empty .empty) (.node 2201707642887 [15] .empty .empty))) (.node 2201707651078 [49,50] (.node 2201707651075 [1] (.node 2201707651073 [4] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707659265 [7] (.node 2201707651079 [6] .empty .empty) (.node 2201707659268 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk33 : LaneHints := .node 2201707626503 [7] residueSplitUniformBenchRoot00R059P08HintChunk31 residueSplitUniformBenchRoot00R059P08HintChunk32
private def residueSplitUniformBenchRoot00R059P08HintChunk34 : LaneHints := (.node 2201707675651 [1] (.node 2201707667463 [15] (.node 2201707667460 [5] (.node 2201707667458 [3] (.node 2201707667457 [14] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667464 [4] .empty .empty) (.node 2201707675649 [4] .empty .empty))) (.node 2201774718982 [2] (.node 2201774718976 [10] (.node 2201707675654 [15] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718979 [1] .empty .empty)) (.node 2201774727173 [13] (.node 2201774727170 [8] .empty .empty) (.node 2201774727176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk35 : LaneHints := (.node 2201774759936 [2] (.node 2201774743558 [2] (.node 2201774743552 [10] (.node 2201774735366 [0] (.node 2201774735363 [1] .empty .empty) .empty) (.node 2201774743555 [1] .empty .empty)) (.node 2201774751749 [13] (.node 2201774751746 [8] .empty .empty) (.node 2201774751752 [0] .empty .empty))) (.node 2201774768134 [2] (.node 2201774768128 [10] (.node 2201774759942 [47] (.node 2201774759939 [1] .empty .empty) .empty) (.node 2201774768131 [1] .empty .empty)) (.node 2201774776325 [13] (.node 2201774776322 [8] .empty .empty) (.node 2201774776328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk36 : LaneHints := .node 2201774735360 [2] residueSplitUniformBenchRoot00R059P08HintChunk34 residueSplitUniformBenchRoot00R059P08HintChunk35
private def residueSplitUniformBenchRoot00R059P08HintChunk37 : LaneHints := .node 2201707659271 [6] residueSplitUniformBenchRoot00R059P08HintChunk33 residueSplitUniformBenchRoot00R059P08HintChunk36
private def residueSplitUniformBenchRoot00R059P08HintChunk38 : LaneHints := (.node 2201841893381 [4] (.node 2201841844232 [3] (.node 2201841844226 [8] (.node 2201774784518 [18] (.node 2201774784515 [1] .empty .empty) .empty) (.node 2201841844229 [4] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [4] (.node 2201841868802 [8] .empty .empty) .empty) (.node 2201841893378 [8] .empty .empty))) (.node 2201908944896 [2] (.node 2201908936708 [7] (.node 2201908936705 [6] (.node 2201841893384 [3] .empty .empty) .empty) (.node 2201908936711 [23] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944897 [3] .empty .empty) (.node 2201908944900 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk39 : LaneHints := (.node 2201908961284 [6] (.node 2201908953093 [4] (.node 2201908953090 [8] (.node 2201908953089 [5] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953092 [19] .empty .empty)) (.node 2201908953096 [0] (.node 2201908953095 [40,41] .empty .empty) (.node 2201908961281 [14] .empty .empty))) (.node 2201908969476 [6] (.node 2201908969473 [3] (.node 2201908969472 [2] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969478 [5] .empty .empty) (.node 2201908977665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk40 : LaneHints := .node 2201908944902 [26,29] residueSplitUniformBenchRoot00R059P08HintChunk38 residueSplitUniformBenchRoot00R059P08HintChunk39
private def residueSplitUniformBenchRoot00R059P08HintChunk41 : LaneHints := (.node 2201908994049 [3] (.node 2201908985857 [7] (.node 2201908977671 [44,30] (.node 2201908977669 [0] (.node 2201908977668 [19] .empty .empty) .empty) (.node 2201908977672 [7] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985860 [24] .empty .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201909002241 [5] (.node 2201908994054 [15] (.node 2201908994052 [7] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201909002244 [19] (.node 2201909002242 [0] .empty .empty) (.node 2201909002245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk42 : LaneHints := (.node 2201976061957 [13] (.node 2201976053760 [2] (.node 2201976045571 [1] (.node 2201976045568 [10] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976045574 [2] .empty .empty)) (.node 2201976053766 [5] (.node 2201976053763 [1] .empty .empty) (.node 2201976061954 [0] .empty .empty))) (.node 2201976078336 [2] (.node 2201976070147 [1] (.node 2201976070144 [10] (.node 2201976061960 [18] .empty .empty) .empty) (.node 2201976070150 [2] .empty .empty)) (.node 2201976078342 [0] (.node 2201976078339 [1] .empty .empty) (.node 2201976086530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk43 : LaneHints := .node 2201909002247 [24] residueSplitUniformBenchRoot00R059P08HintChunk41 residueSplitUniformBenchRoot00R059P08HintChunk42
private def residueSplitUniformBenchRoot00R059P08HintChunk44 : LaneHints := .node 2201908977666 [4] residueSplitUniformBenchRoot00R059P08HintChunk40 residueSplitUniformBenchRoot00R059P08HintChunk43
private def residueSplitUniformBenchRoot00R059P08HintChunk45 : LaneHints := .node 2201774784512 [2] residueSplitUniformBenchRoot00R059P08HintChunk37 residueSplitUniformBenchRoot00R059P08HintChunk44
private def residueSplitUniformBenchRoot00R059P08HintChunk46 : LaneHints := (.node 2201976111112 [5] (.node 2201976102912 [2] (.node 2201976094723 [1] (.node 2201976094720 [10] (.node 2201976086536 [18] .empty .empty) .empty) (.node 2201976094726 [2] .empty .empty)) (.node 2201976111106 [0] (.node 2201976102918 [5] (.node 2201976102915 [1] .empty .empty) .empty) (.node 2201976111109 [13] .empty .empty))) (.node 2202043187205 [3] (.node 2202043162632 [39] (.node 2202043162629 [3] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043187202 [4] .empty .empty)) (.node 2202043211778 [4] (.node 2202043187208 [6] .empty .empty) (.node 2202043211781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk47 : LaneHints := (.node 2202110271496 [3] (.node 2202110271490 [8] (.node 2202110263303 [6] (.node 2202110263300 [48] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110271489 [14] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271492 [19] .empty .empty) (.node 2202110271495 [5] .empty .empty))) (.node 2202110279686 [24] (.node 2202110279683 [1] (.node 2202110279681 [0] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110287873 [14] (.node 2202110279687 [3] .empty .empty) (.node 2202110287876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk48 : LaneHints := .node 2202043211784 [7] residueSplitUniformBenchRoot00R059P08HintChunk46 residueSplitUniformBenchRoot00R059P08HintChunk47
private def residueSplitUniformBenchRoot00R059P08HintChunk49 : LaneHints := (.node 2202110304259 [1] (.node 2202110296071 [5] (.node 2202110296068 [19] (.node 2202110296066 [3] (.node 2202110296065 [14] .empty .empty) .empty) (.node 2202110296069 [13] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296072 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110312452 [7] (.node 2202110304263 [3] (.node 2202110304262 [15] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110320641 [14] (.node 2202110312455 [23] .empty .empty) (.node 2202110320642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk50 : LaneHints := (.node 2202110328839 [3] (.node 2202110328833 [0] (.node 2202110320648 [18] (.node 2202110320647 [5] (.node 2202110320645 [3] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328835 [1] .empty .empty) (.node 2202110328838 [5] .empty .empty))) (.node 2202177380357 [0] (.node 2202177372166 [2] (.node 2202177372163 [1] (.node 2202177372160 [10] .empty .empty) .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380360 [15] .empty .empty) (.node 2202177388547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk51 : LaneHints := .node 2202110320644 [19] residueSplitUniformBenchRoot00R059P08HintChunk49 residueSplitUniformBenchRoot00R059P08HintChunk50
private def residueSplitUniformBenchRoot00R059P08HintChunk52 : LaneHints := .node 2202110287879 [7] residueSplitUniformBenchRoot00R059P08HintChunk48 residueSplitUniformBenchRoot00R059P08HintChunk51
private def residueSplitUniformBenchRoot00R059P08HintChunk53 : LaneHints := (.node 2202177421312 [10] (.node 2202177404933 [0] (.node 2202177396742 [2] (.node 2202177396739 [1] (.node 2202177396736 [10] .empty .empty) .empty) (.node 2202177404930 [8] .empty .empty)) (.node 2202177413123 [1] (.node 2202177413120 [2] (.node 2202177404936 [26,42,29] .empty .empty) .empty) (.node 2202177413126 [18] .empty .empty))) (.node 2202177429512 [5] (.node 2202177429506 [8] (.node 2202177421318 [2] (.node 2202177421315 [1] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437696 [2] .empty .empty) (.node 2202177437702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk54 : LaneHints := (.node 3301219303431 [25] (.node 3300615340057 [27,28] (.node 3300615340039 [20] (.node 3300615266329 [17] (.node 3300615266320 [12] .empty .empty) .empty) (.node 3300615340048 [12] .empty .empty)) (.node 3300615413776 [12] (.node 3300615413767 [17] .empty .empty) (.node 3300615413785 [27,28] .empty .empty))) (.node 3301219377177 [12] (.node 3301219377159 [17] (.node 3301219303449 [12] (.node 3301219303440 [21] .empty .empty) .empty) (.node 3301219377168 [21] .empty .empty)) (.node 3301219450896 [17] (.node 3301219450887 [25] .empty .empty) (.node 3301219450905 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk55 : LaneHints := .node 3300615266311 [20] residueSplitUniformBenchRoot00R059P08HintChunk53 residueSplitUniformBenchRoot00R059P08HintChunk54
private def residueSplitUniformBenchRoot00R059P08HintChunk56 : LaneHints := (.node 3302427262983 [17] (.node 3301823299609 [17] (.node 3301823299591 [12] (.node 3301823225881 [21] (.node 3301823225872 [20] .empty .empty) .empty) (.node 3301823299600 [20] .empty .empty)) (.node 3301823373328 [17] (.node 3301823373319 [12] .empty .empty) (.node 3301823373337 [21] .empty .empty))) (.node 3302427336729 [27,28] (.node 3302427336711 [20] (.node 3302427263001 [27,28] (.node 3302427262992 [12] .empty .empty) .empty) (.node 3302427336720 [12] .empty .empty)) (.node 3302427410448 [12] (.node 3302427410439 [20] .empty .empty) (.node 3302427410457 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk57 : LaneHints := (.node 3303635222535 [12] (.node 3303031259161 [12] (.node 3303031259143 [17] (.node 3303031185433 [12] (.node 3303031185424 [17] .empty .empty) .empty) (.node 3303031259152 [21] .empty .empty)) (.node 3303031332880 [21] (.node 3303031332871 [25] .empty .empty) (.node 3303031332889 [12] .empty .empty))) (.node 3303635296281 [17] (.node 3303635296263 [12] (.node 3303635222553 [21] (.node 3303635222544 [17] .empty .empty) .empty) (.node 3303635296272 [20] .empty .empty)) (.node 3303635370000 [20] (.node 3303635369991 [12] .empty .empty) (.node 3303635370009 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P08HintChunk58 : LaneHints := .node 3303031185415 [25] residueSplitUniformBenchRoot00R059P08HintChunk56 residueSplitUniformBenchRoot00R059P08HintChunk57
private def residueSplitUniformBenchRoot00R059P08HintChunk59 : LaneHints := .node 3301823225863 [12] residueSplitUniformBenchRoot00R059P08HintChunk55 residueSplitUniformBenchRoot00R059P08HintChunk58
private def residueSplitUniformBenchRoot00R059P08HintChunk60 : LaneHints := .node 2202177388550 [15] residueSplitUniformBenchRoot00R059P08HintChunk52 residueSplitUniformBenchRoot00R059P08HintChunk59
private def residueSplitUniformBenchRoot00R059P08HintChunk61 : LaneHints := .node 2201976086533 [13] residueSplitUniformBenchRoot00R059P08HintChunk45 residueSplitUniformBenchRoot00R059P08HintChunk60
private def residueSplitUniformBenchRoot00R059P08HintChunk62 : LaneHints := .node 2201640534021 [6] residueSplitUniformBenchRoot00R059P08HintChunk30 residueSplitUniformBenchRoot00R059P08HintChunk61
def residueSplitUniformBenchRoot00R059P08Hints : LaneHints := residueSplitUniformBenchRoot00R059P08HintChunk62
theorem residueSplitUniformBenchRoot00R059P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P08Atoms residueSplitUniformBenchRoot00R059P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P08Atoms residueSplitUniformBenchRoot00R059P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P02Shot2,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P01Shot8,residueSplitUniformBenchRoot00R059P01Shot9,residueSplitUniformBenchRoot00R059P06Shot13,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P01Shot25,residueSplitUniformBenchRoot00R059P01Shot26,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot34,residueSplitUniformBenchRoot00R059P01Shot39,residueSplitUniformBenchRoot00R059P01Shot28,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P02Shot11,residueSplitUniformBenchRoot00R059P03Shot9,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P01Shot18,residueSplitUniformBenchRoot00R059P01Shot19,residueSplitUniformBenchRoot00R059P04Shot41,residueSplitUniformBenchRoot00R059P06Shot67,residueSplitUniformBenchRoot00R059P01Shot41,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P01Shot69,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P01Shot27,residueSplitUniformBenchRoot00R059P01Shot35,residueSplitUniformBenchRoot00R059P01Shot37,residueSplitUniformBenchRoot00R059P08Shot49,residueSplitUniformBenchRoot00R059P08Shot51,residueSplitUniformBenchRoot00R059P01Shot38,residueSplitUniformBenchRoot00R059P06Shot36,residueSplitUniformBenchRoot00R059P06Shot38,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P04Shot34,residueSplitUniformBenchRoot00R059P01Shot54,residueSplitUniformBenchRoot00R059P04Shot47,residueSplitUniformBenchRoot00R059P01Shot36,residueSplitUniformBenchRoot00R059P01Shot42,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P01Shot61,residueSplitUniformBenchRoot00R059P09Shot67,residueSplitUniformBenchRoot00R059P01Shot74,residueSplitUniformBenchRoot00R059P01Shot2,residueSplitUniformBenchRoot00R059P01Shot3,residueSplitUniformBenchRoot00R059P01Shot4,residueSplitUniformBenchRoot00R059P01Shot5,residueSplitUniformBenchRoot00R059P01Shot6,residueSplitUniformBenchRoot00R059P01Shot7,residueSplitUniformBenchRoot00R059P06Shot37,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P01Shot53,residueSplitUniformBenchRoot00R059P01Shot55,residueSplitUniformBenchRoot00R059P09Shot58,residueSplitUniformBenchRoot00R059P01Shot57,residueSplitUniformBenchRoot00R059P01Shot60,residueSplitUniformBenchRoot00R059P01Shot64,residueSplitUniformBenchRoot00R059P03Shot44,residueSplitUniformBenchRoot00R059P03Shot49,residueSplitUniformBenchRoot00R059P02Shot77,residueSplitUniformBenchRoot00R059P06Shot79,residueSplitUniformBenchRoot00R059P06Shot81,residueSplitUniformBenchRoot00R059P06Shot82,residueSplitUniformBenchRoot00R059P03Shot56]
def residueSplitUniformBenchRoot00R059P09Atoms : List PlainAtom := [⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,2,128,9,(187),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨7,2,128,9,(187),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,1,64,3,(95),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(19),1051,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,0,16,1,(23),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(155),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(33),295651,115,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot00R059P09Same : residueSplitUniformBenchRoot00R059P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P09HintChunk0 : LaneHints := (.node 1101524910081 [38,43] (.node 1101524893697 [18] (.node 2080374784 [46,47,48,49,50,51,54,55,56,57,59,60] (.node 2013265920 [46,47,48,49,50,51,54,55,56,57,59,60] .empty .empty) (.node 1101524893696 [15,36,26,27] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [15,26,27] .empty .empty) (.node 1101524910080 [15,18] .empty .empty))) (.node 1101592010754 [18] (.node 1101592002562 [36,42,26,27] (.node 1101592002560 [15,18] .empty .empty) (.node 1101592010752 [15,38] .empty .empty)) (.node 1101592018946 [26,27,45] (.node 1101592018944 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk1 : LaneHints := (.node 1101659127810 [38,43] (.node 1101659119617 [26,27,45] (.node 1101659111426 [18] (.node 1101659111425 [36,42,26,27] .empty .empty) (.node 1101659119616 [15] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228481 [38,43] (.node 1101726220289 [18] (.node 1101726220288 [15,36,26,27] .empty .empty) (.node 1101726228480 [15,18] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [15,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk2 : LaneHints := .node 1101659111424 [15] residueSplitUniformBenchRoot00R059P09HintChunk0 residueSplitUniformBenchRoot00R059P09HintChunk1
private def residueSplitUniformBenchRoot00R059P09HintChunk3 : LaneHints := (.node 1101860438018 [18] (.node 1101793345536 [15,38] (.node 1101793337344 [15,18] (.node 1101793329154 [36,42,26,27] .empty .empty) (.node 1101793337346 [26,27,45] .empty .empty)) (.node 1101860438016 [15] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [36,42,26,27] .empty .empty))) (.node 1101860454400 [15] (.node 1101860446209 [18] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [38,43] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [26,27,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk4 : LaneHints := (.node 2201036537860 [10] (.node 2201036529669 [8] (.node 2201036521480 [11] (.node 2201036521477 [8] .empty .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036537857 [9] (.node 2201036529672 [23] .empty .empty) (.node 2201036537858 [3] .empty .empty))) (.node 2201036546050 [5] (.node 2201036537863 [23] (.node 2201036537861 [2] .empty .empty) (.node 2201036537864 [7] .empty .empty)) (.node 2201036546056 [14] (.node 2201036546053 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk5 : LaneHints := .node 2201036521474 [5] residueSplitUniformBenchRoot00R059P09HintChunk3 residueSplitUniformBenchRoot00R059P09HintChunk4
private def residueSplitUniformBenchRoot00R059P09HintChunk6 : LaneHints := .node 1101793329152 [15,18] residueSplitUniformBenchRoot00R059P09HintChunk2 residueSplitUniformBenchRoot00R059P09HintChunk5
private def residueSplitUniformBenchRoot00R059P09HintChunk7 : LaneHints := (.node 2201036562440 [7] (.node 2201036562434 [3] (.node 2201036554248 [14] (.node 2201036554245 [8] .empty .empty) (.node 2201036562433 [14] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562436 [9] .empty .empty) (.node 2201036562439 [10] .empty .empty))) (.node 2201036578818 [5] (.node 2201036570629 [8] (.node 2201036570626 [5] .empty .empty) (.node 2201036570632 [34,35] .empty .empty)) (.node 2201036578824 [52,23] (.node 2201036578821 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk8 : LaneHints := (.node 2201103630343 [3] (.node 2201036587015 [9] (.node 2201036587012 [29] (.node 2201036587010 [3] .empty .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630337 [2] (.node 2201036587016 [7] .empty .empty) (.node 2201103630340 [11] .empty .empty))) (.node 2201103638532 [4] (.node 2201103638529 [7] (.node 2201103638528 [1] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646721 [9] (.node 2201103638534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk9 : LaneHints := .node 2201036587009 [10] residueSplitUniformBenchRoot00R059P09HintChunk7 residueSplitUniformBenchRoot00R059P09HintChunk8
private def residueSplitUniformBenchRoot00R059P09HintChunk10 : LaneHints := (.node 2201103663104 [1] (.node 2201103646728 [7] (.node 2201103646725 [4] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [11] .empty .empty))) (.node 2201103663110 [2] (.node 2201103663107 [0] (.node 2201103663105 [7] .empty .empty) (.node 2201103663108 [4] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663111 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk11 : LaneHints := (.node 2201103687680 [1] (.node 2201103671304 [6] (.node 2201103671301 [7] (.node 2201103671300 [2] .empty .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [11] .empty .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201103687686 [2] (.node 2201103687683 [0] (.node 2201103687681 [7] .empty .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687687 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk12 : LaneHints := .node 2201103671298 [4] residueSplitUniformBenchRoot00R059P09HintChunk10 residueSplitUniformBenchRoot00R059P09HintChunk11
private def residueSplitUniformBenchRoot00R059P09HintChunk13 : LaneHints := .node 2201103646722 [6] residueSplitUniformBenchRoot00R059P09HintChunk9 residueSplitUniformBenchRoot00R059P09HintChunk12
private def residueSplitUniformBenchRoot00R059P09HintChunk14 : LaneHints := .node 2201036554242 [5] residueSplitUniformBenchRoot00R059P09HintChunk6 residueSplitUniformBenchRoot00R059P09HintChunk13
private def residueSplitUniformBenchRoot00R059P09HintChunk15 : LaneHints := (.node 2201170747392 [1] (.node 2201103695880 [4] (.node 2201103695877 [6] (.node 2201103695876 [10] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [16] .empty .empty) (.node 2201170739206 [1] .empty .empty))) (.node 2201170747398 [9] (.node 2201170747395 [0] (.node 2201170747393 [6] .empty .empty) (.node 2201170747396 [11] .empty .empty)) (.node 2201170755584 [1] (.node 2201170747399 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk16 : LaneHints := (.node 2201170771968 [1] (.node 2201170755592 [4] (.node 2201170755589 [8] (.node 2201170755587 [0] .empty .empty) (.node 2201170755590 [14] .empty .empty)) (.node 2201170763779 [0] (.node 2201170763776 [16] .empty .empty) (.node 2201170763782 [1] .empty .empty))) (.node 2201170771974 [9] (.node 2201170771971 [0] (.node 2201170771969 [7] .empty .empty) (.node 2201170771972 [6] .empty .empty)) (.node 2201170780160 [1] (.node 2201170771975 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk17 : LaneHints := .node 2201170755586 [5] residueSplitUniformBenchRoot00R059P09HintChunk15 residueSplitUniformBenchRoot00R059P09HintChunk16
private def residueSplitUniformBenchRoot00R059P09HintChunk18 : LaneHints := (.node 2201170796544 [1] (.node 2201170780168 [4] (.node 2201170780165 [8] (.node 2201170780163 [0] .empty .empty) (.node 2201170780166 [11] .empty .empty)) (.node 2201170788355 [0] (.node 2201170788352 [16] .empty .empty) (.node 2201170788358 [1] .empty .empty))) (.node 2201170796550 [4] (.node 2201170796547 [0] (.node 2201170796545 [14] .empty .empty) (.node 2201170796548 [7] .empty .empty)) (.node 2201170804736 [1] (.node 2201170796551 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk19 : LaneHints := (.node 2201237856257 [25] (.node 2201170804744 [4] (.node 2201170804741 [8] (.node 2201170804739 [0] .empty .empty) (.node 2201170804742 [14] .empty .empty)) (.node 2201237848069 [11] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [34,35] .empty .empty))) (.node 2201237856263 [10] (.node 2201237856260 [9] (.node 2201237856258 [5] .empty .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk20 : LaneHints := .node 2201170804738 [5] residueSplitUniformBenchRoot00R059P09HintChunk18 residueSplitUniformBenchRoot00R059P09HintChunk19
private def residueSplitUniformBenchRoot00R059P09HintChunk21 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot00R059P09HintChunk17 residueSplitUniformBenchRoot00R059P09HintChunk20
private def residueSplitUniformBenchRoot00R059P09HintChunk22 : LaneHints := (.node 2201237880837 [3] (.node 2201237872648 [11] (.node 2201237872642 [5] (.node 2201237864456 [9] .empty .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237880834 [5] (.node 2201237880833 [9] .empty .empty) (.node 2201237880836 [10] .empty .empty))) (.node 2201237889029 [8] (.node 2201237880840 [2] (.node 2201237880839 [34,35] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237897218 [5] (.node 2201237889032 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk23 : LaneHints := (.node 2201237913602 [5] (.node 2201237905412 [14] (.node 2201237905409 [10] (.node 2201237897224 [53] .empty .empty) (.node 2201237905410 [5] .empty .empty)) (.node 2201237905415 [9] (.node 2201237905413 [3] .empty .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956932 [2] (.node 2201237913608 [9] (.node 2201237913605 [8] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk24 : LaneHints := .node 2201237897221 [8] residueSplitUniformBenchRoot00R059P09HintChunk22 residueSplitUniformBenchRoot00R059P09HintChunk23
private def residueSplitUniformBenchRoot00R059P09HintChunk25 : LaneHints := (.node 2201304973316 [28] (.node 2201304965128 [7] (.node 2201304965125 [11] (.node 2201304965124 [2] .empty .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201304973313 [6] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [0] .empty .empty))) (.node 2201304981508 [41] (.node 2201304973319 [4] (.node 2201304973318 [3] .empty .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989697 [10] (.node 2201304981511 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk26 : LaneHints := (.node 2201304997892 [11] (.node 2201304989704 [63,68] (.node 2201304989701 [4] (.node 2201304989700 [3] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997889 [6] (.node 2201304997888 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997895 [4] (.node 2201304997894 [3] .empty .empty) (.node 2201305006081 [25] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk27 : LaneHints := .node 2201304989698 [7] residueSplitUniformBenchRoot00R059P09HintChunk25 residueSplitUniformBenchRoot00R059P09HintChunk26
private def residueSplitUniformBenchRoot00R059P09HintChunk28 : LaneHints := .node 2201304965122 [4] residueSplitUniformBenchRoot00R059P09HintChunk24 residueSplitUniformBenchRoot00R059P09HintChunk27
private def residueSplitUniformBenchRoot00R059P09HintChunk29 : LaneHints := .node 2201237864453 [8] residueSplitUniformBenchRoot00R059P09HintChunk21 residueSplitUniformBenchRoot00R059P09HintChunk28
private def residueSplitUniformBenchRoot00R059P09HintChunk30 : LaneHints := .node 2201103695874 [7] residueSplitUniformBenchRoot00R059P09HintChunk14 residueSplitUniformBenchRoot00R059P09HintChunk29
private def residueSplitUniformBenchRoot00R059P09HintChunk31 : LaneHints := (.node 2201305022468 [28] (.node 2201305014280 [4] (.node 2201305014277 [7] (.node 2201305014276 [29] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022465 [6] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201372065795 [0] (.node 2201305022471 [4] (.node 2201305022470 [3] .empty .empty) (.node 2201372065792 [16] .empty .empty)) (.node 2201372073984 [1] (.node 2201372065798 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk32 : LaneHints := (.node 2201372082180 [6] (.node 2201372073992 [10] (.node 2201372073989 [8] (.node 2201372073987 [0] .empty .empty) (.node 2201372073990 [7] .empty .empty)) (.node 2201372082177 [7] (.node 2201372082176 [1] .empty .empty) (.node 2201372082179 [0] .empty .empty))) (.node 2201372090371 [0] (.node 2201372082183 [61] (.node 2201372082182 [10] .empty .empty) (.node 2201372090368 [16] .empty .empty)) (.node 2201372098560 [1] (.node 2201372090374 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk33 : LaneHints := .node 2201372073986 [4] residueSplitUniformBenchRoot00R059P09HintChunk31 residueSplitUniformBenchRoot00R059P09HintChunk32
private def residueSplitUniformBenchRoot00R059P09HintChunk34 : LaneHints := (.node 2201372106756 [29] (.node 2201372098568 [28] (.node 2201372098565 [8] (.node 2201372098563 [0] .empty .empty) (.node 2201372098566 [7] .empty .empty)) (.node 2201372106753 [6] (.node 2201372106752 [1] .empty .empty) (.node 2201372106755 [0] .empty .empty))) (.node 2201372114947 [0] (.node 2201372106759 [7] (.node 2201372106758 [4] .empty .empty) (.node 2201372114944 [16] .empty .empty)) (.node 2201372123136 [1] (.node 2201372114950 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk35 : LaneHints := (.node 2201372131332 [7] (.node 2201372123144 [9] (.node 2201372123141 [8] (.node 2201372123139 [0] .empty .empty) (.node 2201372123142 [7] .empty .empty)) (.node 2201372131329 [11] (.node 2201372131328 [1] .empty .empty) (.node 2201372131331 [0] .empty .empty))) (.node 2201439174661 [8] (.node 2201372131335 [6] (.node 2201372131334 [10] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk36 : LaneHints := .node 2201372123138 [4] residueSplitUniformBenchRoot00R059P09HintChunk34 residueSplitUniformBenchRoot00R059P09HintChunk35
private def residueSplitUniformBenchRoot00R059P09HintChunk37 : LaneHints := .node 2201372098562 [4] residueSplitUniformBenchRoot00R059P09HintChunk33 residueSplitUniformBenchRoot00R059P09HintChunk36
private def residueSplitUniformBenchRoot00R059P09HintChunk38 : LaneHints := (.node 2201439199234 [5] (.node 2201439191044 [9] (.node 2201439191041 [25] (.node 2201439182856 [10] .empty .empty) (.node 2201439191042 [2] .empty .empty)) (.node 2201439191047 [10] (.node 2201439191045 [6] .empty .empty) (.node 2201439191048 [3] .empty .empty))) (.node 2201439207429 [8] (.node 2201439199240 [11] (.node 2201439199237 [8] .empty .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439215617 [10] (.node 2201439207432 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk39 : LaneHints := (.node 2201439232002 [5] (.node 2201439215624 [3] (.node 2201439215621 [6] (.node 2201439215620 [29] .empty .empty) (.node 2201439215623 [9] .empty .empty)) (.node 2201439223813 [11] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [58] .empty .empty))) (.node 2201439240194 [2] (.node 2201439232008 [10] (.node 2201439232005 [8] .empty .empty) (.node 2201439240193 [9] .empty .empty)) (.node 2201439240197 [6] (.node 2201439240196 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk40 : LaneHints := .node 2201439215618 [2] residueSplitUniformBenchRoot00R059P09HintChunk38 residueSplitUniformBenchRoot00R059P09HintChunk39
private def residueSplitUniformBenchRoot00R059P09HintChunk41 : LaneHints := (.node 2201506291716 [7] (.node 2201506283527 [2] (.node 2201506283521 [25] (.node 2201439240200 [3] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291713 [4] (.node 2201506291712 [1] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506299906 [4] (.node 2201506291719 [6] (.node 2201506291718 [10] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506299909 [6] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk42 : LaneHints := (.node 2201506316292 [7] (.node 2201506308103 [3] (.node 2201506308097 [2] (.node 2201506299912 [28] .empty .empty) (.node 2201506308100 [41] .empty .empty)) (.node 2201506316289 [4] (.node 2201506316288 [1] .empty .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506324482 [6] (.node 2201506316295 [6] (.node 2201506316294 [23] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506324485 [8] (.node 2201506324484 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk43 : LaneHints := .node 2201506299911 [10] residueSplitUniformBenchRoot00R059P09HintChunk41 residueSplitUniformBenchRoot00R059P09HintChunk42
private def residueSplitUniformBenchRoot00R059P09HintChunk44 : LaneHints := .node 2201439240199 [14] residueSplitUniformBenchRoot00R059P09HintChunk40 residueSplitUniformBenchRoot00R059P09HintChunk43
private def residueSplitUniformBenchRoot00R059P09HintChunk45 : LaneHints := .node 2201439182853 [8] residueSplitUniformBenchRoot00R059P09HintChunk37 residueSplitUniformBenchRoot00R059P09HintChunk44
private def residueSplitUniformBenchRoot00R059P09HintChunk46 : LaneHints := (.node 2201506340868 [7] (.node 2201506332679 [40] (.node 2201506332673 [3] (.node 2201506324488 [4] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340865 [4] (.node 2201506340864 [1] .empty .empty) (.node 2201506340867 [0] .empty .empty))) (.node 2201506349058 [5] (.node 2201506340871 [6] (.node 2201506340870 [9] .empty .empty) (.node 2201506349057 [25] .empty .empty)) (.node 2201506349061 [4] (.node 2201506349060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk47 : LaneHints := (.node 2201573400580 [6] (.node 2201573392390 [1] (.node 2201573392384 [16] (.node 2201506349064 [6] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573400577 [7] (.node 2201573400576 [1] .empty .empty) (.node 2201573400579 [0] .empty .empty))) (.node 2201573408770 [5] (.node 2201573400583 [11] (.node 2201573400582 [4] .empty .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573408773 [4] (.node 2201573408771 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk48 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot00R059P09HintChunk46 residueSplitUniformBenchRoot00R059P09HintChunk47
private def residueSplitUniformBenchRoot00R059P09HintChunk49 : LaneHints := (.node 2201573425156 [7] (.node 2201573416966 [1] (.node 2201573416960 [16] (.node 2201573408776 [10] .empty .empty) (.node 2201573416963 [0] .empty .empty)) (.node 2201573425153 [25] (.node 2201573425152 [1] .empty .empty) (.node 2201573425155 [0] .empty .empty))) (.node 2201573433346 [5] (.node 2201573425159 [6] (.node 2201573425158 [28] .empty .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433347 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk50 : LaneHints := (.node 2201573449732 [29] (.node 2201573441542 [1] (.node 2201573441536 [16] (.node 2201573433352 [9] .empty .empty) (.node 2201573441539 [0] .empty .empty)) (.node 2201573449729 [6] (.node 2201573449728 [1] .empty .empty) (.node 2201573449731 [0] .empty .empty))) (.node 2201573457922 [5] (.node 2201573449735 [7] (.node 2201573449734 [23] .empty .empty) (.node 2201573457920 [1] .empty .empty)) (.node 2201573457925 [4] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk51 : LaneHints := .node 2201573433350 [6] residueSplitUniformBenchRoot00R059P09HintChunk49 residueSplitUniformBenchRoot00R059P09HintChunk50
private def residueSplitUniformBenchRoot00R059P09HintChunk52 : LaneHints := .node 2201573408774 [6] residueSplitUniformBenchRoot00R059P09HintChunk48 residueSplitUniformBenchRoot00R059P09HintChunk51
private def residueSplitUniformBenchRoot00R059P09HintChunk53 : LaneHints := (.node 2201640509445 [2] (.node 2201640501256 [11] (.node 2201640501250 [5] (.node 2201573457928 [23] .empty .empty) (.node 2201640501253 [8] .empty .empty)) (.node 2201640509442 [3] (.node 2201640509441 [10] .empty .empty) (.node 2201640509444 [29] .empty .empty))) (.node 2201640517637 [8] (.node 2201640509448 [7] (.node 2201640509447 [9] .empty .empty) (.node 2201640517634 [5] .empty .empty)) (.node 2201640525826 [5] (.node 2201640517640 [52,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk54 : LaneHints := (.node 2201640542210 [5] (.node 2201640534020 [9] (.node 2201640534017 [14] (.node 2201640525832 [34,35] .empty .empty) (.node 2201640534018 [3] .empty .empty)) (.node 2201640534023 [10] (.node 2201640534021 [2] .empty .empty) (.node 2201640534024 [7] .empty .empty))) (.node 2201640550405 [11] (.node 2201640542216 [14] (.node 2201640542213 [8] .empty .empty) (.node 2201640550402 [5] .empty .empty)) (.node 2201640558593 [9] (.node 2201640550408 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk55 : LaneHints := .node 2201640525829 [8] residueSplitUniformBenchRoot00R059P09HintChunk53 residueSplitUniformBenchRoot00R059P09HintChunk54
private def residueSplitUniformBenchRoot00R059P09HintChunk56 : LaneHints := (.node 2201707610113 [2] (.node 2201640558600 [7] (.node 2201640558597 [2] (.node 2201640558596 [10] .empty .empty) (.node 2201640558599 [23] .empty .empty)) (.node 2201640566789 [8] (.node 2201640566786 [5] .empty .empty) (.node 2201640566792 [23] .empty .empty))) (.node 2201707618306 [7] (.node 2201707610119 [3] (.node 2201707610116 [11] .empty .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707618309 [6] (.node 2201707618308 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk57 : LaneHints := (.node 2201707634689 [11] (.node 2201707626499 [0] (.node 2201707626496 [1] (.node 2201707618312 [4] .empty .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707626502 [2] (.node 2201707626500 [4] .empty .empty) (.node 2201707626503 [62] .empty .empty))) (.node 2201707642882 [4] (.node 2201707634695 [2] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707642885 [7] (.node 2201707642884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk58 : LaneHints := .node 2201707618311 [3] residueSplitUniformBenchRoot00R059P09HintChunk56 residueSplitUniformBenchRoot00R059P09HintChunk57
private def residueSplitUniformBenchRoot00R059P09HintChunk59 : LaneHints := .node 2201640558594 [3] residueSplitUniformBenchRoot00R059P09HintChunk55 residueSplitUniformBenchRoot00R059P09HintChunk58
private def residueSplitUniformBenchRoot00R059P09HintChunk60 : LaneHints := .node 2201573457926 [6] residueSplitUniformBenchRoot00R059P09HintChunk52 residueSplitUniformBenchRoot00R059P09HintChunk59
private def residueSplitUniformBenchRoot00R059P09HintChunk61 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot00R059P09HintChunk45 residueSplitUniformBenchRoot00R059P09HintChunk60
private def residueSplitUniformBenchRoot00R059P09HintChunk62 : LaneHints := .node 2201305014274 [5] residueSplitUniformBenchRoot00R059P09HintChunk30 residueSplitUniformBenchRoot00R059P09HintChunk61
private def residueSplitUniformBenchRoot00R059P09HintChunk63 : LaneHints := (.node 2201707659265 [3] (.node 2201707651075 [0] (.node 2201707651072 [1] (.node 2201707642888 [6] .empty .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651076 [4] .empty .empty) (.node 2201707651079 [11] .empty .empty))) (.node 2201707667458 [6] (.node 2201707659271 [11] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707667461 [4] (.node 2201707667460 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk64 : LaneHints := (.node 2201774718979 [0] (.node 2201707675651 [0] (.node 2201707675648 [1] (.node 2201707667464 [7] .empty .empty) (.node 2201707675649 [7] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675652 [4] .empty .empty) (.node 2201774718976 [16] .empty .empty))) (.node 2201774727171 [0] (.node 2201774727168 [1] (.node 2201774718982 [1] .empty .empty) (.node 2201774727170 [5] .empty .empty)) (.node 2201774727174 [14] (.node 2201774727173 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk65 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot00R059P09HintChunk63 residueSplitUniformBenchRoot00R059P09HintChunk64
private def residueSplitUniformBenchRoot00R059P09HintChunk66 : LaneHints := (.node 2201774743555 [0] (.node 2201774735364 [7] (.node 2201774735361 [14] (.node 2201774735360 [1] .empty .empty) (.node 2201774735363 [0] .empty .empty)) (.node 2201774735367 [6] (.node 2201774735366 [4] .empty .empty) (.node 2201774743552 [16] .empty .empty))) (.node 2201774751747 [0] (.node 2201774751744 [1] (.node 2201774743558 [1] .empty .empty) (.node 2201774751746 [5] .empty .empty)) (.node 2201774751750 [11] (.node 2201774751749 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk67 : LaneHints := (.node 2201774768131 [0] (.node 2201774759940 [6] (.node 2201774759937 [7] (.node 2201774759936 [1] .empty .empty) (.node 2201774759939 [0] .empty .empty)) (.node 2201774759943 [14] (.node 2201774759942 [9] .empty .empty) (.node 2201774768128 [16] .empty .empty))) (.node 2201774776323 [0] (.node 2201774776320 [1] (.node 2201774768134 [1] .empty .empty) (.node 2201774776322 [5] .empty .empty)) (.node 2201774776326 [14] (.node 2201774776325 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk68 : LaneHints := .node 2201774751752 [4] residueSplitUniformBenchRoot00R059P09HintChunk66 residueSplitUniformBenchRoot00R059P09HintChunk67
private def residueSplitUniformBenchRoot00R059P09HintChunk69 : LaneHints := .node 2201774727176 [4] residueSplitUniformBenchRoot00R059P09HintChunk65 residueSplitUniformBenchRoot00R059P09HintChunk68
private def residueSplitUniformBenchRoot00R059P09HintChunk70 : LaneHints := (.node 2201841827845 [11] (.node 2201774784516 [11] (.node 2201774784513 [6] (.node 2201774784512 [1] .empty .empty) (.node 2201774784515 [0] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784518 [9] .empty .empty) (.node 2201841827842 [5] .empty .empty))) (.node 2201841836040 [9] (.node 2201841836034 [5] (.node 2201841827848 [34,35] .empty .empty) (.node 2201841836037 [8] .empty .empty)) (.node 2201841844226 [5] (.node 2201841844225 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk71 : LaneHints := (.node 2201841860613 [8] (.node 2201841852418 [5] (.node 2201841844231 [9] (.node 2201841844229 [3] .empty .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [53] (.node 2201841852421 [8] .empty .empty) (.node 2201841860610 [5] .empty .empty))) (.node 2201841868804 [10] (.node 2201841868801 [9] (.node 2201841860616 [9] .empty .empty) (.node 2201841868802 [5] .empty .empty)) (.node 2201841868807 [34,35] (.node 2201841868805 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk72 : LaneHints := .node 2201841844228 [14] residueSplitUniformBenchRoot00R059P09HintChunk70 residueSplitUniformBenchRoot00R059P09HintChunk71
private def residueSplitUniformBenchRoot00R059P09HintChunk73 : LaneHints := (.node 2201841893378 [5] (.node 2201841885186 [5] (.node 2201841876997 [8] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [11] .empty .empty)) (.node 2201841885192 [9] (.node 2201841885189 [8] .empty .empty) (.node 2201841893377 [25] .empty .empty))) (.node 2201841893384 [2] (.node 2201841893381 [3] (.node 2201841893380 [9] .empty .empty) (.node 2201841893383 [10] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk74 : LaneHints := (.node 2201908953090 [5] (.node 2201908944900 [28] (.node 2201908944897 [6] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944903 [4] (.node 2201908944902 [3] .empty .empty) (.node 2201908953089 [2] .empty .empty))) (.node 2201908953096 [4] (.node 2201908953093 [7] (.node 2201908953092 [29] .empty .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk75 : LaneHints := .node 2201908936711 [40] residueSplitUniformBenchRoot00R059P09HintChunk73 residueSplitUniformBenchRoot00R059P09HintChunk74
private def residueSplitUniformBenchRoot00R059P09HintChunk76 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot00R059P09HintChunk72 residueSplitUniformBenchRoot00R059P09HintChunk75
private def residueSplitUniformBenchRoot00R059P09HintChunk77 : LaneHints := .node 2201774776328 [4] residueSplitUniformBenchRoot00R059P09HintChunk69 residueSplitUniformBenchRoot00R059P09HintChunk76
private def residueSplitUniformBenchRoot00R059P09HintChunk78 : LaneHints := (.node 2201908977666 [7] (.node 2201908969476 [11] (.node 2201908969473 [6] (.node 2201908969472 [1] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969479 [4] (.node 2201908969478 [3] .empty .empty) (.node 2201908977665 [10] .empty .empty))) (.node 2201908977672 [63,68] (.node 2201908977669 [4] (.node 2201908977668 [3] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985860 [41] (.node 2201908985857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk79 : LaneHints := (.node 2201909002242 [4] (.node 2201908994052 [28] (.node 2201908994049 [6] (.node 2201908994048 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994054 [3] .empty .empty) (.node 2201909002241 [3] .empty .empty))) (.node 2201909002248 [7] (.node 2201909002245 [11] (.node 2201909002244 [2] .empty .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2201976045571 [0] (.node 2201976045568 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk80 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot00R059P09HintChunk78 residueSplitUniformBenchRoot00R059P09HintChunk79
private def residueSplitUniformBenchRoot00R059P09HintChunk81 : LaneHints := (.node 2201976061954 [4] (.node 2201976053764 [7] (.node 2201976053761 [11] (.node 2201976053760 [1] .empty .empty) (.node 2201976053763 [0] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053766 [10] .empty .empty) (.node 2201976061952 [1] .empty .empty))) (.node 2201976061960 [9] (.node 2201976061957 [8] (.node 2201976061955 [0] .empty .empty) (.node 2201976061958 [7] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk82 : LaneHints := (.node 2201976086530 [4] (.node 2201976078340 [29] (.node 2201976078337 [6] (.node 2201976078336 [1] .empty .empty) (.node 2201976078339 [0] .empty .empty)) (.node 2201976078343 [7] (.node 2201976078342 [4] .empty .empty) (.node 2201976086528 [1] .empty .empty))) (.node 2201976086536 [28] (.node 2201976086533 [8] (.node 2201976086531 [0] .empty .empty) (.node 2201976086534 [7] .empty .empty)) (.node 2201976094723 [0] (.node 2201976094720 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk83 : LaneHints := .node 2201976070150 [1] residueSplitUniformBenchRoot00R059P09HintChunk81 residueSplitUniformBenchRoot00R059P09HintChunk82
private def residueSplitUniformBenchRoot00R059P09HintChunk84 : LaneHints := .node 2201976045574 [1] residueSplitUniformBenchRoot00R059P09HintChunk80 residueSplitUniformBenchRoot00R059P09HintChunk83
private def residueSplitUniformBenchRoot00R059P09HintChunk85 : LaneHints := (.node 2201976111106 [4] (.node 2201976102916 [6] (.node 2201976102913 [7] (.node 2201976102912 [1] .empty .empty) (.node 2201976102915 [0] .empty .empty)) (.node 2201976102919 [61] (.node 2201976102918 [10] .empty .empty) (.node 2201976111104 [1] .empty .empty))) (.node 2201976111112 [10] (.node 2201976111109 [8] (.node 2201976111107 [0] .empty .empty) (.node 2201976111110 [7] .empty .empty)) (.node 2202043154437 [8] (.node 2202043154434 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk86 : LaneHints := (.node 2202043170821 [8] (.node 2202043162629 [6] (.node 2202043162626 [2] (.node 2202043162625 [9] .empty .empty) (.node 2202043162628 [10] .empty .empty)) (.node 2202043162632 [3] (.node 2202043162631 [14] .empty .empty) (.node 2202043170818 [5] .empty .empty))) (.node 2202043179016 [58] (.node 2202043179010 [5] (.node 2202043170824 [10] .empty .empty) (.node 2202043179013 [11] .empty .empty)) (.node 2202043187202 [2] (.node 2202043187201 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk87 : LaneHints := .node 2202043154440 [14] residueSplitUniformBenchRoot00R059P09HintChunk85 residueSplitUniformBenchRoot00R059P09HintChunk86
private def residueSplitUniformBenchRoot00R059P09HintChunk88 : LaneHints := (.node 2202043203589 [8] (.node 2202043195394 [5] (.node 2202043187207 [9] (.node 2202043187205 [6] .empty .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043195400 [10] (.node 2202043195397 [8] .empty .empty) (.node 2202043203586 [5] .empty .empty))) (.node 2202043211780 [9] (.node 2202043211777 [25] (.node 2202043203592 [11] .empty .empty) (.node 2202043211778 [2] .empty .empty)) (.node 2202043211783 [10] (.node 2202043211781 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk89 : LaneHints := (.node 2202110271490 [5] (.node 2202110263297 [25] (.node 2202043219973 [8] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [10] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [25] .empty .empty))) (.node 2202110271496 [6] (.node 2202110271493 [4] (.node 2202110271492 [3] .empty .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110279681 [4] (.node 2202110279680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk90 : LaneHints := .node 2202043211784 [3] residueSplitUniformBenchRoot00R059P09HintChunk88 residueSplitUniformBenchRoot00R059P09HintChunk89
private def residueSplitUniformBenchRoot00R059P09HintChunk91 : LaneHints := .node 2202043187204 [29] residueSplitUniformBenchRoot00R059P09HintChunk87 residueSplitUniformBenchRoot00R059P09HintChunk90
private def residueSplitUniformBenchRoot00R059P09HintChunk92 : LaneHints := .node 2201976094726 [1] residueSplitUniformBenchRoot00R059P09HintChunk84 residueSplitUniformBenchRoot00R059P09HintChunk91
private def residueSplitUniformBenchRoot00R059P09HintChunk93 : LaneHints := .node 2201908961287 [2] residueSplitUniformBenchRoot00R059P09HintChunk77 residueSplitUniformBenchRoot00R059P09HintChunk92
private def residueSplitUniformBenchRoot00R059P09HintChunk94 : LaneHints := (.node 2202110296066 [6] (.node 2202110287873 [3] (.node 2202110279686 [9] (.node 2202110279684 [7] .empty .empty) (.node 2202110279687 [6] .empty .empty)) (.node 2202110287879 [40] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110296072 [4] (.node 2202110296069 [8] (.node 2202110296068 [9] .empty .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110304257 [4] (.node 2202110304256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk95 : LaneHints := (.node 2202110320642 [4] (.node 2202110312449 [2] (.node 2202110304262 [23] (.node 2202110304260 [7] .empty .empty) (.node 2202110304263 [6] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [41] .empty .empty) (.node 2202110320641 [3] .empty .empty))) (.node 2202110320648 [28] (.node 2202110320645 [6] (.node 2202110320644 [2] .empty .empty) (.node 2202110320647 [10] .empty .empty)) (.node 2202110328833 [4] (.node 2202110328832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk96 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot00R059P09HintChunk94 residueSplitUniformBenchRoot00R059P09HintChunk95
private def residueSplitUniformBenchRoot00R059P09HintChunk97 : LaneHints := (.node 2202177380354 [5] (.node 2202177372160 [16] (.node 2202110328838 [10] (.node 2202110328836 [7] .empty .empty) (.node 2202110328839 [6] .empty .empty)) (.node 2202177372166 [1] (.node 2202177372163 [0] .empty .empty) (.node 2202177380352 [1] .empty .empty))) (.node 2202177380360 [23] (.node 2202177380357 [4] (.node 2202177380355 [0] .empty .empty) (.node 2202177380358 [6] .empty .empty)) (.node 2202177388545 [6] (.node 2202177388544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk98 : LaneHints := (.node 2202177404930 [5] (.node 2202177396736 [16] (.node 2202177388550 [23] (.node 2202177388548 [29] .empty .empty) (.node 2202177388551 [7] .empty .empty)) (.node 2202177396742 [1] (.node 2202177396739 [0] .empty .empty) (.node 2202177404928 [1] .empty .empty))) (.node 2202177404936 [9] (.node 2202177404933 [4] (.node 2202177404931 [0] .empty .empty) (.node 2202177404934 [6] .empty .empty)) (.node 2202177413121 [25] (.node 2202177413120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk99 : LaneHints := .node 2202177388547 [0] residueSplitUniformBenchRoot00R059P09HintChunk97 residueSplitUniformBenchRoot00R059P09HintChunk98
private def residueSplitUniformBenchRoot00R059P09HintChunk100 : LaneHints := .node 2202110328835 [0] residueSplitUniformBenchRoot00R059P09HintChunk96 residueSplitUniformBenchRoot00R059P09HintChunk99
private def residueSplitUniformBenchRoot00R059P09HintChunk101 : LaneHints := (.node 2202177429506 [5] (.node 2202177421312 [16] (.node 2202177413126 [28] (.node 2202177413124 [7] .empty .empty) (.node 2202177413127 [6] .empty .empty)) (.node 2202177421318 [1] (.node 2202177421315 [0] .empty .empty) (.node 2202177429504 [1] .empty .empty))) (.node 2202177429512 [10] (.node 2202177429509 [4] (.node 2202177429507 [0] .empty .empty) (.node 2202177429510 [6] .empty .empty)) (.node 2202177437697 [7] (.node 2202177437696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk102 : LaneHints := (.node 3300615340057 [17] (.node 3300615266311 [17] (.node 2202177437702 [4] (.node 2202177437700 [6] .empty .empty) (.node 2202177437703 [11] .empty .empty)) (.node 3300615340039 [24] (.node 3300615266329 [31,32] .empty .empty) (.node 3300615340048 [44] .empty .empty))) (.node 3301219303431 [17] (.node 3300615413776 [17] (.node 3300615413767 [24] .empty .empty) (.node 3300615413785 [31,32] .empty .empty)) (.node 3301219303449 [24] (.node 3301219303440 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk103 : LaneHints := .node 2202177437699 [0] residueSplitUniformBenchRoot00R059P09HintChunk101 residueSplitUniformBenchRoot00R059P09HintChunk102
private def residueSplitUniformBenchRoot00R059P09HintChunk104 : LaneHints := (.node 3301823225881 [31,32] (.node 3301219450896 [44] (.node 3301219377177 [24] (.node 3301219377168 [17] .empty .empty) (.node 3301219450887 [30] .empty .empty)) (.node 3301823225863 [30] (.node 3301219450905 [17] .empty .empty) (.node 3301823225872 [17] .empty .empty))) (.node 3301823373319 [30] (.node 3301823299600 [24] (.node 3301823299591 [17] .empty .empty) (.node 3301823299609 [31,32] .empty .empty)) (.node 3301823373337 [17] (.node 3301823373328 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk105 : LaneHints := (.node 3303031185415 [30] (.node 3302427336720 [44] (.node 3302427263001 [31,32] (.node 3302427262992 [17] .empty .empty) (.node 3302427336711 [24] .empty .empty)) (.node 3302427410439 [17] (.node 3302427336729 [17] .empty .empty) (.node 3302427410457 [31,32] .empty .empty))) (.node 3303031259152 [17] (.node 3303031185433 [17] (.node 3303031185424 [44] .empty .empty) (.node 3303031259143 [30] .empty .empty)) (.node 3303031332871 [17] (.node 3303031259161 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk106 : LaneHints := .node 3302427262983 [24] residueSplitUniformBenchRoot00R059P09HintChunk104 residueSplitUniformBenchRoot00R059P09HintChunk105
private def residueSplitUniformBenchRoot00R059P09HintChunk107 : LaneHints := .node 3301219377159 [30] residueSplitUniformBenchRoot00R059P09HintChunk103 residueSplitUniformBenchRoot00R059P09HintChunk106
private def residueSplitUniformBenchRoot00R059P09HintChunk108 : LaneHints := .node 2202177413123 [0] residueSplitUniformBenchRoot00R059P09HintChunk100 residueSplitUniformBenchRoot00R059P09HintChunk107
private def residueSplitUniformBenchRoot00R059P09HintChunk109 : LaneHints := (.node 3303635369991 [30] (.node 3303635222553 [17] (.node 3303635222535 [30] (.node 3303031332889 [24] .empty .empty) (.node 3303635222544 [24] .empty .empty)) (.node 3303635296272 [24] (.node 3303635296263 [17] .empty .empty) (.node 3303635296281 [31,32] .empty .empty))) (.node 4400126894123 [37,21,22] (.node 3303635370009 [31,32] (.node 3303635370000 [17] .empty .empty) (.node 4400126894096 [12] .empty .empty)) (.node 4400127115280 [12] (.node 4400126894150 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk110 : LaneHints := (.node 4400731152400 [13] (.node 4400127336518 [13] (.node 4400127336464 [12] (.node 4400127115334 [13] .empty .empty) (.node 4400127336491 [21,22,39] .empty .empty)) (.node 4400730931243 [20] (.node 4400730931216 [13] .empty .empty) (.node 4400730931270 [19] .empty .empty))) (.node 4400731373611 [20] (.node 4400731152454 [19] (.node 4400731152427 [20] .empty .empty) (.node 4400731373584 [13] .empty .empty)) (.node 4401939038224 [12] (.node 4400731373638 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk111 : LaneHints := .node 4400127115307 [21,22,67] residueSplitUniformBenchRoot00R059P09HintChunk109 residueSplitUniformBenchRoot00R059P09HintChunk110
private def residueSplitUniformBenchRoot00R059P09HintChunk112 : LaneHints := (.node 4402542960656 [20] (.node 4401939259462 [13] (.node 4401939259408 [12] (.node 4401939038278 [13] .empty .empty) (.node 4401939259435 [21,22,39] .empty .empty)) (.node 4401939480619 [21,22,66] (.node 4401939480592 [12] .empty .empty) (.node 4401939480646 [13] .empty .empty))) (.node 4402543181867 [19] (.node 4402542960710 [12] (.node 4402542960683 [19] .empty .empty) (.node 4402543181840 [20] .empty .empty)) (.node 4402543403024 [20] (.node 4402543181894 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk113 : LaneHints := (.node 4403751215120 [12] (.node 4403750772806 [13] (.node 4403750772752 [12] (.node 4402543403078 [12] .empty .empty) (.node 4403750772779 [21,22,39] .empty .empty)) (.node 4403750993963 [37,21,22] (.node 4403750993936 [12] .empty .empty) (.node 4403750993990 [13] .empty .empty))) (.node 4404354809899 [33] (.node 4403751215174 [13] (.node 4403751215147 [21,22,65] .empty .empty) (.node 4404354809872 [19] .empty .empty)) (.node 4404355031056 [19] (.node 4404354809926 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk114 : LaneHints := .node 4402543403051 [19] residueSplitUniformBenchRoot00R059P09HintChunk112 residueSplitUniformBenchRoot00R059P09HintChunk113
private def residueSplitUniformBenchRoot00R059P09HintChunk115 : LaneHints := .node 4401939038251 [37,21,22] residueSplitUniformBenchRoot00R059P09HintChunk111 residueSplitUniformBenchRoot00R059P09HintChunk114
private def residueSplitUniformBenchRoot00R059P09HintChunk116 : LaneHints := (.node 4405563138064 [12] (.node 4404355252294 [20] (.node 4404355252240 [19] (.node 4404355031110 [20] .empty .empty) (.node 4404355252267 [33] .empty .empty)) (.node 4405562916907 [21,22,39] (.node 4405562916880 [12] .empty .empty) (.node 4405562916934 [13] .empty .empty))) (.node 4405563359275 [37,21,22] (.node 4405563138118 [13] (.node 4405563138091 [21,22,67] .empty .empty) (.node 4405563359248 [12] .empty .empty)) (.node 4406166839312 [13] (.node 4405563359302 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk117 : LaneHints := (.node 4407374651408 [12] (.node 4406167060550 [19] (.node 4406167060496 [13] (.node 4406166839366 [19] .empty .empty) (.node 4406167060523 [20] .empty .empty)) (.node 4406167281707 [20] (.node 4406167281680 [13] .empty .empty) (.node 4406167281734 [19] .empty .empty))) (.node 4407374872619 [21,22,39] (.node 4407374651462 [13] (.node 4407374651435 [21,22,66] .empty .empty) (.node 4407374872592 [12] .empty .empty)) (.node 4407375093776 [12] (.node 4407374872646 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk118 : LaneHints := .node 4406166839339 [20] residueSplitUniformBenchRoot00R059P09HintChunk116 residueSplitUniformBenchRoot00R059P09HintChunk117
private def residueSplitUniformBenchRoot00R059P09HintChunk119 : LaneHints := (.node 4407979130896 [20] (.node 4407978688582 [12] (.node 4407978688528 [20] (.node 4407375093830 [13] .empty .empty) (.node 4407978688555 [19] .empty .empty)) (.node 4407978909739 [19] (.node 4407978909712 [20] .empty .empty) (.node 4407978909766 [12] .empty .empty))) (.node 4409186795563 [21,22,65] (.node 4407979130950 [12] (.node 4407979130923 [19] .empty .empty) (.node 4409186795536 [12] .empty .empty)) (.node 4409187016720 [12] (.node 4409186795590 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk120 : LaneHints := (.node 4409790718022 [20] (.node 4409187237958 [13] (.node 4409187237904 [12] (.node 4409187016774 [13] .empty .empty) (.node 4409187237931 [21,22,39] .empty .empty)) (.node 4409790717995 [33] (.node 4409790717968 [19] .empty .empty) .empty)) (.node 4409791160336 [19] (.node 4409790939179 [33] (.node 4409790939152 [19] .empty .empty) (.node 4409790939206 [20] .empty .empty)) (.node 4409791160390 [20] (.node 4409791160363 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P09HintChunk121 : LaneHints := .node 4409187016747 [37,21,22] residueSplitUniformBenchRoot00R059P09HintChunk119 residueSplitUniformBenchRoot00R059P09HintChunk120
private def residueSplitUniformBenchRoot00R059P09HintChunk122 : LaneHints := .node 4407375093803 [37,21,22] residueSplitUniformBenchRoot00R059P09HintChunk118 residueSplitUniformBenchRoot00R059P09HintChunk121
private def residueSplitUniformBenchRoot00R059P09HintChunk123 : LaneHints := .node 4404355031083 [33] residueSplitUniformBenchRoot00R059P09HintChunk115 residueSplitUniformBenchRoot00R059P09HintChunk122
private def residueSplitUniformBenchRoot00R059P09HintChunk124 : LaneHints := .node 3303031332880 [64] residueSplitUniformBenchRoot00R059P09HintChunk108 residueSplitUniformBenchRoot00R059P09HintChunk123
private def residueSplitUniformBenchRoot00R059P09HintChunk125 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot00R059P09HintChunk93 residueSplitUniformBenchRoot00R059P09HintChunk124
private def residueSplitUniformBenchRoot00R059P09HintChunk126 : LaneHints := .node 2201707642887 [23] residueSplitUniformBenchRoot00R059P09HintChunk62 residueSplitUniformBenchRoot00R059P09HintChunk125
def residueSplitUniformBenchRoot00R059P09Hints : LaneHints := residueSplitUniformBenchRoot00R059P09HintChunk126
theorem residueSplitUniformBenchRoot00R059P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P09Atoms residueSplitUniformBenchRoot00R059P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P09Atoms residueSplitUniformBenchRoot00R059P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P06Shot13,residueSplitUniformBenchRoot00R059P02Shot2,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P01Shot25,residueSplitUniformBenchRoot00R059P01Shot26,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot23,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot41,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P01Shot1,residueSplitUniformBenchRoot00R059P02Shot11,residueSplitUniformBenchRoot00R059P08Shot17,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P07Shot42,residueSplitUniformBenchRoot00R059P03Shot10,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P07Shot43,residueSplitUniformBenchRoot00R059P07Shot44,residueSplitUniformBenchRoot00R059P07Shot47,residueSplitUniformBenchRoot00R059P07Shot56,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P01Shot27,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P10Shot34,residueSplitUniformBenchRoot00R059P07Shot39,residueSplitUniformBenchRoot00R059P01Shot42,residueSplitUniformBenchRoot00R059P07Shot60,residueSplitUniformBenchRoot00R059P03Shot44,residueSplitUniformBenchRoot00R059P05Shot2,residueSplitUniformBenchRoot00R059P05Shot4,residueSplitUniformBenchRoot00R059P05Shot6,residueSplitUniformBenchRoot00R059P05Shot8,residueSplitUniformBenchRoot00R059P05Shot10,residueSplitUniformBenchRoot00R059P05Shot12,residueSplitUniformBenchRoot00R059P05Shot14,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P06Shot66]
def residueSplitUniformBenchRoot00R059P10Atoms : List PlainAtom := [⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(96),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R059P10Same : residueSplitUniformBenchRoot00R059P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P10HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 1101524893696 [11,27] (.node 2080374784 [33,34,35,36,37,38,39,43,44] (.node 2013265920 [33,34,35,36,37,38,39,43,44] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [18] (.node 1101524901888 [11,27] .empty .empty) .empty) (.node 1101524910080 [11,18] .empty .empty))) (.node 1101592018944 [11,14] (.node 1101592010752 [11] (.node 1101592002562 [40,42,27] (.node 1101592002560 [11,14] .empty .empty) .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [11] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk1 : LaneHints := (.node 1101726236672 [11,27] (.node 1101726220288 [11,27] (.node 1101659127808 [11,14] (.node 1101659119618 [18] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726228480 [11,18] (.node 1101726220290 [14] (.node 1101726220289 [18] .empty .empty) .empty) (.node 1101726228481 [14] .empty .empty))) (.node 1101793337344 [11,14] (.node 1101793329152 [11,14] (.node 1101726236674 [14] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329154 [40,42,27] .empty .empty)) (.node 1101793345538 [14] (.node 1101793345536 [11] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot00R059P10HintChunk0 residueSplitUniformBenchRoot00R059P10HintChunk1
private def residueSplitUniformBenchRoot00R059P10HintChunk3 : LaneHints := (.node 2201036562434 [3] (.node 1101860454401 [14] (.node 1101860446209 [18] (.node 1101860446208 [11,14] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036537861 [15] (.node 2201036537858 [3] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036537864 [4] .empty .empty))) (.node 2201036587016 [4] (.node 2201036587010 [3] (.node 2201036562440 [4] (.node 2201036562437 [7] .empty .empty) .empty) (.node 2201036587013 [15] .empty .empty)) (.node 2201103630343 [8] (.node 2201103630340 [7] (.node 2201103630337 [19] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk4 : LaneHints := (.node 2201103654913 [8] (.node 2201103646722 [3] (.node 2201103638534 [10] (.node 2201103638532 [0] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103646727 [10] (.node 2201103646725 [0] (.node 2201103646724 [6] .empty .empty) .empty) (.node 2201103646728 [4] .empty .empty))) (.node 2201103663107 [1] (.node 2201103663104 [2] (.node 2201103654919 [7] (.node 2201103654916 [45] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103663111 [7] (.node 2201103663110 [5] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk5 : LaneHints := .node 2201103638529 [4] residueSplitUniformBenchRoot00R059P10HintChunk3 residueSplitUniformBenchRoot00R059P10HintChunk4
private def residueSplitUniformBenchRoot00R059P10HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot00R059P10HintChunk2 residueSplitUniformBenchRoot00R059P10HintChunk5
private def residueSplitUniformBenchRoot00R059P10HintChunk7 : LaneHints := (.node 2201103687683 [1] (.node 2201103679489 [7] (.node 2201103671303 [10] (.node 2201103671301 [4] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103671304 [3] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679495 [31] (.node 2201103679492 [8] .empty .empty) .empty) (.node 2201103687681 [4] .empty .empty))) (.node 2201103695874 [4] (.node 2201103687687 [8] (.node 2201103687686 [6] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695873 [5] .empty .empty)) (.node 2201103695879 [10] (.node 2201103695877 [3] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201103695880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk8 : LaneHints := (.node 2201170763779 [1] (.node 2201170747398 [5] (.node 2201170747392 [2] (.node 2201170739206 [2] (.node 2201170739203 [1] .empty .empty) .empty) (.node 2201170747395 [1] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [15] (.node 2201170755586 [9] .empty .empty) .empty) (.node 2201170763776 [13] .empty .empty))) (.node 2201170780162 [9] (.node 2201170771971 [1] (.node 2201170771968 [2] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170771974 [5] .empty .empty)) (.node 2201170788352 [13] (.node 2201170780168 [0] (.node 2201170780165 [15] .empty .empty) .empty) (.node 2201170788355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk9 : LaneHints := .node 2201170739200 [13] residueSplitUniformBenchRoot00R059P10HintChunk7 residueSplitUniformBenchRoot00R059P10HintChunk8
private def residueSplitUniformBenchRoot00R059P10HintChunk10 : LaneHints := (.node 2201237880834 [9] (.node 2201170804741 [15] (.node 2201170796550 [0] (.node 2201170796547 [1] (.node 2201170796544 [2] .empty .empty) .empty) (.node 2201170804738 [9] .empty .empty)) (.node 2201237856261 [4] (.node 2201237856258 [9] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237856264 [3] .empty .empty))) (.node 2201237905416 [3] (.node 2201237905410 [9] (.node 2201237880840 [3] (.node 2201237880837 [4] .empty .empty) .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201304956935 [30] (.node 2201304956932 [8] (.node 2201304956929 [7] .empty .empty) .empty) (.node 2201304965121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk11 : LaneHints := (.node 2201304973319 [0] (.node 2201304973312 [2] (.node 2201304965127 [5] (.node 2201304965125 [7] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304965128 [4] .empty .empty)) (.node 2201304973316 [8] (.node 2201304973315 [1] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304973318 [10] .empty .empty))) (.node 2201304989698 [4] (.node 2201304981511 [7] (.node 2201304981508 [30] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989697 [6] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989701 [0] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201304989704 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk12 : LaneHints := .node 2201304965122 [0] residueSplitUniformBenchRoot00R059P10HintChunk10 residueSplitUniformBenchRoot00R059P10HintChunk11
private def residueSplitUniformBenchRoot00R059P10HintChunk13 : LaneHints := .node 2201170788358 [2] residueSplitUniformBenchRoot00R059P10HintChunk9 residueSplitUniformBenchRoot00R059P10HintChunk12
private def residueSplitUniformBenchRoot00R059P10HintChunk14 : LaneHints := .node 2201103671298 [0] residueSplitUniformBenchRoot00R059P10HintChunk6 residueSplitUniformBenchRoot00R059P10HintChunk13
private def residueSplitUniformBenchRoot00R059P10HintChunk15 : LaneHints := (.node 2201305014274 [9] (.node 2201304997895 [0] (.node 2201304997892 [7] (.node 2201304997891 [1] (.node 2201304997889 [3] .empty .empty) .empty) (.node 2201304997894 [6] .empty .empty)) (.node 2201305006087 [8] (.node 2201305006084 [7] (.node 2201305006081 [19] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty))) (.node 2201305022464 [2] (.node 2201305014279 [5] (.node 2201305014277 [4] (.node 2201305014276 [10] .empty .empty) .empty) (.node 2201305014280 [0] .empty .empty)) (.node 2201305022468 [26] (.node 2201305022467 [1] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201305022470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk16 : LaneHints := (.node 2201372090368 [13] (.node 2201372073989 [15] (.node 2201372065798 [2] (.node 2201372065795 [1] (.node 2201372065792 [13] .empty .empty) .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372082179 [1] (.node 2201372082176 [2] (.node 2201372073992 [6] .empty .empty) .empty) (.node 2201372082182 [6] .empty .empty))) (.node 2201372098568 [26] (.node 2201372098562 [0] (.node 2201372090374 [2] (.node 2201372090371 [1] .empty .empty) .empty) (.node 2201372098565 [15] .empty .empty)) (.node 2201372106758 [0] (.node 2201372106755 [1] (.node 2201372106752 [2] .empty .empty) .empty) (.node 2201372114944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk17 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot00R059P10HintChunk15 residueSplitUniformBenchRoot00R059P10HintChunk16
private def residueSplitUniformBenchRoot00R059P10HintChunk18 : LaneHints := (.node 2201439191048 [8] (.node 2201372131328 [2] (.node 2201372123141 [15] (.node 2201372123138 [0] (.node 2201372114950 [2] .empty .empty) .empty) (.node 2201372123144 [5] .empty .empty)) (.node 2201439191042 [4] (.node 2201372131334 [6] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty))) (.node 2201439240197 [3] (.node 2201439215624 [7] (.node 2201439215621 [3] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439240194 [4] .empty .empty)) (.node 2201506283524 [32] (.node 2201506283521 [8] (.node 2201439240200 [41] .empty .empty) .empty) (.node 2201506283527 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk19 : LaneHints := (.node 2201506299911 [6] (.node 2201506291719 [3] (.node 2201506291716 [4] (.node 2201506291715 [1] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506291718 [6] .empty .empty)) (.node 2201506299908 [5] (.node 2201506299906 [0] (.node 2201506299905 [19] .empty .empty) .empty) (.node 2201506299909 [3] .empty .empty))) (.node 2201506316288 [2] (.node 2201506308100 [8] (.node 2201506308097 [7] (.node 2201506299912 [26] .empty .empty) .empty) (.node 2201506308103 [31,32] .empty .empty)) (.node 2201506316292 [4] (.node 2201506316291 [1] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506316294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk20 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot00R059P10HintChunk18 residueSplitUniformBenchRoot00R059P10HintChunk19
private def residueSplitUniformBenchRoot00R059P10HintChunk21 : LaneHints := .node 2201372114947 [1] residueSplitUniformBenchRoot00R059P10HintChunk17 residueSplitUniformBenchRoot00R059P10HintChunk20
private def residueSplitUniformBenchRoot00R059P10HintChunk22 : LaneHints := (.node 2201506340864 [2] (.node 2201506324487 [6] (.node 2201506324484 [5] (.node 2201506324482 [3] (.node 2201506324481 [19] .empty .empty) .empty) (.node 2201506324485 [15] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332673 [19] (.node 2201506324488 [0] .empty .empty) .empty) (.node 2201506332679 [8] .empty .empty))) (.node 2201506340871 [3] (.node 2201506340868 [4] (.node 2201506340867 [1] (.node 2201506340865 [0] .empty .empty) .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349058 [9] (.node 2201506349057 [19] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk23 : LaneHints := (.node 2201573408776 [6] (.node 2201573400576 [2] (.node 2201573392387 [1] (.node 2201573392384 [13] (.node 2201506349064 [3] .empty .empty) .empty) (.node 2201573392390 [2] .empty .empty)) (.node 2201573408770 [9] (.node 2201573400582 [0] (.node 2201573400579 [1] .empty .empty) .empty) (.node 2201573408773 [0] .empty .empty))) (.node 2201573425155 [1] (.node 2201573416966 [2] (.node 2201573416963 [1] (.node 2201573416960 [13] .empty .empty) .empty) (.node 2201573425152 [2] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [9] (.node 2201573425158 [26] .empty .empty) .empty) (.node 2201573433352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk24 : LaneHints := .node 2201506349063 [6] residueSplitUniformBenchRoot00R059P10HintChunk22 residueSplitUniformBenchRoot00R059P10HintChunk23
private def residueSplitUniformBenchRoot00R059P10HintChunk25 : LaneHints := (.node 2201640509445 [15] (.node 2201573449734 [10] (.node 2201573449728 [2] (.node 2201573441542 [2] (.node 2201573441539 [1] .empty .empty) .empty) (.node 2201573449731 [1] .empty .empty)) (.node 2201573457928 [10] (.node 2201573457925 [0] (.node 2201573457922 [9] .empty .empty) .empty) (.node 2201640509442 [3] .empty .empty))) (.node 2201640558594 [3] (.node 2201640534021 [7] (.node 2201640534018 [3] (.node 2201640509448 [4] .empty .empty) .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201707610113 [19] (.node 2201640558600 [4] (.node 2201640558597 [15] .empty .empty) .empty) (.node 2201707610116 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk26 : LaneHints := (.node 2201707626500 [0] (.node 2201707618311 [10] (.node 2201707618308 [6] (.node 2201707618306 [4] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707618309 [3] .empty .empty)) (.node 2201707626497 [4] (.node 2201707626496 [2] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))) (.node 2201707634695 [31] (.node 2201707634689 [7] (.node 2201707626503 [8] (.node 2201707626502 [6] .empty .empty) .empty) (.node 2201707634692 [8] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642882 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707642885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk27 : LaneHints := .node 2201707610119 [8] residueSplitUniformBenchRoot00R059P10HintChunk25 residueSplitUniformBenchRoot00R059P10HintChunk26
private def residueSplitUniformBenchRoot00R059P10HintChunk28 : LaneHints := .node 2201573441536 [13] residueSplitUniformBenchRoot00R059P10HintChunk24 residueSplitUniformBenchRoot00R059P10HintChunk27
private def residueSplitUniformBenchRoot00R059P10HintChunk29 : LaneHints := .node 2201506316295 [3] residueSplitUniformBenchRoot00R059P10HintChunk21 residueSplitUniformBenchRoot00R059P10HintChunk28
private def residueSplitUniformBenchRoot00R059P10HintChunk30 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot00R059P10HintChunk14 residueSplitUniformBenchRoot00R059P10HintChunk29
private def residueSplitUniformBenchRoot00R059P10HintChunk31 : LaneHints := (.node 2201707659271 [7] (.node 2201707651076 [0] (.node 2201707651073 [4] (.node 2201707651072 [2] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659265 [8] (.node 2201707651079 [7] (.node 2201707651078 [5] .empty .empty) .empty) (.node 2201707659268 [45] .empty .empty))) (.node 2201707667463 [10] (.node 2201707667460 [6] (.node 2201707667458 [3] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675649 [4] (.node 2201707675648 [2] (.node 2201707667464 [4] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk32 : LaneHints := (.node 2201774735366 [0] (.node 2201774727170 [9] (.node 2201774718979 [1] (.node 2201774718976 [13] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774718982 [2] .empty .empty)) (.node 2201774735360 [2] (.node 2201774727176 [0] (.node 2201774727173 [15] .empty .empty) .empty) (.node 2201774735363 [1] .empty .empty))) (.node 2201774751749 [15] (.node 2201774743558 [2] (.node 2201774743555 [1] (.node 2201774743552 [13] .empty .empty) .empty) (.node 2201774751746 [9] .empty .empty)) (.node 2201774759939 [1] (.node 2201774759936 [2] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774759942 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk33 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot00R059P10HintChunk31 residueSplitUniformBenchRoot00R059P10HintChunk32
private def residueSplitUniformBenchRoot00R059P10HintChunk34 : LaneHints := (.node 2201841844229 [4] (.node 2201774776328 [0] (.node 2201774776322 [9] (.node 2201774768134 [2] (.node 2201774768131 [1] .empty .empty) .empty) (.node 2201774776325 [15] .empty .empty)) (.node 2201774784518 [5] (.node 2201774784515 [1] (.node 2201774784512 [2] .empty .empty) .empty) (.node 2201841844226 [9] .empty .empty))) (.node 2201841893378 [9] (.node 2201841868805 [4] (.node 2201841868802 [9] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201908936705 [7] (.node 2201841893384 [3] (.node 2201841893381 [4] .empty .empty) .empty) (.node 2201908936708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk35 : LaneHints := (.node 2201908953093 [4] (.node 2201908944902 [5] (.node 2201908944899 [1] (.node 2201908944897 [3] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908944900 [26] .empty .empty)) (.node 2201908953090 [9] (.node 2201908953089 [6] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953092 [10] .empty .empty))) (.node 2201908961287 [8] (.node 2201908961281 [19] (.node 2201908953096 [0] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908961284 [7] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969473 [3] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908969476 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk36 : LaneHints := .node 2201908936711 [30] residueSplitUniformBenchRoot00R059P10HintChunk34 residueSplitUniformBenchRoot00R059P10HintChunk35
private def residueSplitUniformBenchRoot00R059P10HintChunk37 : LaneHints := .node 2201774768128 [13] residueSplitUniformBenchRoot00R059P10HintChunk33 residueSplitUniformBenchRoot00R059P10HintChunk36
private def residueSplitUniformBenchRoot00R059P10HintChunk38 : LaneHints := (.node 2201908985863 [7] (.node 2201908977669 [0] (.node 2201908977666 [4] (.node 2201908977665 [6] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908977668 [10] .empty .empty)) (.node 2201908985857 [8] (.node 2201908977672 [8] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201908985860 [30] .empty .empty))) (.node 2201908994054 [10] (.node 2201908994051 [1] (.node 2201908994049 [3] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201908994052 [8] .empty .empty)) (.node 2201909002242 [0] (.node 2201909002241 [6] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002244 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk39 : LaneHints := (.node 2201976061957 [15] (.node 2201976045574 [2] (.node 2201976045568 [13] (.node 2201909002248 [4] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976045571 [1] .empty .empty)) (.node 2201976053766 [6] (.node 2201976053763 [1] (.node 2201976053760 [2] .empty .empty) .empty) (.node 2201976061954 [0] .empty .empty))) (.node 2201976078336 [2] (.node 2201976070147 [1] (.node 2201976070144 [13] (.node 2201976061960 [5] .empty .empty) .empty) (.node 2201976070150 [2] .empty .empty)) (.node 2201976086530 [0] (.node 2201976078342 [0] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976086533 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk40 : LaneHints := .node 2201909002245 [7] residueSplitUniformBenchRoot00R059P10HintChunk38 residueSplitUniformBenchRoot00R059P10HintChunk39
private def residueSplitUniformBenchRoot00R059P10HintChunk41 : LaneHints := (.node 2202043162626 [4] (.node 2201976102915 [1] (.node 2201976094726 [2] (.node 2201976094723 [1] (.node 2201976094720 [13] .empty .empty) .empty) (.node 2201976102912 [2] .empty .empty)) (.node 2201976111109 [15] (.node 2201976111106 [0] (.node 2201976102918 [6] .empty .empty) .empty) (.node 2201976111112 [6] .empty .empty))) (.node 2202043187208 [7] (.node 2202043187202 [4] (.node 2202043162632 [41] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043187205 [3] .empty .empty)) (.node 2202043211784 [8] (.node 2202043211781 [3] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk42 : LaneHints := (.node 2202110279683 [1] (.node 2202110271493 [0] (.node 2202110271490 [9] (.node 2202110271489 [19] (.node 2202110263303 [7] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271496 [3] (.node 2202110271495 [6] .empty .empty) .empty) (.node 2202110279681 [0] .empty .empty))) (.node 2202110287876 [7] (.node 2202110279687 [3] (.node 2202110279686 [5] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287873 [19] .empty .empty)) (.node 2202110296066 [3] (.node 2202110296065 [19] (.node 2202110287879 [8] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk43 : LaneHints := .node 2202110263300 [32] residueSplitUniformBenchRoot00R059P10HintChunk41 residueSplitUniformBenchRoot00R059P10HintChunk42
private def residueSplitUniformBenchRoot00R059P10HintChunk44 : LaneHints := .node 2201976086536 [26] residueSplitUniformBenchRoot00R059P10HintChunk40 residueSplitUniformBenchRoot00R059P10HintChunk43
private def residueSplitUniformBenchRoot00R059P10HintChunk45 : LaneHints := .node 2201908969478 [6] residueSplitUniformBenchRoot00R059P10HintChunk37 residueSplitUniformBenchRoot00R059P10HintChunk44
private def residueSplitUniformBenchRoot00R059P10HintChunk46 : LaneHints := (.node 2202110312452 [8] (.node 2202110304259 [1] (.node 2202110304256 [2] (.node 2202110296072 [0] (.node 2202110296071 [6] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110304263 [3] (.node 2202110304262 [10] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty))) (.node 2202110320645 [3] (.node 2202110320642 [0] (.node 2202110320641 [19] (.node 2202110312455 [31,32] .empty .empty) .empty) (.node 2202110320644 [5] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320648 [26] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk47 : LaneHints := (.node 2202177388544 [2] (.node 2202177372163 [1] (.node 2202110328839 [3] (.node 2202110328838 [6] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202177372160 [13] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [9] (.node 2202177372166 [2] .empty .empty) .empty) (.node 2202177380360 [10] .empty .empty))) (.node 2202177396742 [2] (.node 2202177396736 [13] (.node 2202177388550 [10] (.node 2202177388547 [1] .empty .empty) .empty) (.node 2202177396739 [1] .empty .empty)) (.node 2202177404936 [5] (.node 2202177404933 [0] (.node 2202177404930 [9] .empty .empty) .empty) (.node 2202177413120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk48 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot00R059P10HintChunk46 residueSplitUniformBenchRoot00R059P10HintChunk47
private def residueSplitUniformBenchRoot00R059P10HintChunk49 : LaneHints := (.node 2202177437702 [0] (.node 2202177429506 [9] (.node 2202177421315 [1] (.node 2202177421312 [13] (.node 2202177413126 [26] .empty .empty) .empty) (.node 2202177421318 [2] .empty .empty)) (.node 2202177437696 [2] (.node 2202177429512 [6] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437699 [1] .empty .empty))) (.node 3300615307280 [20,21] (.node 3300615266329 [12] (.node 3300615266320 [17] (.node 3300615266311 [25] .empty .empty) .empty) (.node 3300615307271 [16] .empty .empty)) (.node 3300615340048 [17] (.node 3300615340039 [25] (.node 3300615307289 [22] .empty .empty) .empty) (.node 3300615340057 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk50 : LaneHints := (.node 3301219262480 [20,21] (.node 3300615413785 [12] (.node 3300615413767 [24] (.node 3300615381017 [20,21] (.node 3300615381008 [23] .empty .empty) .empty) (.node 3300615413776 [17] .empty .empty)) (.node 3300615454745 [23] (.node 3300615454736 [22] (.node 3300615454727 [16] .empty .empty) .empty) (.node 3301219262471 [16] .empty .empty))) (.node 3301219336199 [16] (.node 3301219303440 [29] (.node 3301219303431 [28] (.node 3301219262489 [22] .empty .empty) .empty) (.node 3301219303449 [12] .empty .empty)) (.node 3301219377159 [24] (.node 3301219336217 [23] (.node 3301219336208 [22] .empty .empty) .empty) (.node 3301219377168 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk51 : LaneHints := .node 3300615380999 [16] residueSplitUniformBenchRoot00R059P10HintChunk49 residueSplitUniformBenchRoot00R059P10HintChunk50
private def residueSplitUniformBenchRoot00R059P10HintChunk52 : LaneHints := .node 2202177413123 [1] residueSplitUniformBenchRoot00R059P10HintChunk48 residueSplitUniformBenchRoot00R059P10HintChunk51
private def residueSplitUniformBenchRoot00R059P10HintChunk53 : LaneHints := (.node 3301823266823 [16] (.node 3301219450896 [24] (.node 3301219409945 [20,21] (.node 3301219409936 [23] (.node 3301219409927 [16] .empty .empty) .empty) (.node 3301219450887 [28] .empty .empty)) (.node 3301823225872 [25] (.node 3301823225863 [17] (.node 3301219450905 [12] .empty .empty) .empty) (.node 3301823225881 [12] .empty .empty))) (.node 3301823299609 [12] (.node 3301823299591 [17] (.node 3301823266841 [23] (.node 3301823266832 [22] .empty .empty) .empty) (.node 3301823299600 [25] .empty .empty)) (.node 3301823340569 [22] (.node 3301823340560 [20,21] (.node 3301823340551 [16] .empty .empty) .empty) (.node 3301823373319 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk54 : LaneHints := (.node 3302427263001 [12] (.node 3302427222023 [16] (.node 3301823414288 [23] (.node 3301823414279 [16] (.node 3301823373337 [12] .empty .empty) .empty) (.node 3301823414297 [20,21] .empty .empty)) (.node 3302427262983 [24] (.node 3302427222041 [23] (.node 3302427222032 [22] .empty .empty) .empty) (.node 3302427262992 [17] .empty .empty))) (.node 3302427336720 [17] (.node 3302427295769 [20,21] (.node 3302427295760 [23] (.node 3302427295751 [16] .empty .empty) .empty) (.node 3302427336711 [25] .empty .empty)) (.node 3302427369488 [20,21] (.node 3302427369479 [16] (.node 3302427336729 [12] .empty .empty) .empty) (.node 3302427369497 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk55 : LaneHints := .node 3301823373328 [24] residueSplitUniformBenchRoot00R059P10HintChunk53 residueSplitUniformBenchRoot00R059P10HintChunk54
private def residueSplitUniformBenchRoot00R059P10HintChunk56 : LaneHints := (.node 3303031259152 [29] (.node 3303031185433 [12] (.node 3303031185415 [28] (.node 3302427410457 [12] (.node 3302427410448 [17] .empty .empty) .empty) (.node 3303031185424 [24] .empty .empty)) (.node 3303031226393 [20,21] (.node 3303031226384 [23] (.node 3303031226375 [16] .empty .empty) .empty) (.node 3303031259143 [24] .empty .empty))) (.node 3303031332871 [28] (.node 3303031300112 [22] (.node 3303031300103 [16] (.node 3303031259161 [12] .empty .empty) .empty) (.node 3303031300121 [23] .empty .empty)) (.node 3303031373831 [16] (.node 3303031332889 [12] (.node 3303031332880 [29] .empty .empty) .empty) (.node 3303031373840 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk57 : LaneHints := (.node 3303635296263 [17] (.node 3303635222544 [24] (.node 3303635181593 [20,21] (.node 3303635181584 [23] (.node 3303635181575 [16] .empty .empty) .empty) (.node 3303635222535 [17] .empty .empty)) (.node 3303635255312 [20,21] (.node 3303635255303 [16] (.node 3303635222553 [12] .empty .empty) .empty) (.node 3303635255321 [22] .empty .empty))) (.node 3303635329049 [23] (.node 3303635329031 [16] (.node 3303635296281 [12] (.node 3303635296272 [25] .empty .empty) .empty) (.node 3303635329040 [22] .empty .empty)) (.node 3303635370000 [25] (.node 3303635369991 [17] .empty .empty) (.node 3303635370009 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P10HintChunk58 : LaneHints := .node 3303031373849 [22] residueSplitUniformBenchRoot00R059P10HintChunk56 residueSplitUniformBenchRoot00R059P10HintChunk57
private def residueSplitUniformBenchRoot00R059P10HintChunk59 : LaneHints := .node 3302427410439 [25] residueSplitUniformBenchRoot00R059P10HintChunk55 residueSplitUniformBenchRoot00R059P10HintChunk58
private def residueSplitUniformBenchRoot00R059P10HintChunk60 : LaneHints := .node 3301219377177 [12] residueSplitUniformBenchRoot00R059P10HintChunk52 residueSplitUniformBenchRoot00R059P10HintChunk59
private def residueSplitUniformBenchRoot00R059P10HintChunk61 : LaneHints := .node 2202110296069 [15] residueSplitUniformBenchRoot00R059P10HintChunk45 residueSplitUniformBenchRoot00R059P10HintChunk60
private def residueSplitUniformBenchRoot00R059P10HintChunk62 : LaneHints := .node 2201707642887 [10] residueSplitUniformBenchRoot00R059P10HintChunk30 residueSplitUniformBenchRoot00R059P10HintChunk61
def residueSplitUniformBenchRoot00R059P10Hints : LaneHints := residueSplitUniformBenchRoot00R059P10HintChunk62
theorem residueSplitUniformBenchRoot00R059P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P10Atoms residueSplitUniformBenchRoot00R059P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P10Atoms residueSplitUniformBenchRoot00R059P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P02Shot2,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P01Shot26,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P06Shot13,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P01Shot23,residueSplitUniformBenchRoot00R059P01Shot28,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P02Shot11,residueSplitUniformBenchRoot00R059P03Shot9,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P01Shot38,residueSplitUniformBenchRoot00R059P01Shot39,residueSplitUniformBenchRoot00R059P04Shot41,residueSplitUniformBenchRoot00R059P06Shot67,residueSplitUniformBenchRoot00R059P01Shot35,residueSplitUniformBenchRoot00R059P01Shot41,residueSplitUniformBenchRoot00R059P11Shot24,residueSplitUniformBenchRoot00R059P11Shot26,residueSplitUniformBenchRoot00R059P11Shot27,residueSplitUniformBenchRoot00R059P01Shot27,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P01Shot36,residueSplitUniformBenchRoot00R059P06Shot36,residueSplitUniformBenchRoot00R059P06Shot38,residueSplitUniformBenchRoot00R059P01Shot54,residueSplitUniformBenchRoot00R059P06Shot79,residueSplitUniformBenchRoot00R059P06Shot81,residueSplitUniformBenchRoot00R059P06Shot82,residueSplitUniformBenchRoot00R059P01Shot37,residueSplitUniformBenchRoot00R059P07Shot39,residueSplitUniformBenchRoot00R059P06Shot37,residueSplitUniformBenchRoot00R059P01Shot42,residueSplitUniformBenchRoot00R059P07Shot50,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P01Shot61,residueSplitUniformBenchRoot00R059P06Shot66,residueSplitUniformBenchRoot00R059P01Shot2,residueSplitUniformBenchRoot00R059P01Shot3,residueSplitUniformBenchRoot00R059P01Shot4,residueSplitUniformBenchRoot00R059P01Shot5,residueSplitUniformBenchRoot00R059P01Shot6,residueSplitUniformBenchRoot00R059P01Shot7,residueSplitUniformBenchRoot00R059P03Shot29,residueSplitUniformBenchRoot00R059P03Shot31,residueSplitUniformBenchRoot00R059P07Shot57,residueSplitUniformBenchRoot00R059P08Shot49,residueSplitUniformBenchRoot00R059P08Shot51,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P11Shot50,residueSplitUniformBenchRoot00R059P01Shot53,residueSplitUniformBenchRoot00R059P01Shot55,residueSplitUniformBenchRoot00R059P03Shot38,residueSplitUniformBenchRoot00R059P09Shot58,residueSplitUniformBenchRoot00R059P07Shot73,residueSplitUniformBenchRoot00R059P01Shot57,residueSplitUniformBenchRoot00R059P01Shot60,residueSplitUniformBenchRoot00R059P04Shot40,residueSplitUniformBenchRoot00R059P01Shot64,residueSplitUniformBenchRoot00R059P03Shot44]
def residueSplitUniformBenchRoot00R059P11Atoms : List PlainAtom := [⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,0,32,1,(47),29611,61,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R059P11Same : residueSplitUniformBenchRoot00R059P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P11HintChunk0 : LaneHints := (.node 1101592018944 [11,14] (.node 1101524910080 [11,14] (.node 1101524893697 [14] (.node 2080374784 [43,44,45,46,47,48,54,55,57,58,62,63] (.node 2013265920 [43,44,45,46,47,48,54,55,57,58,62,63] .empty .empty) (.node 1101524893696 [11,23] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [11,23] .empty .empty) .empty)) (.node 1101592002562 [23] (.node 1101592002560 [11,14] (.node 1101524910081 [31,41] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010752 [11,31] .empty .empty) .empty))) (.node 1101659119617 [23] (.node 1101659111425 [23] (.node 1101659111424 [11] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111426 [14] .empty .empty) .empty)) (.node 1101659127809 [14] (.node 1101659127808 [11] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [11,23] (.node 1101659127810 [31,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk1 : LaneHints := (.node 1101860438018 [14] (.node 1101793337344 [11,14] (.node 1101726236673 [14] (.node 1101726228481 [31,41] (.node 1101726228480 [11,14] .empty .empty) (.node 1101726236672 [11,23] .empty .empty)) (.node 1101793329154 [23] (.node 1101793329152 [11,14] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345536 [11,31] (.node 1101793337346 [23] .empty .empty) .empty) (.node 1101860438017 [23] (.node 1101860438016 [11] .empty .empty) .empty))) (.node 1101860454402 [14] (.node 1101860446210 [31,41] (.node 1101860446209 [14] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201036521480 [6] (.node 2201036521477 [4] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036529669 [4] (.node 2201036529666 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk2 : LaneHints := .node 1101726220289 [14] residueSplitUniformBenchRoot00R059P11HintChunk0 residueSplitUniformBenchRoot00R059P11HintChunk1
private def residueSplitUniformBenchRoot00R059P11HintChunk3 : LaneHints := (.node 2201036562433 [10] (.node 2201036546050 [3] (.node 2201036537861 [4] (.node 2201036537858 [7] (.node 2201036537857 [10] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036537864 [8] (.node 2201036537863 [24] .empty .empty) .empty)) (.node 2201036554242 [3] (.node 2201036546056 [9] (.node 2201036546053 [6] .empty .empty) .empty) (.node 2201036554248 [10] (.node 2201036554245 [4] .empty .empty) .empty))) (.node 2201036570626 [3] (.node 2201036562437 [6] (.node 2201036562436 [25] (.node 2201036562434 [7] .empty .empty) .empty) (.node 2201036562440 [8] (.node 2201036562439 [2] .empty .empty) .empty)) (.node 2201036578818 [3] (.node 2201036570632 [29,30] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578824 [37,22] (.node 2201036578821 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk4 : LaneHints := (.node 2201103638534 [24] (.node 2201103630340 [6] (.node 2201036587015 [24] (.node 2201036587012 [25] (.node 2201036587010 [7] .empty .empty) (.node 2201036587013 [4] .empty .empty)) (.node 2201103630337 [16] (.node 2201036587016 [8] .empty .empty) .empty)) (.node 2201103638529 [8] (.node 2201103638528 [1] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103638532 [5] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103654919 [6] (.node 2201103646727 [22] (.node 2201103646724 [2] (.node 2201103646721 [16] .empty .empty) .empty) (.node 2201103654916 [42] (.node 2201103654913 [9] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103663105 [8] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663110 [24] (.node 2201103663108 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk5 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot00R059P11HintChunk3 residueSplitUniformBenchRoot00R059P11HintChunk4
private def residueSplitUniformBenchRoot00R059P11HintChunk6 : LaneHints := .node 2201036529672 [22] residueSplitUniformBenchRoot00R059P11HintChunk2 residueSplitUniformBenchRoot00R059P11HintChunk5
private def residueSplitUniformBenchRoot00R059P11HintChunk7 : LaneHints := (.node 2201103695873 [16] (.node 2201103687680 [1] (.node 2201103679489 [6] (.node 2201103671300 [2] (.node 2201103671297 [16] .empty .empty) (.node 2201103671303 [22] .empty .empty)) (.node 2201103679495 [28] (.node 2201103679492 [9] .empty .empty) .empty)) (.node 2201103687684 [5] (.node 2201103687683 [0] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201103687687 [9] (.node 2201103687686 [2] .empty .empty) .empty))) (.node 2201170747392 [1] (.node 2201170739200 [12] (.node 2201103695879 [22] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170739206 [1] (.node 2201170739203 [0] .empty .empty) .empty)) (.node 2201170755584 [1] (.node 2201170747398 [26] (.node 2201170747395 [0] .empty .empty) .empty) (.node 2201170755587 [0] (.node 2201170755586 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk8 : LaneHints := (.node 2201170780166 [6] (.node 2201170771971 [0] (.node 2201170763779 [0] (.node 2201170755592 [5] (.node 2201170755590 [9] .empty .empty) (.node 2201170763776 [12] .empty .empty)) (.node 2201170771968 [1] (.node 2201170763782 [1] .empty .empty) .empty)) (.node 2201170780162 [3] (.node 2201170780160 [1] (.node 2201170771974 [59] .empty .empty) .empty) (.node 2201170780165 [4] (.node 2201170780163 [0] .empty .empty) .empty))) (.node 2201170796547 [0] (.node 2201170788355 [0] (.node 2201170788352 [12] (.node 2201170780168 [5] .empty .empty) .empty) (.node 2201170796544 [1] (.node 2201170788358 [1] .empty .empty) .empty)) (.node 2201170804738 [3] (.node 2201170804736 [1] (.node 2201170796550 [5] .empty .empty) .empty) (.node 2201170804741 [4] (.node 2201170804739 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk9 : LaneHints := .node 2201170755589 [4] residueSplitUniformBenchRoot00R059P11HintChunk7 residueSplitUniformBenchRoot00R059P11HintChunk8
private def residueSplitUniformBenchRoot00R059P11HintChunk10 : LaneHints := (.node 2201237864456 [65] (.node 2201237856260 [10] (.node 2201237848072 [9] (.node 2201237848066 [3] (.node 2201170804744 [5] .empty .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856258 [3] (.node 2201237856257 [25] .empty .empty) .empty)) (.node 2201237856264 [7] (.node 2201237856263 [2] (.node 2201237856261 [8] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864450 [3] .empty .empty) .empty))) (.node 2201237880836 [2] (.node 2201237872648 [6] (.node 2201237872645 [4] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237880834 [3] (.node 2201237880833 [25] .empty .empty) .empty)) (.node 2201237880840 [7] (.node 2201237880839 [29,30] (.node 2201237880837 [8] .empty .empty) .empty) (.node 2201237889029 [4] (.node 2201237889026 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk11 : LaneHints := (.node 2201304956929 [6] (.node 2201237905413 [8] (.node 2201237905409 [2] (.node 2201237897221 [4] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [40] .empty .empty)) (.node 2201237905412 [10] (.node 2201237905410 [3] .empty .empty) .empty)) (.node 2201237913602 [3] (.node 2201237905416 [7] (.node 2201237905415 [29,30] .empty .empty) .empty) (.node 2201237913608 [10] (.node 2201237913605 [4] .empty .empty) .empty))) (.node 2201304973312 [1] (.node 2201304965121 [2] (.node 2201304956935 [28] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304965127 [38] (.node 2201304965124 [21] .empty .empty) .empty)) (.node 2201304973316 [9] (.node 2201304973315 [0] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304973319 [5] (.node 2201304973318 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk12 : LaneHints := .node 2201237889032 [37,56] residueSplitUniformBenchRoot00R059P11HintChunk10 residueSplitUniformBenchRoot00R059P11HintChunk11
private def residueSplitUniformBenchRoot00R059P11HintChunk13 : LaneHints := .node 2201170804742 [10] residueSplitUniformBenchRoot00R059P11HintChunk9 residueSplitUniformBenchRoot00R059P11HintChunk12
private def residueSplitUniformBenchRoot00R059P11HintChunk14 : LaneHints := .node 2201103663111 [6] residueSplitUniformBenchRoot00R059P11HintChunk6 residueSplitUniformBenchRoot00R059P11HintChunk13
private def residueSplitUniformBenchRoot00R059P11HintChunk15 : LaneHints := (.node 2201305006084 [6] (.node 2201304997889 [7] (.node 2201304989700 [21] (.node 2201304981511 [6] (.node 2201304981508 [38] .empty .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [42] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997892 [6] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006081 [16] (.node 2201304997895 [5] .empty .empty) .empty))) (.node 2201305022465 [7] (.node 2201305014276 [21] (.node 2201305014273 [2] (.node 2201305006087 [9] .empty .empty) .empty) (.node 2201305022464 [1] (.node 2201305014279 [49,50] .empty .empty) .empty)) (.node 2201305022470 [39,60] (.node 2201305022468 [26] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065792 [12] (.node 2201305022471 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk16 : LaneHints := (.node 2201372090374 [1] (.node 2201372073992 [2] (.node 2201372073987 [0] (.node 2201372073984 [1] (.node 2201372065798 [1] .empty .empty) (.node 2201372073986 [5] .empty .empty)) (.node 2201372073990 [8] (.node 2201372073989 [4] .empty .empty) .empty)) (.node 2201372082182 [2] (.node 2201372082179 [0] (.node 2201372082176 [1] .empty .empty) .empty) (.node 2201372090371 [0] (.node 2201372090368 [12] .empty .empty) .empty))) (.node 2201372098568 [26] (.node 2201372098563 [0] (.node 2201372098562 [5] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372098566 [8] (.node 2201372098565 [4] .empty .empty) .empty)) (.node 2201372106758 [5] (.node 2201372106755 [0] (.node 2201372106752 [1] .empty .empty) .empty) (.node 2201372114947 [0] (.node 2201372114944 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk17 : LaneHints := .node 2201372065795 [0] residueSplitUniformBenchRoot00R059P11HintChunk15 residueSplitUniformBenchRoot00R059P11HintChunk16
private def residueSplitUniformBenchRoot00R059P11HintChunk18 : LaneHints := (.node 2201439182850 [3] (.node 2201372131328 [1] (.node 2201372123141 [4] (.node 2201372123138 [5] (.node 2201372123136 [1] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201372123144 [26] (.node 2201372123142 [8] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201372131334 [2] (.node 2201372131331 [0] .empty .empty) .empty) (.node 2201439174664 [10] (.node 2201439174661 [4] .empty .empty) .empty))) (.node 2201439191045 [7] (.node 2201439191041 [24] (.node 2201439182856 [2] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439191044 [21] (.node 2201439191042 [8] .empty .empty) .empty)) (.node 2201439199234 [3] (.node 2201439191048 [9] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199240 [6] (.node 2201439199237 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk19 : LaneHints := (.node 2201439232005 [4] (.node 2201439215623 [10] (.node 2201439215618 [8] (.node 2201439207432 [2] (.node 2201439207429 [4] .empty .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439215621 [7] (.node 2201439215620 [21] .empty .empty) .empty)) (.node 2201439223813 [6] (.node 2201439223810 [3] (.node 2201439215624 [6] .empty .empty) .empty) (.node 2201439232002 [3] (.node 2201439223816 [9] .empty .empty) .empty))) (.node 2201439240199 [10] (.node 2201439240194 [8] (.node 2201439240193 [24] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240197 [7] (.node 2201439240196 [2] .empty .empty) .empty)) (.node 2201506283524 [64,66] (.node 2201506283521 [9] (.node 2201439240200 [40] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201506283527 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk20 : LaneHints := .node 2201439207426 [3] residueSplitUniformBenchRoot00R059P11HintChunk18 residueSplitUniformBenchRoot00R059P11HintChunk19
private def residueSplitUniformBenchRoot00R059P11HintChunk21 : LaneHints := .node 2201372114950 [1] residueSplitUniformBenchRoot00R059P11HintChunk17 residueSplitUniformBenchRoot00R059P11HintChunk20
private def residueSplitUniformBenchRoot00R059P11HintChunk22 : LaneHints := (.node 2201506316291 [0] (.node 2201506299911 [2] (.node 2201506291719 [7] (.node 2201506291716 [8] (.node 2201506291715 [0] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299908 [21] (.node 2201506299905 [16] .empty .empty) .empty)) (.node 2201506308103 [28] (.node 2201506308100 [9] (.node 2201506308097 [6] .empty .empty) .empty) (.node 2201506316289 [5] (.node 2201506316288 [1] .empty .empty) .empty))) (.node 2201506324487 [2] (.node 2201506316295 [7] (.node 2201506316294 [25] (.node 2201506316292 [8] .empty .empty) .empty) (.node 2201506324484 [21] (.node 2201506324481 [16] .empty .empty) .empty)) (.node 2201506332679 [9] (.node 2201506332676 [6] (.node 2201506332673 [16] .empty .empty) .empty) (.node 2201506340865 [5] (.node 2201506340864 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk23 : LaneHints := (.node 2201573408768 [1] (.node 2201573392384 [12] (.node 2201506349057 [16] (.node 2201506340870 [25] (.node 2201506340868 [8] .empty .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [21] .empty .empty) .empty)) (.node 2201573400576 [1] (.node 2201573392390 [1] (.node 2201573392387 [0] .empty .empty) .empty) (.node 2201573400582 [5] (.node 2201573400579 [0] .empty .empty) .empty))) (.node 2201573416960 [12] (.node 2201573408773 [5] (.node 2201573408771 [0] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573408776 [2] (.node 2201573408774 [7] .empty .empty) .empty)) (.node 2201573425152 [1] (.node 2201573416966 [1] (.node 2201573416963 [0] .empty .empty) .empty) (.node 2201573425158 [26] (.node 2201573425155 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk24 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot00R059P11HintChunk22 residueSplitUniformBenchRoot00R059P11HintChunk23
private def residueSplitUniformBenchRoot00R059P11HintChunk25 : LaneHints := (.node 2201573457922 [3] (.node 2201573441539 [0] (.node 2201573433350 [7] (.node 2201573433347 [0] (.node 2201573433346 [3] .empty .empty) (.node 2201573433349 [5] .empty .empty)) (.node 2201573441536 [12] (.node 2201573433352 [39,51,61] .empty .empty) .empty)) (.node 2201573449731 [0] (.node 2201573449728 [1] (.node 2201573441542 [1] .empty .empty) .empty) (.node 2201573457920 [1] (.node 2201573449734 [22] .empty .empty) .empty))) (.node 2201640501253 [4] (.node 2201573457926 [7] (.node 2201573457925 [5] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201573457928 [22] .empty .empty) .empty)) (.node 2201640509442 [7] (.node 2201640509441 [2] (.node 2201640501256 [6] .empty .empty) .empty) (.node 2201640509445 [4] (.node 2201640509444 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk26 : LaneHints := (.node 2201640534023 [2] (.node 2201640525829 [4] (.node 2201640517637 [4] (.node 2201640517634 [3] (.node 2201640509448 [8] .empty .empty) .empty) (.node 2201640525826 [3] (.node 2201640517640 [37,22] .empty .empty) .empty)) (.node 2201640534018 [7] (.node 2201640534017 [10] (.node 2201640525832 [29,30] .empty .empty) .empty) (.node 2201640534021 [6] (.node 2201640534020 [25] .empty .empty) .empty))) (.node 2201640550405 [6] (.node 2201640542213 [4] (.node 2201640542210 [3] (.node 2201640534024 [8] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640542216 [10] .empty .empty) .empty)) (.node 2201640558594 [7] (.node 2201640558593 [10] (.node 2201640550408 [9] .empty .empty) .empty) (.node 2201640558597 [4] (.node 2201640558596 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk27 : LaneHints := .node 2201640509447 [24] residueSplitUniformBenchRoot00R059P11HintChunk25 residueSplitUniformBenchRoot00R059P11HintChunk26
private def residueSplitUniformBenchRoot00R059P11HintChunk28 : LaneHints := .node 2201573433344 [1] residueSplitUniformBenchRoot00R059P11HintChunk24 residueSplitUniformBenchRoot00R059P11HintChunk27
private def residueSplitUniformBenchRoot00R059P11HintChunk29 : LaneHints := .node 2201506291713 [5] residueSplitUniformBenchRoot00R059P11HintChunk21 residueSplitUniformBenchRoot00R059P11HintChunk28
private def residueSplitUniformBenchRoot00R059P11HintChunk30 : LaneHints := .node 2201304981505 [9] residueSplitUniformBenchRoot00R059P11HintChunk14 residueSplitUniformBenchRoot00R059P11HintChunk29
private def residueSplitUniformBenchRoot00R059P11HintChunk31 : LaneHints := (.node 2201707626499 [0] (.node 2201707610119 [9] (.node 2201640566792 [22] (.node 2201640566786 [3] (.node 2201640558600 [8] .empty .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610116 [6] (.node 2201707610113 [16] .empty .empty) .empty)) (.node 2201707618311 [22] (.node 2201707618308 [2] (.node 2201707618305 [16] .empty .empty) .empty) (.node 2201707626497 [8] (.node 2201707626496 [1] .empty .empty) .empty))) (.node 2201707634695 [28] (.node 2201707626503 [9] (.node 2201707626502 [2] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634692 [9] (.node 2201707634689 [6] .empty .empty) .empty)) (.node 2201707642887 [22] (.node 2201707642884 [2] (.node 2201707642881 [16] .empty .empty) .empty) (.node 2201707651073 [8] (.node 2201707651072 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk32 : LaneHints := (.node 2201707675652 [5] (.node 2201707667457 [16] (.node 2201707659265 [9] (.node 2201707651078 [24] (.node 2201707651076 [5] .empty .empty) (.node 2201707651079 [6] .empty .empty)) (.node 2201707659271 [6] (.node 2201707659268 [42] .empty .empty) .empty)) (.node 2201707675648 [1] (.node 2201707667463 [22] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675649 [8] .empty .empty) .empty))) (.node 2201774727170 [3] (.node 2201774718979 [0] (.node 2201774718976 [12] (.node 2201707675654 [24] .empty .empty) .empty) (.node 2201774727168 [1] (.node 2201774718982 [1] .empty .empty) .empty)) (.node 2201774727174 [10] (.node 2201774727173 [4] (.node 2201774727171 [0] .empty .empty) .empty) (.node 2201774735360 [1] (.node 2201774727176 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk33 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot00R059P11HintChunk31 residueSplitUniformBenchRoot00R059P11HintChunk32
private def residueSplitUniformBenchRoot00R059P11HintChunk34 : LaneHints := (.node 2201774759942 [59] (.node 2201774751747 [0] (.node 2201774743558 [1] (.node 2201774743552 [12] (.node 2201774735366 [5] .empty .empty) (.node 2201774743555 [0] .empty .empty)) (.node 2201774751746 [3] (.node 2201774751744 [1] .empty .empty) .empty)) (.node 2201774751752 [5] (.node 2201774751750 [6] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774759939 [0] (.node 2201774759936 [1] .empty .empty) .empty))) (.node 2201774776323 [0] (.node 2201774768134 [1] (.node 2201774768131 [0] (.node 2201774768128 [12] .empty .empty) .empty) (.node 2201774776322 [3] (.node 2201774776320 [1] .empty .empty) .empty)) (.node 2201774776328 [5] (.node 2201774776326 [9] (.node 2201774776325 [4] .empty .empty) .empty) (.node 2201774784515 [0] (.node 2201774784512 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk35 : LaneHints := (.node 2201841852418 [3] (.node 2201841844225 [2] (.node 2201841836034 [3] (.node 2201841827845 [6] (.node 2201841827842 [3] .empty .empty) (.node 2201841827848 [9] .empty .empty)) (.node 2201841836040 [10] (.node 2201841836037 [4] .empty .empty) .empty)) (.node 2201841844229 [8] (.node 2201841844228 [10] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841844232 [7] (.node 2201841844231 [29,30] .empty .empty) .empty))) (.node 2201841868801 [25] (.node 2201841860610 [3] (.node 2201841852424 [40] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860616 [37,56] (.node 2201841860613 [4] .empty .empty) .empty)) (.node 2201841868805 [8] (.node 2201841868804 [2] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841868808 [7] (.node 2201841868807 [29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk36 : LaneHints := .node 2201774784518 [26] residueSplitUniformBenchRoot00R059P11HintChunk34 residueSplitUniformBenchRoot00R059P11HintChunk35
private def residueSplitUniformBenchRoot00R059P11HintChunk37 : LaneHints := .node 2201774735363 [0] residueSplitUniformBenchRoot00R059P11HintChunk33 residueSplitUniformBenchRoot00R059P11HintChunk36
private def residueSplitUniformBenchRoot00R059P11HintChunk38 : LaneHints := (.node 2201908936708 [9] (.node 2201841893378 [3] (.node 2201841885189 [4] (.node 2201841877000 [6] (.node 2201841876997 [4] .empty .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [25] (.node 2201841885192 [65] .empty .empty) .empty)) (.node 2201841893383 [2] (.node 2201841893381 [8] (.node 2201841893380 [10] .empty .empty) .empty) (.node 2201908936705 [6] (.node 2201841893384 [7] .empty .empty) .empty))) (.node 2201908944902 [39,60] (.node 2201908944897 [7] (.node 2201908944896 [1] (.node 2201908936711 [28] .empty .empty) .empty) (.node 2201908944900 [26] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908953092 [21] (.node 2201908953089 [2] (.node 2201908944903 [5] .empty .empty) .empty) (.node 2201908961281 [16] (.node 2201908953095 [49,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk39 : LaneHints := (.node 2201908985863 [6] (.node 2201908969479 [5] (.node 2201908969475 [0] (.node 2201908969472 [1] (.node 2201908961287 [9] .empty .empty) (.node 2201908969473 [7] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969476 [6] .empty .empty) .empty)) (.node 2201908977671 [42] (.node 2201908977668 [21] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985860 [38] (.node 2201908985857 [9] .empty .empty) .empty))) (.node 2201908994055 [5] (.node 2201908994051 [0] (.node 2201908994049 [7] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201908994054 [22] (.node 2201908994052 [9] .empty .empty) .empty)) (.node 2201909002247 [38] (.node 2201909002244 [21] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976045571 [0] (.node 2201976045568 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk40 : LaneHints := .node 2201908961284 [6] residueSplitUniformBenchRoot00R059P11HintChunk38 residueSplitUniformBenchRoot00R059P11HintChunk39
private def residueSplitUniformBenchRoot00R059P11HintChunk41 : LaneHints := (.node 2201976078336 [1] (.node 2201976061957 [4] (.node 2201976061952 [1] (.node 2201976053763 [0] (.node 2201976053760 [1] .empty .empty) (.node 2201976053766 [2] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061954 [5] .empty .empty) .empty)) (.node 2201976070144 [12] (.node 2201976061960 [26] (.node 2201976061958 [8] .empty .empty) .empty) (.node 2201976070150 [1] (.node 2201976070147 [0] .empty .empty) .empty))) (.node 2201976086533 [4] (.node 2201976086528 [1] (.node 2201976078342 [5] (.node 2201976078339 [0] .empty .empty) .empty) (.node 2201976086531 [0] (.node 2201976086530 [5] .empty .empty) .empty)) (.node 2201976094720 [12] (.node 2201976086536 [26] (.node 2201976086534 [8] .empty .empty) .empty) (.node 2201976094726 [1] (.node 2201976094723 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk42 : LaneHints := (.node 2202043162625 [24] (.node 2201976111109 [4] (.node 2201976111104 [1] (.node 2201976102918 [2] (.node 2201976102915 [0] .empty .empty) .empty) (.node 2201976111107 [0] (.node 2201976111106 [5] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2201976111112 [2] (.node 2201976111110 [8] .empty .empty) .empty) (.node 2202043154440 [10] (.node 2202043154437 [4] .empty .empty) .empty))) (.node 2202043170818 [3] (.node 2202043162629 [7] (.node 2202043162628 [2] (.node 2202043162626 [8] .empty .empty) .empty) (.node 2202043162632 [40] (.node 2202043162631 [10] .empty .empty) .empty)) (.node 2202043179010 [3] (.node 2202043170824 [2] (.node 2202043170821 [4] .empty .empty) .empty) (.node 2202043179016 [9] (.node 2202043179013 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk43 : LaneHints := .node 2201976102912 [1] residueSplitUniformBenchRoot00R059P11HintChunk41 residueSplitUniformBenchRoot00R059P11HintChunk42
private def residueSplitUniformBenchRoot00R059P11HintChunk44 : LaneHints := .node 2201976045574 [1] residueSplitUniformBenchRoot00R059P11HintChunk40 residueSplitUniformBenchRoot00R059P11HintChunk43
private def residueSplitUniformBenchRoot00R059P11HintChunk45 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot00R059P11HintChunk37 residueSplitUniformBenchRoot00R059P11HintChunk44
private def residueSplitUniformBenchRoot00R059P11HintChunk46 : LaneHints := (.node 2202043211778 [8] (.node 2202043195397 [4] (.node 2202043187207 [10] (.node 2202043187204 [21] (.node 2202043187202 [8] .empty .empty) (.node 2202043187205 [7] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187208 [6] .empty .empty) .empty)) (.node 2202043203589 [4] (.node 2202043203586 [3] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043211777 [24] (.node 2202043203592 [6] .empty .empty) .empty))) (.node 2202043219973 [4] (.node 2202043211783 [2] (.node 2202043211781 [7] (.node 2202043211780 [21] .empty .empty) .empty) (.node 2202043219970 [3] (.node 2202043211784 [9] .empty .empty) .empty)) (.node 2202110263300 [64,66] (.node 2202110263297 [9] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202110271489 [16] (.node 2202110263303 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk47 : LaneHints := (.node 2202110296071 [2] (.node 2202110279687 [7] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [2] .empty .empty) (.node 2202110279681 [5] .empty .empty)) (.node 2202110279686 [25] (.node 2202110279684 [8] .empty .empty) .empty)) (.node 2202110287879 [9] (.node 2202110287876 [6] (.node 2202110287873 [16] .empty .empty) .empty) (.node 2202110296068 [21] (.node 2202110296065 [16] .empty .empty) .empty))) (.node 2202110304263 [7] (.node 2202110304259 [0] (.node 2202110304257 [5] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110304262 [25] (.node 2202110304260 [8] .empty .empty) .empty)) (.node 2202110312455 [28] (.node 2202110312452 [9] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110320644 [21] (.node 2202110320641 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk48 : LaneHints := .node 2202110271492 [21] residueSplitUniformBenchRoot00R059P11HintChunk46 residueSplitUniformBenchRoot00R059P11HintChunk47
private def residueSplitUniformBenchRoot00R059P11HintChunk49 : LaneHints := (.node 2202177380357 [5] (.node 2202177372160 [12] (.node 2202110328836 [8] (.node 2202110328833 [5] (.node 2202110328832 [1] .empty .empty) (.node 2202110328835 [0] .empty .empty)) (.node 2202110328839 [7] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177380352 [1] (.node 2202177372166 [1] (.node 2202177372163 [0] .empty .empty) .empty) (.node 2202177380355 [0] (.node 2202177380354 [3] .empty .empty) .empty))) (.node 2202177396736 [12] (.node 2202177388544 [1] (.node 2202177380360 [22] (.node 2202177380358 [7] .empty .empty) .empty) (.node 2202177388550 [22] (.node 2202177388547 [0] .empty .empty) .empty)) (.node 2202177404928 [1] (.node 2202177396742 [1] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177404931 [0] (.node 2202177404930 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk50 : LaneHints := (.node 2202177429510 [7] (.node 2202177421315 [0] (.node 2202177413123 [0] (.node 2202177404936 [39,51,61] (.node 2202177404934 [7] .empty .empty) (.node 2202177413120 [1] .empty .empty)) (.node 2202177421312 [12] (.node 2202177413126 [26] .empty .empty) .empty)) (.node 2202177429506 [3] (.node 2202177429504 [1] (.node 2202177421318 [1] .empty .empty) .empty) (.node 2202177429509 [5] (.node 2202177429507 [0] .empty .empty) .empty))) (.node 3300615266329 [15] (.node 2202177437699 [0] (.node 2202177437696 [1] (.node 2202177429512 [2] .empty .empty) .empty) (.node 3300615266311 [13] (.node 2202177437702 [5] .empty .empty) .empty)) (.node 3300615340057 [13] (.node 3300615340048 [15] (.node 3300615340039 [27] .empty .empty) .empty) (.node 3300615413776 [13] (.node 3300615413767 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk51 : LaneHints := .node 2202177404933 [5] residueSplitUniformBenchRoot00R059P11HintChunk49 residueSplitUniformBenchRoot00R059P11HintChunk50
private def residueSplitUniformBenchRoot00R059P11HintChunk52 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot00R059P11HintChunk48 residueSplitUniformBenchRoot00R059P11HintChunk51
private def residueSplitUniformBenchRoot00R059P11HintChunk53 : LaneHints := (.node 3301823299591 [13] (.node 3301219450887 [35] (.node 3301219377159 [15] (.node 3301219303440 [36] (.node 3301219303431 [13] .empty .empty) (.node 3301219303449 [15] .empty .empty)) (.node 3301219377177 [27] (.node 3301219377168 [13] .empty .empty) .empty)) (.node 3301823225863 [15] (.node 3301219450905 [13] (.node 3301219450896 [15] .empty .empty) .empty) (.node 3301823225881 [36] (.node 3301823225872 [13] .empty .empty) .empty))) (.node 3302427262983 [15] (.node 3301823373319 [35] (.node 3301823299609 [15] (.node 3301823299600 [27] .empty .empty) .empty) (.node 3301823373337 [13] (.node 3301823373328 [15] .empty .empty) .empty)) (.node 3302427336711 [27] (.node 3302427263001 [52,53] (.node 3302427262992 [13] .empty .empty) .empty) (.node 3302427336729 [13] (.node 3302427336720 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk54 : LaneHints := (.node 3303635222553 [13] (.node 3303031259161 [27] (.node 3303031185433 [13] (.node 3303031185415 [35] (.node 3302427410457 [15] .empty .empty) (.node 3303031185424 [15] .empty .empty)) (.node 3303031259152 [13] (.node 3303031259143 [15] .empty .empty) .empty)) (.node 3303031332889 [15] (.node 3303031332880 [36] (.node 3303031332871 [13] .empty .empty) .empty) (.node 3303635222544 [15] (.node 3303635222535 [35] .empty .empty) .empty))) (.node 3303635370009 [36] (.node 3303635296281 [15] (.node 3303635296272 [27] (.node 3303635296263 [13] .empty .empty) .empty) (.node 3303635370000 [13] (.node 3303635369991 [15] .empty .empty) .empty)) (.node 4400126894150 [18] (.node 4400126894123 [19,20,34] (.node 4400126894096 [17] .empty .empty) .empty) (.node 4400127115307 [19,20,34] (.node 4400127115280 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk55 : LaneHints := .node 3302427410439 [13] residueSplitUniformBenchRoot00R059P11HintChunk53 residueSplitUniformBenchRoot00R059P11HintChunk54
private def residueSplitUniformBenchRoot00R059P11HintChunk56 : LaneHints := (.node 4403750772752 [17] (.node 4401939259408 [17] (.node 4401939038224 [17] (.node 4400127336491 [19,20,34] (.node 4400127336464 [17] .empty .empty) (.node 4400127336518 [18] .empty .empty)) (.node 4401939038278 [18] (.node 4401939038251 [19,20,33] .empty .empty) .empty)) (.node 4401939480592 [17] (.node 4401939259462 [18] (.node 4401939259435 [19,20,33] .empty .empty) .empty) (.node 4401939480646 [18] (.node 4401939480619 [19,20,33] .empty .empty) .empty))) (.node 4403751215120 [17] (.node 4403750993936 [17] (.node 4403750772806 [18] (.node 4403750772779 [19,20,32] .empty .empty) .empty) (.node 4403750993990 [18] (.node 4403750993963 [19,20,32] .empty .empty) .empty)) (.node 4405562916880 [17] (.node 4403751215174 [18] (.node 4403751215147 [19,20,32] .empty .empty) .empty) (.node 4405562916934 [18] (.node 4405562916907 [19,20,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk57 : LaneHints := (.node 4407375093776 [17] (.node 4407374651408 [17] (.node 4405563359248 [17] (.node 4405563138118 [18] (.node 4405563138091 [19,20,34] .empty .empty) .empty) (.node 4405563359302 [18] (.node 4405563359275 [19,20,34] .empty .empty) .empty)) (.node 4407374872592 [17] (.node 4407374651462 [18] (.node 4407374651435 [19,20,33] .empty .empty) .empty) (.node 4407374872646 [18] (.node 4407374872619 [19,20,33] .empty .empty) .empty))) (.node 4409187016720 [17] (.node 4409186795536 [17] (.node 4407375093830 [18] (.node 4407375093803 [19,20,33] .empty .empty) .empty) (.node 4409186795590 [18] (.node 4409186795563 [19,20,32] .empty .empty) .empty)) (.node 4409187237904 [17] (.node 4409187016774 [18] (.node 4409187016747 [19,20,32] .empty .empty) .empty) (.node 4409187237958 [18] (.node 4409187237931 [19,20,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R059P11HintChunk58 : LaneHints := .node 4405563138064 [17] residueSplitUniformBenchRoot00R059P11HintChunk56 residueSplitUniformBenchRoot00R059P11HintChunk57
private def residueSplitUniformBenchRoot00R059P11HintChunk59 : LaneHints := .node 4400127115334 [18] residueSplitUniformBenchRoot00R059P11HintChunk55 residueSplitUniformBenchRoot00R059P11HintChunk58
private def residueSplitUniformBenchRoot00R059P11HintChunk60 : LaneHints := .node 3300615413785 [52,53] residueSplitUniformBenchRoot00R059P11HintChunk52 residueSplitUniformBenchRoot00R059P11HintChunk59
private def residueSplitUniformBenchRoot00R059P11HintChunk61 : LaneHints := .node 2202043187201 [2] residueSplitUniformBenchRoot00R059P11HintChunk45 residueSplitUniformBenchRoot00R059P11HintChunk60
private def residueSplitUniformBenchRoot00R059P11HintChunk62 : LaneHints := .node 2201640558599 [24] residueSplitUniformBenchRoot00R059P11HintChunk30 residueSplitUniformBenchRoot00R059P11HintChunk61
def residueSplitUniformBenchRoot00R059P11Hints : LaneHints := residueSplitUniformBenchRoot00R059P11HintChunk62
theorem residueSplitUniformBenchRoot00R059P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P11Atoms residueSplitUniformBenchRoot00R059P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P11Atoms residueSplitUniformBenchRoot00R059P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P02Shot2,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P06Shot13,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot25,residueSplitUniformBenchRoot00R059P01Shot26,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P01Shot23,residueSplitUniformBenchRoot00R059P12Shot18,residueSplitUniformBenchRoot00R059P01Shot41,residueSplitUniformBenchRoot00R059P02Shot35,residueSplitUniformBenchRoot00R059P02Shot37,residueSplitUniformBenchRoot00R059P08Shot49,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P02Shot11,residueSplitUniformBenchRoot00R059P03Shot9,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P07Shot42,residueSplitUniformBenchRoot00R059P12Shot44,residueSplitUniformBenchRoot00R059P12Shot45,residueSplitUniformBenchRoot00R059P12Shot46,residueSplitUniformBenchRoot00R059P12Shot47,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P06Shot79,residueSplitUniformBenchRoot00R059P01Shot28,residueSplitUniformBenchRoot00R059P08Shot51,residueSplitUniformBenchRoot00R059P01Shot18,residueSplitUniformBenchRoot00R059P01Shot19,residueSplitUniformBenchRoot00R059P07Shot43,residueSplitUniformBenchRoot00R059P12Shot57,residueSplitUniformBenchRoot00R059P12Shot72,residueSplitUniformBenchRoot00R059P04Shot41,residueSplitUniformBenchRoot00R059P12Shot79,residueSplitUniformBenchRoot00R059P06Shot67,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P07Shot108,residueSplitUniformBenchRoot00R059P04Shot47,residueSplitUniformBenchRoot00R059P01Shot27,residueSplitUniformBenchRoot00R059P06Shot82,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P07Shot40,residueSplitUniformBenchRoot00R059P07Shot41,residueSplitUniformBenchRoot00R059P06Shot36,residueSplitUniformBenchRoot00R059P06Shot38,residueSplitUniformBenchRoot00R059P12Shot69,residueSplitUniformBenchRoot00R059P12Shot71,residueSplitUniformBenchRoot00R059P07Shot83,residueSplitUniformBenchRoot00R059P12Shot94,residueSplitUniformBenchRoot00R059P12Shot95,residueSplitUniformBenchRoot00R059P02Shot80,residueSplitUniformBenchRoot00R059P07Shot99,residueSplitUniformBenchRoot00R059P07Shot39,residueSplitUniformBenchRoot00R059P01Shot42,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P12Shot64,residueSplitUniformBenchRoot00R059P07Shot60,residueSplitUniformBenchRoot00R059P03Shot44,residueSplitUniformBenchRoot00R059P05Shot2,residueSplitUniformBenchRoot00R059P05Shot4,residueSplitUniformBenchRoot00R059P05Shot6,residueSplitUniformBenchRoot00R059P05Shot8,residueSplitUniformBenchRoot00R059P05Shot10,residueSplitUniformBenchRoot00R059P05Shot12,residueSplitUniformBenchRoot00R059P05Shot14,residueSplitUniformBenchRoot00R059P03Shot31,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P04Shot40,residueSplitUniformBenchRoot00R059P01Shot64,residueSplitUniformBenchRoot00R059P06Shot66,residueSplitUniformBenchRoot00R059P12Shot88,residueSplitUniformBenchRoot00R059P12Shot89,residueSplitUniformBenchRoot00R059P12Shot102,residueSplitUniformBenchRoot00R059P12Shot106,residueSplitUniformBenchRoot00R059P12Shot109]
def residueSplitUniformBenchRoot00R059P12Atoms : List PlainAtom := [⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(191),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),566,14,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),566,14,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(183),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(75),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(182),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(155),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(171),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(179),8317,37,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,0,32,1,(47),29611,61,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(46),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(182),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R059P12Same : residueSplitUniformBenchRoot00R059P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P12HintChunk0 : LaneHints := (.node 1101592002562 [57,59,38] (.node 1101524901888 [16,38] (.node 1101524893696 [16,38] (.node 2080374784 [63,64,65,66,67,68,69,71,72] (.node 2013265920 [63,64,65,66,67,68,69,71,72] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524910080 [16,19] (.node 1101524901889 [19] .empty .empty) (.node 1101592002560 [16,19] .empty .empty))) (.node 1101659111424 [16] (.node 1101592018944 [16,19] (.node 1101592010754 [19] (.node 1101592010752 [16] .empty .empty) .empty) (.node 1101592018946 [38] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [57,59,38] .empty .empty) (.node 1101659119616 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk1 : LaneHints := (.node 1101793329152 [16,19] (.node 1101726220289 [19] (.node 1101659127809 [19] (.node 1101659127808 [16] (.node 1101659119618 [19] .empty .empty) .empty) (.node 1101726220288 [16,38] .empty .empty)) (.node 1101726236672 [16,38] (.node 1101726228480 [16,19] .empty .empty) (.node 1101726236673 [19] .empty .empty))) (.node 1101793345536 [16] (.node 1101793337344 [16,19] (.node 1101793329154 [57,59,38] .empty .empty) (.node 1101793337346 [38] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345538 [19] .empty .empty) (.node 1101860438017 [57,59,38] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk2 : LaneHints := .node 1101659119617 [38] residueSplitUniformBenchRoot00R059P12HintChunk0 residueSplitUniformBenchRoot00R059P12HintChunk1
private def residueSplitUniformBenchRoot00R059P12HintChunk3 : LaneHints := (.node 2201036529666 [5] (.node 1101860454402 [19] (.node 1101860454400 [16] (.node 1101860446209 [19] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454401 [38] .empty .empty)) (.node 2201036521477 [9] (.node 2201036521474 [5] .empty .empty) (.node 2201036521480 [8] .empty .empty))) (.node 2201036537860 [7] (.node 2201036537857 [6] (.node 2201036529672 [12] (.node 2201036529669 [9] .empty .empty) .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036537863 [12] (.node 2201036537861 [9] .empty .empty) (.node 2201036537864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk4 : LaneHints := (.node 2201036562437 [8] (.node 2201036554248 [28] (.node 2201036554242 [5] (.node 2201036546056 [10] (.node 2201036546053 [8] .empty .empty) .empty) (.node 2201036554245 [9] .empty .empty)) (.node 2201036562434 [2] (.node 2201036562433 [28] .empty .empty) (.node 2201036562436 [6] .empty .empty))) (.node 2201036570629 [9] (.node 2201036562440 [3] (.node 2201036562439 [7] .empty .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036578818 [5] (.node 2201036570632 [46,47] .empty .empty) (.node 2201036578821 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk5 : LaneHints := .node 2201036546050 [5] residueSplitUniformBenchRoot00R059P12HintChunk3 residueSplitUniformBenchRoot00R059P12HintChunk4
private def residueSplitUniformBenchRoot00R059P12HintChunk6 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot00R059P12HintChunk2 residueSplitUniformBenchRoot00R059P12HintChunk5
private def residueSplitUniformBenchRoot00R059P12HintChunk7 : LaneHints := (.node 2201103630343 [10] (.node 2201036587015 [6] (.node 2201036587012 [46,47] (.node 2201036587010 [2] (.node 2201036587009 [7] .empty .empty) .empty) (.node 2201036587013 [9] .empty .empty)) (.node 2201103630337 [26] (.node 2201036587016 [3] .empty .empty) (.node 2201103630340 [8] .empty .empty))) (.node 2201103638534 [12] (.node 2201103638531 [0] (.node 2201103638529 [3] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103638532 [4] .empty .empty)) (.node 2201103646722 [2] (.node 2201103646721 [6] .empty .empty) (.node 2201103646724 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk8 : LaneHints := (.node 2201103663108 [4] (.node 2201103654919 [8] (.node 2201103654913 [10] (.node 2201103646728 [3] (.node 2201103646727 [12] .empty .empty) .empty) (.node 2201103654916 [60,75] .empty .empty)) (.node 2201103663105 [3] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103671298 [4] (.node 2201103663111 [8] (.node 2201103663110 [6] .empty .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103671301 [3] (.node 2201103671300 [7] .empty .empty) (.node 2201103671303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk9 : LaneHints := .node 2201103646725 [4] residueSplitUniformBenchRoot00R059P12HintChunk7 residueSplitUniformBenchRoot00R059P12HintChunk8
private def residueSplitUniformBenchRoot00R059P12HintChunk10 : LaneHints := (.node 2201103687687 [10] (.node 2201103687681 [3] (.node 2201103679495 [60,61] (.node 2201103679492 [10] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687683 [0] .empty .empty) (.node 2201103687686 [7] .empty .empty))) (.node 2201103695879 [12] (.node 2201103695876 [7] (.node 2201103695874 [3] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty)) (.node 2201170739200 [17] (.node 2201103695880 [4] .empty .empty) (.node 2201170739203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk11 : LaneHints := (.node 2201170755587 [0] (.node 2201170747398 [6] (.node 2201170747395 [0] (.node 2201170747393 [2] (.node 2201170747392 [1] .empty .empty) .empty) (.node 2201170747396 [8] .empty .empty)) (.node 2201170755584 [1] (.node 2201170747399 [3] .empty .empty) (.node 2201170755586 [5] .empty .empty))) (.node 2201170763776 [17] (.node 2201170755590 [10] (.node 2201170755589 [9] .empty .empty) (.node 2201170755592 [4] .empty .empty)) (.node 2201170763782 [1] (.node 2201170763779 [0] .empty .empty) (.node 2201170771968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk12 : LaneHints := .node 2201170739206 [1] residueSplitUniformBenchRoot00R059P12HintChunk10 residueSplitUniformBenchRoot00R059P12HintChunk11
private def residueSplitUniformBenchRoot00R059P12HintChunk13 : LaneHints := .node 2201103671304 [2] residueSplitUniformBenchRoot00R059P12HintChunk9 residueSplitUniformBenchRoot00R059P12HintChunk12
private def residueSplitUniformBenchRoot00R059P12HintChunk14 : LaneHints := .node 2201036578824 [12] residueSplitUniformBenchRoot00R059P12HintChunk6 residueSplitUniformBenchRoot00R059P12HintChunk13
private def residueSplitUniformBenchRoot00R059P12HintChunk15 : LaneHints := (.node 2201170780166 [8] (.node 2201170780160 [1] (.node 2201170771974 [6] (.node 2201170771972 [2] (.node 2201170771971 [0] .empty .empty) .empty) (.node 2201170771975 [10] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780162 [5] .empty .empty) (.node 2201170780165 [9] .empty .empty))) (.node 2201170796544 [1] (.node 2201170788355 [0] (.node 2201170788352 [17] (.node 2201170780168 [4] .empty .empty) .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201170796547 [0] (.node 2201170796545 [28] .empty .empty) (.node 2201170796548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk16 : LaneHints := (.node 2201237848069 [8] (.node 2201170804741 [9] (.node 2201170804738 [5] (.node 2201170804736 [1] (.node 2201170796551 [2] .empty .empty) .empty) (.node 2201170804739 [0] .empty .empty)) (.node 2201170804744 [4] (.node 2201170804742 [28] .empty .empty) (.node 2201237848066 [5] .empty .empty))) (.node 2201237856260 [6] (.node 2201237856257 [26] (.node 2201237848072 [10] .empty .empty) (.node 2201237856258 [5] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856261 [3] .empty .empty) (.node 2201237856264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk17 : LaneHints := .node 2201170796550 [4] residueSplitUniformBenchRoot00R059P12HintChunk15 residueSplitUniformBenchRoot00R059P12HintChunk16
private def residueSplitUniformBenchRoot00R059P12HintChunk18 : LaneHints := (.node 2201237880837 [3] (.node 2201237872648 [8] (.node 2201237872642 [5] (.node 2201237864456 [6] (.node 2201237864453 [9] .empty .empty) .empty) (.node 2201237872645 [9] .empty .empty)) (.node 2201237880834 [5] (.node 2201237880833 [6] .empty .empty) (.node 2201237880836 [7] .empty .empty))) (.node 2201237889032 [6] (.node 2201237889026 [5] (.node 2201237880840 [2] (.node 2201237880839 [46,47] .empty .empty) .empty) (.node 2201237889029 [9] .empty .empty)) (.node 2201237897221 [9] (.node 2201237897218 [5] .empty .empty) (.node 2201237897224 [58] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk19 : LaneHints := (.node 2201304956929 [8] (.node 2201237905416 [2] (.node 2201237905413 [3] (.node 2201237905412 [28] (.node 2201237905410 [5] .empty .empty) .empty) (.node 2201237905415 [6] .empty .empty)) (.node 2201237913605 [9] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [6] .empty .empty))) (.node 2201304965122 [4] (.node 2201304956935 [56] (.node 2201304956932 [10] .empty .empty) (.node 2201304965121 [7] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965124 [12] .empty .empty) (.node 2201304965127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk20 : LaneHints := .node 2201237905409 [7] residueSplitUniformBenchRoot00R059P12HintChunk18 residueSplitUniformBenchRoot00R059P12HintChunk19
private def residueSplitUniformBenchRoot00R059P12HintChunk21 : LaneHints := .node 2201237864450 [5] residueSplitUniformBenchRoot00R059P12HintChunk17 residueSplitUniformBenchRoot00R059P12HintChunk20
private def residueSplitUniformBenchRoot00R059P12HintChunk22 : LaneHints := (.node 2201304981511 [8] (.node 2201304973318 [12] (.node 2201304973315 [0] (.node 2201304973313 [2] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973316 [10] .empty .empty)) (.node 2201304981505 [10] (.node 2201304973319 [4] .empty .empty) (.node 2201304981508 [56] .empty .empty))) (.node 2201304989703 [6] (.node 2201304989700 [12] (.node 2201304989698 [3] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304989701 [4] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989704 [10] .empty .empty) (.node 2201304997889 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk23 : LaneHints := (.node 2201305014276 [12] (.node 2201305006084 [8] (.node 2201304997895 [4] (.node 2201304997894 [7] (.node 2201304997892 [8] .empty .empty) .empty) (.node 2201305006081 [26] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006087 [10] .empty .empty) (.node 2201305014274 [5] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014279 [6] (.node 2201305014277 [3] .empty .empty) (.node 2201305014280 [4] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022465 [2] .empty .empty) (.node 2201305022468 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk24 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot00R059P12HintChunk22 residueSplitUniformBenchRoot00R059P12HintChunk23
private def residueSplitUniformBenchRoot00R059P12HintChunk25 : LaneHints := (.node 2201372073990 [3] (.node 2201372073984 [1] (.node 2201372065795 [0] (.node 2201372065792 [17] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201372065798 [1] .empty .empty)) (.node 2201372073987 [0] (.node 2201372073986 [4] .empty .empty) (.node 2201372073989 [9] .empty .empty))) (.node 2201372082179 [0] (.node 2201372082176 [1] (.node 2201372073992 [7] .empty .empty) (.node 2201372082177 [3] .empty .empty)) (.node 2201372082182 [7] (.node 2201372082180 [2] .empty .empty) (.node 2201372082183 [74] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk26 : LaneHints := (.node 2201372106752 [1] (.node 2201372098563 [0] (.node 2201372098560 [1] (.node 2201372090374 [1] (.node 2201372090371 [0] .empty .empty) .empty) (.node 2201372098562 [4] .empty .empty)) (.node 2201372098566 [3] (.node 2201372098565 [9] .empty .empty) (.node 2201372098568 [41] .empty .empty))) (.node 2201372106758 [4] (.node 2201372106755 [0] (.node 2201372106753 [2] .empty .empty) (.node 2201372106756 [10] .empty .empty)) (.node 2201372114944 [17] (.node 2201372106759 [3] .empty .empty) (.node 2201372114947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk27 : LaneHints := .node 2201372090368 [17] residueSplitUniformBenchRoot00R059P12HintChunk25 residueSplitUniformBenchRoot00R059P12HintChunk26
private def residueSplitUniformBenchRoot00R059P12HintChunk28 : LaneHints := .node 2201305022470 [6] residueSplitUniformBenchRoot00R059P12HintChunk24 residueSplitUniformBenchRoot00R059P12HintChunk27
private def residueSplitUniformBenchRoot00R059P12HintChunk29 : LaneHints := .node 2201304965128 [3] residueSplitUniformBenchRoot00R059P12HintChunk21 residueSplitUniformBenchRoot00R059P12HintChunk28
private def residueSplitUniformBenchRoot00R059P12HintChunk30 : LaneHints := .node 2201170771969 [3] residueSplitUniformBenchRoot00R059P12HintChunk14 residueSplitUniformBenchRoot00R059P12HintChunk29
private def residueSplitUniformBenchRoot00R059P12HintChunk31 : LaneHints := (.node 2201372131331 [0] (.node 2201372123142 [3] (.node 2201372123139 [0] (.node 2201372123138 [4] (.node 2201372123136 [1] .empty .empty) .empty) (.node 2201372123141 [9] .empty .empty)) (.node 2201372131328 [1] (.node 2201372123144 [6] .empty .empty) (.node 2201372131329 [8] .empty .empty))) (.node 2201439174661 [9] (.node 2201372131335 [2] (.node 2201372131334 [7] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [28] .empty .empty) (.node 2201439182853 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk32 : LaneHints := (.node 2201439199240 [8] (.node 2201439191047 [7] (.node 2201439191044 [6] (.node 2201439191042 [3] (.node 2201439191041 [26] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty)) (.node 2201439199234 [5] (.node 2201439191048 [10] .empty .empty) (.node 2201439199237 [9] .empty .empty))) (.node 2201439215617 [7] (.node 2201439207429 [9] (.node 2201439207426 [5] .empty .empty) (.node 2201439207432 [7] .empty .empty)) (.node 2201439215620 [12] (.node 2201439215618 [3] .empty .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk33 : LaneHints := .node 2201439182856 [7] residueSplitUniformBenchRoot00R059P12HintChunk31 residueSplitUniformBenchRoot00R059P12HintChunk32
private def residueSplitUniformBenchRoot00R059P12HintChunk34 : LaneHints := (.node 2201439240194 [3] (.node 2201439232002 [5] (.node 2201439223813 [8] (.node 2201439223810 [5] (.node 2201439215624 [8] .empty .empty) .empty) (.node 2201439223816 [10] .empty .empty)) (.node 2201439232008 [7] (.node 2201439232005 [9] .empty .empty) (.node 2201439240193 [6] .empty .empty))) (.node 2201506283521 [10] (.node 2201439240199 [28] (.node 2201439240197 [2] (.node 2201439240196 [7] .empty .empty) .empty) (.node 2201439240200 [58] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [73,62] .empty .empty) (.node 2201506291712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk35 : LaneHints := (.node 2201506299911 [7] (.node 2201506299905 [26] (.node 2201506291718 [7] (.node 2201506291716 [3] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299906 [4] .empty .empty) (.node 2201506299909 [2] .empty .empty))) (.node 2201506308103 [61,62] (.node 2201506308097 [8] (.node 2201506299912 [41] .empty .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506316289 [4] (.node 2201506316288 [1] .empty .empty) (.node 2201506316291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk36 : LaneHints := .node 2201506291713 [4] residueSplitUniformBenchRoot00R059P12HintChunk34 residueSplitUniformBenchRoot00R059P12HintChunk35
private def residueSplitUniformBenchRoot00R059P12HintChunk37 : LaneHints := .node 2201439215623 [6] residueSplitUniformBenchRoot00R059P12HintChunk33 residueSplitUniformBenchRoot00R059P12HintChunk36
private def residueSplitUniformBenchRoot00R059P12HintChunk38 : LaneHints := (.node 2201506332673 [26] (.node 2201506324484 [6] (.node 2201506324481 [26] (.node 2201506316295 [2] (.node 2201506316294 [12] .empty .empty) .empty) (.node 2201506324482 [2] .empty .empty)) (.node 2201506324487 [7] (.node 2201506324485 [9] .empty .empty) (.node 2201506324488 [4] .empty .empty))) (.node 2201506340867 [0] (.node 2201506340864 [1] (.node 2201506332679 [10] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506340865 [4] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340868 [3] .empty .empty) (.node 2201506340871 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk39 : LaneHints := (.node 2201573400576 [1] (.node 2201506349064 [2] (.node 2201506349061 [4] (.node 2201506349060 [6] (.node 2201506349058 [5] .empty .empty) .empty) (.node 2201506349063 [7] .empty .empty)) (.node 2201573392387 [0] (.node 2201573392384 [17] .empty .empty) (.node 2201573392390 [1] .empty .empty))) (.node 2201573400582 [4] (.node 2201573400579 [0] (.node 2201573400577 [3] .empty .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [8] .empty .empty) (.node 2201573408770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk40 : LaneHints := .node 2201506349057 [26] residueSplitUniformBenchRoot00R059P12HintChunk38 residueSplitUniformBenchRoot00R059P12HintChunk39
private def residueSplitUniformBenchRoot00R059P12HintChunk41 : LaneHints := (.node 2201573425155 [0] (.node 2201573416963 [0] (.node 2201573408776 [7] (.node 2201573408774 [2] (.node 2201573408773 [4] .empty .empty) .empty) (.node 2201573416960 [17] .empty .empty)) (.node 2201573425152 [1] (.node 2201573416966 [1] .empty .empty) (.node 2201573425153 [10] .empty .empty))) (.node 2201573433344 [1] (.node 2201573425158 [41] (.node 2201573425156 [3] .empty .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573433347 [0] (.node 2201573433346 [5] .empty .empty) (.node 2201573433349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk42 : LaneHints := (.node 2201573449734 [12] (.node 2201573449728 [1] (.node 2201573441539 [0] (.node 2201573441536 [17] (.node 2201573433352 [6] .empty .empty) .empty) (.node 2201573441542 [1] .empty .empty)) (.node 2201573449731 [0] (.node 2201573449729 [2] .empty .empty) (.node 2201573449732 [70] .empty .empty))) (.node 2201573457923 [0] (.node 2201573457920 [1] (.node 2201573449735 [3] .empty .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457925 [4] .empty .empty) (.node 2201573457928 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk43 : LaneHints := .node 2201573433350 [2] residueSplitUniformBenchRoot00R059P12HintChunk41 residueSplitUniformBenchRoot00R059P12HintChunk42
private def residueSplitUniformBenchRoot00R059P12HintChunk44 : LaneHints := .node 2201573408771 [0] residueSplitUniformBenchRoot00R059P12HintChunk40 residueSplitUniformBenchRoot00R059P12HintChunk43
private def residueSplitUniformBenchRoot00R059P12HintChunk45 : LaneHints := .node 2201506316292 [3] residueSplitUniformBenchRoot00R059P12HintChunk37 residueSplitUniformBenchRoot00R059P12HintChunk44
private def residueSplitUniformBenchRoot00R059P12HintChunk46 : LaneHints := (.node 2201640517634 [5] (.node 2201640509444 [46,47] (.node 2201640509441 [7] (.node 2201640501256 [8] (.node 2201640501253 [9] .empty .empty) .empty) (.node 2201640509442 [2] .empty .empty)) (.node 2201640509447 [6] (.node 2201640509445 [9] .empty .empty) (.node 2201640509448 [3] .empty .empty))) (.node 2201640525832 [46,47] (.node 2201640525826 [5] (.node 2201640517640 [12] (.node 2201640517637 [9] .empty .empty) .empty) (.node 2201640525829 [9] .empty .empty)) (.node 2201640534018 [2] (.node 2201640534017 [28] .empty .empty) (.node 2201640534020 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk47 : LaneHints := (.node 2201640558593 [6] (.node 2201640542216 [28] (.node 2201640542210 [5] (.node 2201640534024 [3] (.node 2201640534023 [7] .empty .empty) .empty) (.node 2201640542213 [9] .empty .empty)) (.node 2201640550405 [8] (.node 2201640550402 [5] .empty .empty) (.node 2201640550408 [10] .empty .empty))) (.node 2201640558599 [12] (.node 2201640558596 [7] (.node 2201640558594 [2] .empty .empty) (.node 2201640558597 [9] .empty .empty)) (.node 2201640566786 [5] (.node 2201640558600 [3] .empty .empty) (.node 2201640566789 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk48 : LaneHints := .node 2201640534021 [8] residueSplitUniformBenchRoot00R059P12HintChunk46 residueSplitUniformBenchRoot00R059P12HintChunk47
private def residueSplitUniformBenchRoot00R059P12HintChunk49 : LaneHints := (.node 2201707618312 [4] (.node 2201707618306 [3] (.node 2201707610119 [10] (.node 2201707610116 [8] (.node 2201707610113 [26] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618308 [7] .empty .empty) (.node 2201707618311 [12] .empty .empty))) (.node 2201707626502 [7] (.node 2201707626499 [0] (.node 2201707626497 [3] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707634689 [8] (.node 2201707626503 [10] .empty .empty) (.node 2201707634692 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk50 : LaneHints := (.node 2201707651075 [0] (.node 2201707642887 [12] (.node 2201707642884 [7] (.node 2201707642882 [4] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642888 [2] .empty .empty) (.node 2201707651073 [3] .empty .empty))) (.node 2201707659265 [10] (.node 2201707651078 [6] (.node 2201707651076 [4] .empty .empty) (.node 2201707651079 [8] .empty .empty)) (.node 2201707659271 [8] (.node 2201707659268 [60,75] .empty .empty) (.node 2201707667457 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk51 : LaneHints := .node 2201707634695 [60,61] residueSplitUniformBenchRoot00R059P12HintChunk49 residueSplitUniformBenchRoot00R059P12HintChunk50
private def residueSplitUniformBenchRoot00R059P12HintChunk52 : LaneHints := .node 2201640566792 [12] residueSplitUniformBenchRoot00R059P12HintChunk48 residueSplitUniformBenchRoot00R059P12HintChunk51
private def residueSplitUniformBenchRoot00R059P12HintChunk53 : LaneHints := (.node 2201707675654 [12] (.node 2201707675648 [1] (.node 2201707667463 [12] (.node 2201707667461 [4] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201707667464 [3] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675649 [3] .empty .empty) (.node 2201707675652 [4] .empty .empty))) (.node 2201774727170 [5] (.node 2201774718982 [1] (.node 2201774718979 [0] (.node 2201774718976 [17] .empty .empty) .empty) (.node 2201774727168 [1] .empty .empty)) (.node 2201774727173 [9] (.node 2201774727171 [0] .empty .empty) (.node 2201774727174 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk54 : LaneHints := (.node 2201774743558 [1] (.node 2201774735366 [4] (.node 2201774735363 [0] (.node 2201774735361 [28] (.node 2201774735360 [1] .empty .empty) .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774743552 [17] (.node 2201774735367 [2] .empty .empty) (.node 2201774743555 [0] .empty .empty))) (.node 2201774751749 [9] (.node 2201774751746 [5] (.node 2201774751744 [1] .empty .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774751752 [4] (.node 2201774751750 [8] .empty .empty) (.node 2201774759936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk55 : LaneHints := .node 2201774727176 [4] residueSplitUniformBenchRoot00R059P12HintChunk53 residueSplitUniformBenchRoot00R059P12HintChunk54
private def residueSplitUniformBenchRoot00R059P12HintChunk56 : LaneHints := (.node 2201774776322 [5] (.node 2201774768128 [17] (.node 2201774759942 [6] (.node 2201774759940 [2] (.node 2201774759939 [0] .empty .empty) .empty) (.node 2201774759943 [10] .empty .empty)) (.node 2201774768134 [1] (.node 2201774768131 [0] .empty .empty) (.node 2201774776320 [1] .empty .empty))) (.node 2201774776328 [4] (.node 2201774776325 [9] (.node 2201774776323 [0] .empty .empty) (.node 2201774776326 [10] .empty .empty)) (.node 2201774784513 [2] (.node 2201774784512 [1] .empty .empty) (.node 2201774784515 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk57 : LaneHints := (.node 2201841844225 [7] (.node 2201841827848 [10] (.node 2201841827842 [5] (.node 2201774784519 [3] (.node 2201774784518 [6] .empty .empty) .empty) (.node 2201841827845 [8] .empty .empty)) (.node 2201841836037 [9] (.node 2201841836034 [5] .empty .empty) (.node 2201841836040 [6] .empty .empty))) (.node 2201841844231 [6] (.node 2201841844228 [28] (.node 2201841844226 [5] .empty .empty) (.node 2201841844229 [3] .empty .empty)) (.node 2201841852418 [5] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk58 : LaneHints := .node 2201774784516 [8] residueSplitUniformBenchRoot00R059P12HintChunk56 residueSplitUniformBenchRoot00R059P12HintChunk57
private def residueSplitUniformBenchRoot00R059P12HintChunk59 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot00R059P12HintChunk55 residueSplitUniformBenchRoot00R059P12HintChunk58
private def residueSplitUniformBenchRoot00R059P12HintChunk60 : LaneHints := .node 2201707667458 [2] residueSplitUniformBenchRoot00R059P12HintChunk52 residueSplitUniformBenchRoot00R059P12HintChunk59
private def residueSplitUniformBenchRoot00R059P12HintChunk61 : LaneHints := .node 2201640501250 [5] residueSplitUniformBenchRoot00R059P12HintChunk45 residueSplitUniformBenchRoot00R059P12HintChunk60
private def residueSplitUniformBenchRoot00R059P12HintChunk62 : LaneHints := .node 2201372114950 [1] residueSplitUniformBenchRoot00R059P12HintChunk30 residueSplitUniformBenchRoot00R059P12HintChunk61
private def residueSplitUniformBenchRoot00R059P12HintChunk63 : LaneHints := (.node 2201841868808 [2] (.node 2201841868802 [5] (.node 2201841860616 [6] (.node 2201841860613 [9] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841868805 [3] (.node 2201841868804 [7] .empty .empty) (.node 2201841868807 [46,47] .empty .empty))) (.node 2201841885189 [9] (.node 2201841877000 [8] (.node 2201841876997 [9] (.node 2201841876994 [5] .empty .empty) .empty) (.node 2201841885186 [5] .empty .empty)) (.node 2201841893377 [26] (.node 2201841885192 [6] .empty .empty) (.node 2201841893378 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk64 : LaneHints := (.node 2201908944899 [0] (.node 2201908936708 [10] (.node 2201841893384 [2] (.node 2201841893383 [7] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936705 [8] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936711 [56] .empty .empty) (.node 2201908944897 [2] .empty .empty))) (.node 2201908953089 [7] (.node 2201908944902 [6] (.node 2201908944900 [41] .empty .empty) (.node 2201908944903 [4] .empty .empty)) (.node 2201908953092 [12] (.node 2201908953090 [5] .empty .empty) (.node 2201908953093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk65 : LaneHints := .node 2201841893380 [6] residueSplitUniformBenchRoot00R059P12HintChunk63 residueSplitUniformBenchRoot00R059P12HintChunk64
private def residueSplitUniformBenchRoot00R059P12HintChunk66 : LaneHints := (.node 2201908969478 [7] (.node 2201908969472 [1] (.node 2201908961284 [8] (.node 2201908961281 [26] (.node 2201908953096 [4] .empty .empty) .empty) (.node 2201908961287 [10] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969473 [2] .empty .empty) (.node 2201908969476 [8] .empty .empty))) (.node 2201908977669 [4] (.node 2201908977666 [3] (.node 2201908977665 [7] (.node 2201908969479 [4] .empty .empty) .empty) (.node 2201908977668 [12] .empty .empty)) (.node 2201908977672 [10] (.node 2201908977671 [6] .empty .empty) (.node 2201908985857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk67 : LaneHints := (.node 2201909002242 [4] (.node 2201908994052 [10] (.node 2201908994049 [2] (.node 2201908994048 [1] (.node 2201908985863 [8] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994054 [12] .empty .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2201909002248 [3] (.node 2201909002245 [8] (.node 2201909002244 [12] .empty .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2201976045571 [0] (.node 2201976045568 [17] .empty .empty) (.node 2201976045574 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk68 : LaneHints := .node 2201908985860 [56] residueSplitUniformBenchRoot00R059P12HintChunk66 residueSplitUniformBenchRoot00R059P12HintChunk67
private def residueSplitUniformBenchRoot00R059P12HintChunk69 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot00R059P12HintChunk65 residueSplitUniformBenchRoot00R059P12HintChunk68
private def residueSplitUniformBenchRoot00R059P12HintChunk70 : LaneHints := (.node 2201976061957 [9] (.node 2201976053767 [2] (.node 2201976053764 [3] (.node 2201976053763 [0] (.node 2201976053761 [8] .empty .empty) .empty) (.node 2201976053766 [7] .empty .empty)) (.node 2201976061954 [4] (.node 2201976061952 [1] .empty .empty) (.node 2201976061955 [0] .empty .empty))) (.node 2201976070150 [1] (.node 2201976070144 [17] (.node 2201976061960 [6] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078337 [2] (.node 2201976078336 [1] .empty .empty) (.node 2201976078339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk71 : LaneHints := (.node 2201976094720 [17] (.node 2201976086531 [0] (.node 2201976086528 [1] (.node 2201976078343 [3] (.node 2201976078342 [4] .empty .empty) .empty) (.node 2201976086530 [4] .empty .empty)) (.node 2201976086534 [3] (.node 2201976086533 [9] .empty .empty) (.node 2201976086536 [41] .empty .empty))) (.node 2201976102913 [3] (.node 2201976094726 [1] (.node 2201976094723 [0] .empty .empty) (.node 2201976102912 [1] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102915 [0] .empty .empty) (.node 2201976102918 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk72 : LaneHints := .node 2201976078340 [10] residueSplitUniformBenchRoot00R059P12HintChunk70 residueSplitUniformBenchRoot00R059P12HintChunk71
private def residueSplitUniformBenchRoot00R059P12HintChunk73 : LaneHints := (.node 2202043154440 [28] (.node 2201976111110 [3] (.node 2201976111107 [0] (.node 2201976111106 [4] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2201976111109 [9] .empty .empty)) (.node 2202043154434 [5] (.node 2201976111112 [7] .empty .empty) (.node 2202043154437 [9] .empty .empty))) (.node 2202043162629 [2] (.node 2202043162626 [3] (.node 2202043162625 [6] .empty .empty) (.node 2202043162628 [7] .empty .empty)) (.node 2202043162632 [58] (.node 2202043162631 [28] .empty .empty) (.node 2202043170818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk74 : LaneHints := (.node 2202043187207 [6] (.node 2202043187201 [7] (.node 2202043179013 [8] (.node 2202043179010 [5] (.node 2202043170824 [7] .empty .empty) .empty) (.node 2202043179016 [10] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187202 [3] .empty .empty) (.node 2202043187205 [2] .empty .empty))) (.node 2202043195400 [7] (.node 2202043195394 [5] (.node 2202043187208 [8] .empty .empty) (.node 2202043195397 [9] .empty .empty)) (.node 2202043203589 [9] (.node 2202043203586 [5] .empty .empty) (.node 2202043203592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk75 : LaneHints := .node 2202043170821 [9] residueSplitUniformBenchRoot00R059P12HintChunk73 residueSplitUniformBenchRoot00R059P12HintChunk74
private def residueSplitUniformBenchRoot00R059P12HintChunk76 : LaneHints := .node 2201976102919 [74] residueSplitUniformBenchRoot00R059P12HintChunk72 residueSplitUniformBenchRoot00R059P12HintChunk75
private def residueSplitUniformBenchRoot00R059P12HintChunk77 : LaneHints := .node 2201976053760 [1] residueSplitUniformBenchRoot00R059P12HintChunk69 residueSplitUniformBenchRoot00R059P12HintChunk76
private def residueSplitUniformBenchRoot00R059P12HintChunk78 : LaneHints := (.node 2202110263297 [10] (.node 2202043211784 [10] (.node 2202043211781 [2] (.node 2202043211780 [6] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219973 [9] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [7] .empty .empty))) (.node 2202110271492 [6] (.node 2202110271489 [26] (.node 2202110263303 [8] (.node 2202110263300 [73,62] .empty .empty) .empty) (.node 2202110271490 [5] .empty .empty)) (.node 2202110271495 [7] (.node 2202110271493 [4] .empty .empty) (.node 2202110271496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk79 : LaneHints := (.node 2202110296065 [26] (.node 2202110279687 [2] (.node 2202110279684 [3] (.node 2202110279683 [0] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287873 [26] .empty .empty) (.node 2202110287879 [10] .empty .empty))) (.node 2202110296071 [7] (.node 2202110296068 [6] (.node 2202110296066 [2] .empty .empty) (.node 2202110296069 [9] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296072 [4] .empty .empty) (.node 2202110304257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk80 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot00R059P12HintChunk78 residueSplitUniformBenchRoot00R059P12HintChunk79
private def residueSplitUniformBenchRoot00R059P12HintChunk81 : LaneHints := (.node 2202110320644 [6] (.node 2202110312452 [10] (.node 2202110304263 [2] (.node 2202110304262 [12] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110320641 [26] (.node 2202110312455 [61,62] .empty .empty) (.node 2202110320642 [4] .empty .empty))) (.node 2202110328833 [4] (.node 2202110320648 [41] (.node 2202110320647 [7] (.node 2202110320645 [2] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328835 [0] .empty .empty) (.node 2202110328838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk82 : LaneHints := (.node 2202177380360 [12] (.node 2202177380354 [5] (.node 2202177372166 [1] (.node 2202177372163 [0] (.node 2202177372160 [17] .empty .empty) .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177380357 [4] (.node 2202177380355 [0] .empty .empty) (.node 2202177380358 [2] .empty .empty))) (.node 2202177388548 [70] (.node 2202177388545 [2] (.node 2202177388544 [1] .empty .empty) (.node 2202177388547 [0] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388550 [12] .empty .empty) (.node 2202177396736 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk83 : LaneHints := .node 2202110328839 [2] residueSplitUniformBenchRoot00R059P12HintChunk81 residueSplitUniformBenchRoot00R059P12HintChunk82
private def residueSplitUniformBenchRoot00R059P12HintChunk84 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot00R059P12HintChunk80 residueSplitUniformBenchRoot00R059P12HintChunk83
private def residueSplitUniformBenchRoot00R059P12HintChunk85 : LaneHints := (.node 2202177413121 [10] (.node 2202177404933 [4] (.node 2202177404930 [5] (.node 2202177404928 [1] (.node 2202177396742 [1] .empty .empty) .empty) (.node 2202177404931 [0] .empty .empty)) (.node 2202177404936 [6] (.node 2202177404934 [2] .empty .empty) (.node 2202177413120 [1] .empty .empty))) (.node 2202177421312 [17] (.node 2202177413126 [41] (.node 2202177413124 [3] (.node 2202177413123 [0] .empty .empty) .empty) (.node 2202177413127 [2] .empty .empty)) (.node 2202177421318 [1] (.node 2202177421315 [0] .empty .empty) (.node 2202177429504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk86 : LaneHints := (.node 2202177437702 [4] (.node 2202177437696 [1] (.node 2202177429510 [2] (.node 2202177429509 [4] (.node 2202177429507 [0] .empty .empty) .empty) (.node 2202177429512 [7] .empty .empty)) (.node 2202177437699 [0] (.node 2202177437697 [3] .empty .empty) (.node 2202177437700 [2] .empty .empty))) (.node 3300615307271 [21] (.node 3300615266311 [18] (.node 2202177437703 [8] .empty .empty) (.node 3300615266329 [20] .empty .empty)) (.node 3300615307289 [15,29] (.node 3300615307280 [32,51] .empty .empty) (.node 3300615340039 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk87 : LaneHints := .node 2202177429506 [5] residueSplitUniformBenchRoot00R059P12HintChunk85 residueSplitUniformBenchRoot00R059P12HintChunk86
private def residueSplitUniformBenchRoot00R059P12HintChunk88 : LaneHints := (.node 3300615454736 [48,78] (.node 3300615413767 [20] (.node 3300615381008 [76,52] (.node 3300615380999 [21] (.node 3300615340057 [18] .empty .empty) .empty) (.node 3300615381017 [32,15] .empty .empty)) (.node 3300615413785 [15,29] (.node 3300615413776 [18] .empty .empty) (.node 3300615454727 [21] .empty .empty))) (.node 3301219262489 [15,29] (.node 3301219262471 [21] (.node 3300615454745 [15,29] .empty .empty) (.node 3301219262480 [32,80] .empty .empty)) (.node 3301219303440 [55] (.node 3301219303431 [18] .empty .empty) (.node 3301219303449 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk89 : LaneHints := (.node 3301219450887 [79] (.node 3301219377177 [43] (.node 3301219377159 [20] (.node 3301219336217 [15,29] (.node 3301219336208 [48,52] .empty .empty) .empty) (.node 3301219377168 [18] .empty .empty)) (.node 3301219409936 [77,51] (.node 3301219409927 [21] .empty .empty) (.node 3301219409945 [32,15] .empty .empty))) (.node 3301823225872 [18] (.node 3301219450905 [18] (.node 3301219450896 [20] .empty .empty) (.node 3301823225863 [20] .empty .empty)) (.node 3301823266823 [21] (.node 3301823225881 [55] .empty .empty) (.node 3301823266832 [48,51] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk90 : LaneHints := .node 3301219336199 [21] residueSplitUniformBenchRoot00R059P12HintChunk88 residueSplitUniformBenchRoot00R059P12HintChunk89
private def residueSplitUniformBenchRoot00R059P12HintChunk91 : LaneHints := .node 3300615340048 [20] residueSplitUniformBenchRoot00R059P12HintChunk87 residueSplitUniformBenchRoot00R059P12HintChunk90
private def residueSplitUniformBenchRoot00R059P12HintChunk92 : LaneHints := .node 2202177396739 [0] residueSplitUniformBenchRoot00R059P12HintChunk84 residueSplitUniformBenchRoot00R059P12HintChunk91
private def residueSplitUniformBenchRoot00R059P12HintChunk93 : LaneHints := .node 2202043211777 [26] residueSplitUniformBenchRoot00R059P12HintChunk77 residueSplitUniformBenchRoot00R059P12HintChunk92
private def residueSplitUniformBenchRoot00R059P12HintChunk94 : LaneHints := (.node 3301823414279 [21] (.node 3301823340560 [32,52] (.node 3301823299609 [20] (.node 3301823299600 [43] (.node 3301823299591 [18] .empty .empty) .empty) (.node 3301823340551 [21] .empty .empty)) (.node 3301823373328 [20] (.node 3301823340569 [15,29] .empty .empty) (.node 3301823373337 [18] .empty .empty))) (.node 3302427262983 [20] (.node 3302427222032 [48,78] (.node 3302427222023 [21] (.node 3301823414297 [32,15] .empty .empty) .empty) (.node 3302427222041 [15,29] .empty .empty)) (.node 3302427263001 [15,29] (.node 3302427262992 [18] .empty .empty) (.node 3302427295751 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk95 : LaneHints := (.node 3302427410457 [20] (.node 3302427369479 [21] (.node 3302427336720 [20] (.node 3302427336711 [43] (.node 3302427295769 [32,15] .empty .empty) .empty) (.node 3302427336729 [18] .empty .empty)) (.node 3302427369497 [15,29] (.node 3302427369488 [32,51] .empty .empty) (.node 3302427410439 [18] .empty .empty))) (.node 3303031226375 [21] (.node 3303031185424 [20] (.node 3303031185415 [79] .empty .empty) (.node 3303031185433 [18] .empty .empty)) (.node 3303031226393 [32,15] (.node 3303031226384 [77,51] .empty .empty) (.node 3303031259143 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk96 : LaneHints := .node 3302427295760 [76,52] residueSplitUniformBenchRoot00R059P12HintChunk94 residueSplitUniformBenchRoot00R059P12HintChunk95
private def residueSplitUniformBenchRoot00R059P12HintChunk97 : LaneHints := (.node 3303031373840 [32,80] (.node 3303031332871 [18] (.node 3303031300112 [48,52] (.node 3303031300103 [21] (.node 3303031259161 [43] .empty .empty) .empty) (.node 3303031300121 [15,29] .empty .empty)) (.node 3303031332889 [20] (.node 3303031332880 [55] .empty .empty) (.node 3303031373831 [21] .empty .empty))) (.node 3303635222553 [18] (.node 3303635181593 [32,15] (.node 3303635181575 [21] (.node 3303031373849 [15,29] .empty .empty) .empty) (.node 3303635222544 [20] .empty .empty)) (.node 3303635255312 [32,52] (.node 3303635255303 [21] .empty .empty) (.node 3303635255321 [15,29] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk98 : LaneHints := (.node 4400126894096 [11] (.node 3303635329049 [15,29] (.node 3303635329031 [21] (.node 3303635296281 [20] (.node 3303635296272 [43] .empty .empty) .empty) (.node 3303635329040 [48,51] .empty .empty)) (.node 3303635370000 [18] (.node 3303635369991 [20] .empty .empty) (.node 3303635370009 [55] .empty .empty))) (.node 4400127115307 [35,37,42] (.node 4400126894150 [33,36,27] (.node 4400126894123 [35,37,42] .empty .empty) (.node 4400127115280 [11] .empty .empty)) (.node 4400127336464 [11] (.node 4400127115334 [33,36,27] .empty .empty) (.node 4400127336491 [35,37,40] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk99 : LaneHints := .node 3303635296263 [18] residueSplitUniformBenchRoot00R059P12HintChunk97 residueSplitUniformBenchRoot00R059P12HintChunk98
private def residueSplitUniformBenchRoot00R059P12HintChunk100 : LaneHints := .node 3303031259152 [18] residueSplitUniformBenchRoot00R059P12HintChunk96 residueSplitUniformBenchRoot00R059P12HintChunk99
private def residueSplitUniformBenchRoot00R059P12HintChunk101 : LaneHints := (.node 4400731521085 [13] (.node 4400731299874 [53] (.node 4400731078717 [13] (.node 4400731078690 [53] (.node 4400731078663 [14] .empty .empty) .empty) (.node 4400731299847 [14] .empty .empty)) (.node 4400731521031 [14] (.node 4400731299901 [13] .empty .empty) (.node 4400731521058 [40,53] .empty .empty))) (.node 4401335042091 [22,24] (.node 4401335001149 [11] (.node 4401335001122 [13] (.node 4401335001095 [30] .empty .empty) .empty) (.node 4401335042064 [23,25] .empty .empty)) (.node 4401335222279 [30] (.node 4401335042118 [49] .empty .empty) (.node 4401335222306 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk102 : LaneHints := (.node 4401335484486 [23,25] (.node 4401335443490 [13] (.node 4401335263302 [22,24] (.node 4401335263275 [23,25] (.node 4401335263248 [34] .empty .empty) .empty) (.node 4401335443463 [30] .empty .empty)) (.node 4401335484432 [22,24] (.node 4401335443517 [11] .empty .empty) (.node 4401335484459 [34] .empty .empty))) (.node 4401939259408 [50,27] (.node 4401939038251 [11] (.node 4401939038224 [40,50,27] .empty .empty) (.node 4401939038278 [33,36,39] .empty .empty)) (.node 4401939259462 [33,36,39] (.node 4401939259435 [11] .empty .empty) (.node 4401939480592 [50,27] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk103 : LaneHints := .node 4401335222333 [11] residueSplitUniformBenchRoot00R059P12HintChunk101 residueSplitUniformBenchRoot00R059P12HintChunk102
private def residueSplitUniformBenchRoot00R059P12HintChunk104 : LaneHints := (.node 4402543255586 [44] (.node 4402543034375 [14] (.node 4402542813218 [44] (.node 4402542813191 [14] (.node 4401939480646 [33,36,39] .empty .empty) .empty) (.node 4402542813245 [13] .empty .empty)) (.node 4402543034429 [13] (.node 4402543034402 [44] .empty .empty) (.node 4402543255559 [14] .empty .empty))) (.node 4403146809414 [49] (.node 4403146809360 [23,25] (.node 4402543255613 [13] .empty .empty) (.node 4403146809387 [22,24] .empty .empty)) (.node 4403146850338 [31] (.node 4403146850311 [11] .empty .empty) (.node 4403146850365 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk105 : LaneHints := (.node 4403147292679 [11] (.node 4403147071549 [30] (.node 4403147071495 [11] (.node 4403147030598 [23,25] (.node 4403147030571 [34] .empty .empty) .empty) (.node 4403147071522 [31] .empty .empty)) (.node 4403147251755 [23,25] (.node 4403147251728 [34] .empty .empty) (.node 4403147251782 [22,24] .empty .empty))) (.node 4403750772779 [35,37,40] (.node 4403147292733 [30] (.node 4403147292706 [31] .empty .empty) (.node 4403750772752 [42,54,39] .empty .empty)) (.node 4403750993936 [40,54,39] (.node 4403750772806 [11] .empty .empty) (.node 4403750993963 [35,37,27] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk106 : LaneHints := .node 4403147030544 [22,24] residueSplitUniformBenchRoot00R059P12HintChunk104 residueSplitUniformBenchRoot00R059P12HintChunk105
private def residueSplitUniformBenchRoot00R059P12HintChunk107 : LaneHints := .node 4401939480619 [11] residueSplitUniformBenchRoot00R059P12HintChunk103 residueSplitUniformBenchRoot00R059P12HintChunk106
private def residueSplitUniformBenchRoot00R059P12HintChunk108 : LaneHints := .node 4400127336518 [33,36,27] residueSplitUniformBenchRoot00R059P12HintChunk100 residueSplitUniformBenchRoot00R059P12HintChunk107
private def residueSplitUniformBenchRoot00R059P12HintChunk109 : LaneHints := (.node 4404355178557 [13] (.node 4404354957346 [45] (.node 4403751215174 [11] (.node 4403751215147 [35,37,27] (.node 4403751215120 [42,54,39] .empty .empty) .empty) (.node 4404354957319 [14] .empty .empty)) (.node 4404355178503 [14] (.node 4404354957373 [13] .empty .empty) (.node 4404355178530 [45] .empty .empty))) (.node 4404958879778 [11] (.node 4404355399741 [13] (.node 4404355399714 [45] (.node 4404355399687 [14] .empty .empty) .empty) (.node 4404958879751 [31] .empty .empty)) (.node 4404958920720 [22,24] (.node 4404958879805 [14] .empty .empty) (.node 4404958920747 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk110 : LaneHints := (.node 4404959322173 [14] (.node 4404959141931 [22,24] (.node 4404959100989 [14] (.node 4404959100962 [11] (.node 4404959100935 [31] .empty .empty) .empty) (.node 4404959141904 [23,25] .empty .empty)) (.node 4404959322119 [31] (.node 4404959141958 [49] .empty .empty) (.node 4404959322146 [11] .empty .empty))) (.node 4405562916880 [11] (.node 4404959363115 [23,25] (.node 4404959363088 [34] .empty .empty) (.node 4404959363142 [22,24] .empty .empty)) (.node 4405562916934 [33,36,27] (.node 4405562916907 [35,37,40] .empty .empty) (.node 4405563138064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk111 : LaneHints := .node 4404958920774 [23,25] residueSplitUniformBenchRoot00R059P12HintChunk109 residueSplitUniformBenchRoot00R059P12HintChunk110
private def residueSplitUniformBenchRoot00R059P12HintChunk112 : LaneHints := (.node 4406166913058 [53] (.node 4406166691847 [14] (.node 4405563359275 [35,37,42] (.node 4405563359248 [11] (.node 4405563138118 [33,36,27] .empty .empty) .empty) (.node 4405563359302 [33,36,27] .empty .empty)) (.node 4406166691901 [13] (.node 4406166691874 [40,53] .empty .empty) (.node 4406166913031 [14] .empty .empty))) (.node 4406770688016 [22,24] (.node 4406167134242 [53] (.node 4406167134215 [14] (.node 4406166913085 [13] .empty .empty) .empty) (.node 4406167134269 [13] .empty .empty)) (.node 4406770688070 [23,25] (.node 4406770688043 [34] .empty .empty) (.node 4406770728967 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk113 : LaneHints := (.node 4406771130411 [22,24] (.node 4406770950151 [30] (.node 4406770909227 [23,25] (.node 4406770909200 [34] (.node 4406770729021 [11] .empty .empty) .empty) (.node 4406770909254 [22,24] .empty .empty)) (.node 4406770950205 [11] (.node 4406770950178 [13] .empty .empty) (.node 4406771130384 [23,25] .empty .empty))) (.node 4406771171389 [11] (.node 4406771171335 [30] (.node 4406771130438 [49] .empty .empty) (.node 4406771171362 [13] .empty .empty)) (.node 4407374651435 [11] (.node 4407374651408 [50,27] .empty .empty) (.node 4407374651462 [33,36,39] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk114 : LaneHints := .node 4406770728994 [13] residueSplitUniformBenchRoot00R059P12HintChunk112 residueSplitUniformBenchRoot00R059P12HintChunk113
private def residueSplitUniformBenchRoot00R059P12HintChunk115 : LaneHints := .node 4405563138091 [35,37,42] residueSplitUniformBenchRoot00R059P12HintChunk111 residueSplitUniformBenchRoot00R059P12HintChunk114
private def residueSplitUniformBenchRoot00R059P12HintChunk116 : LaneHints := (.node 4407979057159 [14] (.node 4407375093830 [33,36,39] (.node 4407375093776 [40,50,27] (.node 4407374872646 [33,36,39] (.node 4407374872619 [11] .empty .empty) .empty) (.node 4407375093803 [11] .empty .empty)) (.node 4407978836002 [44] (.node 4407978835975 [14] .empty .empty) (.node 4407978836029 [13] .empty .empty))) (.node 4407979278397 [13] (.node 4407979278343 [14] (.node 4407979057213 [13] (.node 4407979057186 [44] .empty .empty) .empty) (.node 4407979278370 [44] .empty .empty)) (.node 4408582758434 [31] (.node 4408582758407 [11] .empty .empty) (.node 4408582758461 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk117 : LaneHints := (.node 4408583200775 [11] (.node 4408582979645 [30] (.node 4408582979591 [11] (.node 4408582799430 [22,24] (.node 4408582799403 [23,25] .empty .empty) .empty) (.node 4408582979618 [31] .empty .empty)) (.node 4408583020587 [34] (.node 4408583020560 [22,24] .empty .empty) (.node 4408583020614 [23,25] .empty .empty))) (.node 4408583241771 [22,24] (.node 4408583200829 [30] (.node 4408583200802 [31] .empty .empty) (.node 4408583241744 [23,25] .empty .empty)) (.node 4409186795536 [42,54,39] (.node 4408583241798 [49] .empty .empty) (.node 4409186795563 [35,37,27] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk118 : LaneHints := .node 4408582799376 [34] residueSplitUniformBenchRoot00R059P12HintChunk116 residueSplitUniformBenchRoot00R059P12HintChunk117
private def residueSplitUniformBenchRoot00R059P12HintChunk119 : LaneHints := (.node 4409790570557 [13] (.node 4409187237931 [35,37,40] (.node 4409187016774 [11] (.node 4409187016747 [35,37,27] (.node 4409187016720 [40,54,39] .empty .empty) .empty) (.node 4409187237904 [42,54,39] .empty .empty)) (.node 4409790570503 [14] (.node 4409187237958 [11] .empty .empty) (.node 4409790570530 [45] .empty .empty))) (.node 4409791012871 [14] (.node 4409790791714 [45] (.node 4409790791687 [14] .empty .empty) (.node 4409790791741 [13] .empty .empty)) (.node 4409791012925 [13] (.node 4409791012898 [45] .empty .empty) (.node 4410394566672 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk120 : LaneHints := (.node 4410394828834 [11] (.node 4410394787856 [23,25] (.node 4410394607650 [11] (.node 4410394607623 [31] (.node 4410394566726 [22,24] .empty .empty) .empty) (.node 4410394607677 [14] .empty .empty)) (.node 4410394787910 [49] (.node 4410394787883 [22,24] .empty .empty) (.node 4410394828807 [31] .empty .empty))) (.node 4410395009094 [23,25] (.node 4410395009040 [22,24] (.node 4410394828861 [14] .empty .empty) (.node 4410395009067 [34] .empty .empty)) (.node 4410395050018 [11] (.node 4410395049991 [31] .empty .empty) (.node 4410395050045 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R059P12HintChunk121 : LaneHints := .node 4410394566699 [23,25] residueSplitUniformBenchRoot00R059P12HintChunk119 residueSplitUniformBenchRoot00R059P12HintChunk120
private def residueSplitUniformBenchRoot00R059P12HintChunk122 : LaneHints := .node 4409186795590 [11] residueSplitUniformBenchRoot00R059P12HintChunk118 residueSplitUniformBenchRoot00R059P12HintChunk121
private def residueSplitUniformBenchRoot00R059P12HintChunk123 : LaneHints := .node 4407374872592 [50,27] residueSplitUniformBenchRoot00R059P12HintChunk115 residueSplitUniformBenchRoot00R059P12HintChunk122
private def residueSplitUniformBenchRoot00R059P12HintChunk124 : LaneHints := .node 4403750993990 [11] residueSplitUniformBenchRoot00R059P12HintChunk108 residueSplitUniformBenchRoot00R059P12HintChunk123
private def residueSplitUniformBenchRoot00R059P12HintChunk125 : LaneHints := .node 3301823266841 [15,29] residueSplitUniformBenchRoot00R059P12HintChunk93 residueSplitUniformBenchRoot00R059P12HintChunk124
private def residueSplitUniformBenchRoot00R059P12HintChunk126 : LaneHints := .node 2201841852424 [58] residueSplitUniformBenchRoot00R059P12HintChunk62 residueSplitUniformBenchRoot00R059P12HintChunk125
def residueSplitUniformBenchRoot00R059P12Hints : LaneHints := residueSplitUniformBenchRoot00R059P12HintChunk126
theorem residueSplitUniformBenchRoot00R059P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P12Atoms residueSplitUniformBenchRoot00R059P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P12Atoms residueSplitUniformBenchRoot00R059P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R059P02Shot2,residueSplitUniformBenchRoot00R059P02Shot10,residueSplitUniformBenchRoot00R059P01Shot13,residueSplitUniformBenchRoot00R059P01Shot15,residueSplitUniformBenchRoot00R059P01Shot20,residueSplitUniformBenchRoot00R059P01Shot22,residueSplitUniformBenchRoot00R059P13Shot19,residueSplitUniformBenchRoot00R059P01Shot21,residueSplitUniformBenchRoot00R059P01Shot25,residueSplitUniformBenchRoot00R059P01Shot26,residueSplitUniformBenchRoot00R059P01Shot23,residueSplitUniformBenchRoot00R059P01Shot41,residueSplitUniformBenchRoot00R059P01Shot0,residueSplitUniformBenchRoot00R059P02Shot11,residueSplitUniformBenchRoot00R059P03Shot9,residueSplitUniformBenchRoot00R059P01Shot10,residueSplitUniformBenchRoot00R059P01Shot32,residueSplitUniformBenchRoot00R059P02Shot35,residueSplitUniformBenchRoot00R059P02Shot37,residueSplitUniformBenchRoot00R059P07Shot42,residueSplitUniformBenchRoot00R059P03Shot10,residueSplitUniformBenchRoot00R059P01Shot12,residueSplitUniformBenchRoot00R059P01Shot28,residueSplitUniformBenchRoot00R059P07Shot43,residueSplitUniformBenchRoot00R059P07Shot44,residueSplitUniformBenchRoot00R059P07Shot47,residueSplitUniformBenchRoot00R059P07Shot56,residueSplitUniformBenchRoot00R059P01Shot72,residueSplitUniformBenchRoot00R059P01Shot27,residueSplitUniformBenchRoot00R059P07Shot40,residueSplitUniformBenchRoot00R059P07Shot41,residueSplitUniformBenchRoot00R059P06Shot36,residueSplitUniformBenchRoot00R059P06Shot38,residueSplitUniformBenchRoot00R059P02Shot80,residueSplitUniformBenchRoot00R059P01Shot17,residueSplitUniformBenchRoot00R059P07Shot39,residueSplitUniformBenchRoot00R059P01Shot42,residueSplitUniformBenchRoot00R059P01Shot43,residueSplitUniformBenchRoot00R059P01Shot45,residueSplitUniformBenchRoot00R059P01Shot49,residueSplitUniformBenchRoot00R059P07Shot60,residueSplitUniformBenchRoot00R059P03Shot44,residueSplitUniformBenchRoot00R059P05Shot2,residueSplitUniformBenchRoot00R059P05Shot4,residueSplitUniformBenchRoot00R059P05Shot6,residueSplitUniformBenchRoot00R059P05Shot8,residueSplitUniformBenchRoot00R059P05Shot10,residueSplitUniformBenchRoot00R059P05Shot12,residueSplitUniformBenchRoot00R059P05Shot14,residueSplitUniformBenchRoot00R059P03Shot31,residueSplitUniformBenchRoot00R059P08Shot49,residueSplitUniformBenchRoot00R059P08Shot51,residueSplitUniformBenchRoot00R059P01Shot50,residueSplitUniformBenchRoot00R059P01Shot51,residueSplitUniformBenchRoot00R059P04Shot40,residueSplitUniformBenchRoot00R059P01Shot64,residueSplitUniformBenchRoot00R059P06Shot66,residueSplitUniformBenchRoot00R059P04Shot47,residueSplitUniformBenchRoot00R059P12Shot106]
def residueSplitUniformBenchRoot00R059P13Atoms : List PlainAtom := [⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(82),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(5),6625,31,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,0,32,1,(47),29611,61,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(182),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R059P13Same : residueSplitUniformBenchRoot00R059P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R059P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R059P13HintChunk0 : LaneHints := (.node 1101592002560 [12,15] (.node 1101524893697 [15] (.node 2080374784 [42,43,44,45,46,47,48,52,53] (.node 2013265920 [42,43,44,45,46,47,48,52,53] .empty .empty) (.node 1101524893696 [12,27] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [12,27] .empty .empty) (.node 1101524910080 [12,15] .empty .empty))) (.node 1101592018944 [12,15] (.node 1101592010752 [12] (.node 1101592002562 [37,39,27] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk1 : LaneHints := (.node 1101726220289 [15] (.node 1101659119618 [15] (.node 1101659119616 [12] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [27] .empty .empty)) (.node 1101659127809 [15] (.node 1101659127808 [12] .empty .empty) (.node 1101726220288 [12,27] .empty .empty))) (.node 1101793329152 [12,15] (.node 1101726236672 [12,27] (.node 1101726228480 [12,15] .empty .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793337344 [12,15] (.node 1101793329154 [37,39,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk2 : LaneHints := .node 1101659111425 [37,39,27] residueSplitUniformBenchRoot00R059P13HintChunk0 residueSplitUniformBenchRoot00R059P13HintChunk1
private def residueSplitUniformBenchRoot00R059P13HintChunk3 : LaneHints := (.node 1101860454400 [12] (.node 1101860438017 [37,39,27] (.node 1101793345538 [15] (.node 1101793345536 [12] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [15] .empty .empty))) (.node 2201036521477 [5] (.node 1101860454402 [15] (.node 1101860454401 [27] .empty .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk4 : LaneHints := (.node 2201036546050 [4] (.node 2201036537860 [9] (.node 2201036537857 [8] (.node 2201036529672 [11] .empty .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036537863 [11] (.node 2201036537861 [5] .empty .empty) (.node 2201036537864 [3] .empty .empty))) (.node 2201036554245 [5] (.node 2201036546056 [10] (.node 2201036546053 [7] .empty .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036562433 [22] (.node 2201036554248 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk5 : LaneHints := .node 2201036529669 [5] residueSplitUniformBenchRoot00R059P13HintChunk3 residueSplitUniformBenchRoot00R059P13HintChunk4
private def residueSplitUniformBenchRoot00R059P13HintChunk6 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot00R059P13HintChunk2 residueSplitUniformBenchRoot00R059P13HintChunk5
private def residueSplitUniformBenchRoot00R059P13HintChunk7 : LaneHints := (.node 2201036578818 [4] (.node 2201036562440 [3] (.node 2201036562437 [7] (.node 2201036562436 [8] .empty .empty) (.node 2201036562439 [9] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570626 [4] .empty .empty) (.node 2201036570632 [31,32] .empty .empty))) (.node 2201036587010 [2] (.node 2201036578824 [11] (.node 2201036578821 [5] .empty .empty) (.node 2201036587009 [9] .empty .empty)) (.node 2201036587013 [5] (.node 2201036587012 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk8 : LaneHints := (.node 2201103638532 [2] (.node 2201103630343 [10] (.node 2201103630337 [16] (.node 2201036587016 [3] .empty .empty) (.node 2201103630340 [7] .empty .empty)) (.node 2201103638529 [3] (.node 2201103638528 [1] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103646724 [9] (.node 2201103646721 [8] (.node 2201103638534 [6] .empty .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103646727 [11] (.node 2201103646725 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk9 : LaneHints := .node 2201036587015 [8] residueSplitUniformBenchRoot00R059P13HintChunk7 residueSplitUniformBenchRoot00R059P13HintChunk8
private def residueSplitUniformBenchRoot00R059P13HintChunk10 : LaneHints := (.node 2201103663110 [6] (.node 2201103663104 [1] (.node 2201103654916 [56] (.node 2201103654913 [10] .empty .empty) (.node 2201103654919 [7] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663105 [3] .empty .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103671300 [9] (.node 2201103671297 [8] (.node 2201103663111 [7] .empty .empty) (.node 2201103671298 [4] .empty .empty)) (.node 2201103671303 [11] (.node 2201103671301 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk11 : LaneHints := (.node 2201103687686 [6] (.node 2201103687680 [1] (.node 2201103679492 [10] (.node 2201103679489 [7] .empty .empty) (.node 2201103679495 [40] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687681 [3] .empty .empty) (.node 2201103687684 [2] .empty .empty))) (.node 2201103695876 [9] (.node 2201103695873 [8] (.node 2201103687687 [10] .empty .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201103695879 [11] (.node 2201103695877 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk12 : LaneHints := .node 2201103671304 [2] residueSplitUniformBenchRoot00R059P13HintChunk10 residueSplitUniformBenchRoot00R059P13HintChunk11
private def residueSplitUniformBenchRoot00R059P13HintChunk13 : LaneHints := .node 2201103646728 [3] residueSplitUniformBenchRoot00R059P13HintChunk9 residueSplitUniformBenchRoot00R059P13HintChunk12
private def residueSplitUniformBenchRoot00R059P13HintChunk14 : LaneHints := .node 2201036562434 [2] residueSplitUniformBenchRoot00R059P13HintChunk6 residueSplitUniformBenchRoot00R059P13HintChunk13
private def residueSplitUniformBenchRoot00R059P13HintChunk15 : LaneHints := (.node 2201170747398 [6] (.node 2201170747392 [1] (.node 2201170739203 [0] (.node 2201170739200 [13] .empty .empty) (.node 2201170739206 [1] .empty .empty)) (.node 2201170747395 [0] (.node 2201170747393 [2] .empty .empty) (.node 2201170747396 [7] .empty .empty))) (.node 2201170755587 [0] (.node 2201170755584 [1] (.node 2201170747399 [3] .empty .empty) (.node 2201170755586 [4] .empty .empty)) (.node 2201170755590 [6] (.node 2201170755589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk16 : LaneHints := (.node 2201170771974 [6] (.node 2201170771968 [1] (.node 2201170763779 [0] (.node 2201170763776 [13] .empty .empty) (.node 2201170763782 [1] .empty .empty)) (.node 2201170771971 [0] (.node 2201170771969 [3] .empty .empty) (.node 2201170771972 [2] .empty .empty))) (.node 2201170780163 [0] (.node 2201170780160 [1] (.node 2201170771975 [10] .empty .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780165 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk17 : LaneHints := .node 2201170755592 [11] residueSplitUniformBenchRoot00R059P13HintChunk15 residueSplitUniformBenchRoot00R059P13HintChunk16
private def residueSplitUniformBenchRoot00R059P13HintChunk18 : LaneHints := (.node 2201170796550 [6] (.node 2201170796544 [1] (.node 2201170788355 [0] (.node 2201170788352 [13] .empty .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201170796547 [0] (.node 2201170796545 [22] .empty .empty) (.node 2201170796548 [3] .empty .empty))) (.node 2201170804739 [0] (.node 2201170804736 [1] (.node 2201170796551 [2] .empty .empty) (.node 2201170804738 [4] .empty .empty)) (.node 2201170804742 [6] (.node 2201170804741 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk19 : LaneHints := (.node 2201237856263 [9] (.node 2201237856257 [16] (.node 2201237848069 [7] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [10] .empty .empty)) (.node 2201237856260 [8] (.node 2201237856258 [4] .empty .empty) (.node 2201237856261 [3] .empty .empty))) (.node 2201237864456 [8] (.node 2201237864450 [4] (.node 2201237856264 [2] .empty .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237872645 [5] (.node 2201237872642 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk20 : LaneHints := .node 2201170804744 [8] residueSplitUniformBenchRoot00R059P13HintChunk18 residueSplitUniformBenchRoot00R059P13HintChunk19
private def residueSplitUniformBenchRoot00R059P13HintChunk21 : LaneHints := .node 2201170780168 [9] residueSplitUniformBenchRoot00R059P13HintChunk17 residueSplitUniformBenchRoot00R059P13HintChunk20
private def residueSplitUniformBenchRoot00R059P13HintChunk22 : LaneHints := (.node 2201237889029 [5] (.node 2201237880837 [3] (.node 2201237880834 [4] (.node 2201237880833 [8] .empty .empty) (.node 2201237880836 [9] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880839 [31,32] .empty .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237897224 [38] (.node 2201237897218 [4] (.node 2201237889032 [8] .empty .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237905410 [4] (.node 2201237905409 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk23 : LaneHints := (.node 2201304956932 [10] (.node 2201237913602 [4] (.node 2201237905415 [8] (.node 2201237905413 [3] .empty .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201237913608 [8] (.node 2201237913605 [5] .empty .empty) (.node 2201304956929 [7] .empty .empty))) (.node 2201304965124 [11] (.node 2201304965121 [9] (.node 2201304956935 [36] .empty .empty) (.node 2201304965122 [2] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965125 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk24 : LaneHints := .node 2201237905412 [22] residueSplitUniformBenchRoot00R059P13HintChunk22 residueSplitUniformBenchRoot00R059P13HintChunk23
private def residueSplitUniformBenchRoot00R059P13HintChunk25 : LaneHints := (.node 2201304981508 [36] (.node 2201304973316 [10] (.node 2201304973313 [2] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973319 [3] (.node 2201304973318 [6] .empty .empty) (.node 2201304981505 [10] .empty .empty))) (.node 2201304989700 [11] (.node 2201304989697 [9] (.node 2201304981511 [7] .empty .empty) (.node 2201304989698 [3] .empty .empty)) (.node 2201304989703 [8] (.node 2201304989701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk26 : LaneHints := (.node 2201305006084 [7] (.node 2201304997892 [7] (.node 2201304997889 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [3] (.node 2201304997894 [6] .empty .empty) (.node 2201305006081 [16] .empty .empty))) (.node 2201305014276 [11] (.node 2201305014273 [9] (.node 2201305006087 [10] .empty .empty) (.node 2201305014274 [4] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014277 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk27 : LaneHints := .node 2201304989704 [10] residueSplitUniformBenchRoot00R059P13HintChunk25 residueSplitUniformBenchRoot00R059P13HintChunk26
private def residueSplitUniformBenchRoot00R059P13HintChunk28 : LaneHints := .node 2201304965128 [3] residueSplitUniformBenchRoot00R059P13HintChunk24 residueSplitUniformBenchRoot00R059P13HintChunk27
private def residueSplitUniformBenchRoot00R059P13HintChunk29 : LaneHints := .node 2201237872648 [7] residueSplitUniformBenchRoot00R059P13HintChunk21 residueSplitUniformBenchRoot00R059P13HintChunk28
private def residueSplitUniformBenchRoot00R059P13HintChunk30 : LaneHints := .node 2201103695880 [7] residueSplitUniformBenchRoot00R059P13HintChunk14 residueSplitUniformBenchRoot00R059P13HintChunk29
private def residueSplitUniformBenchRoot00R059P13HintChunk31 : LaneHints := (.node 2201372065795 [0] (.node 2201305022468 [28] (.node 2201305022465 [2] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022470 [6] .empty .empty) (.node 2201372065792 [13] .empty .empty))) (.node 2201372073987 [0] (.node 2201372073984 [1] (.node 2201372065798 [1] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372073990 [6] (.node 2201372073989 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk32 : LaneHints := (.node 2201372090371 [0] (.node 2201372082180 [2] (.node 2201372082177 [3] (.node 2201372082176 [1] .empty .empty) (.node 2201372082179 [0] .empty .empty)) (.node 2201372082183 [55] (.node 2201372082182 [6] .empty .empty) (.node 2201372090368 [13] .empty .empty))) (.node 2201372098563 [0] (.node 2201372098560 [1] (.node 2201372090374 [1] .empty .empty) (.node 2201372098562 [4] .empty .empty)) (.node 2201372098566 [6] (.node 2201372098565 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk33 : LaneHints := .node 2201372073992 [9] residueSplitUniformBenchRoot00R059P13HintChunk31 residueSplitUniformBenchRoot00R059P13HintChunk32
private def residueSplitUniformBenchRoot00R059P13HintChunk34 : LaneHints := (.node 2201372114947 [0] (.node 2201372106756 [10] (.node 2201372106753 [2] (.node 2201372106752 [1] .empty .empty) (.node 2201372106755 [0] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106758 [6] .empty .empty) (.node 2201372114944 [13] .empty .empty))) (.node 2201372123139 [0] (.node 2201372123136 [1] (.node 2201372114950 [1] .empty .empty) (.node 2201372123138 [4] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123141 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk35 : LaneHints := (.node 2201439174661 [5] (.node 2201372131332 [3] (.node 2201372131329 [7] (.node 2201372131328 [1] .empty .empty) (.node 2201372131331 [0] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131334 [6] .empty .empty) (.node 2201439174658 [4] .empty .empty))) (.node 2201439182856 [9] (.node 2201439182850 [4] (.node 2201439174664 [22] .empty .empty) (.node 2201439182853 [5] .empty .empty)) (.node 2201439191042 [3] (.node 2201439191041 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk36 : LaneHints := .node 2201372123144 [8] residueSplitUniformBenchRoot00R059P13HintChunk34 residueSplitUniformBenchRoot00R059P13HintChunk35
private def residueSplitUniformBenchRoot00R059P13HintChunk37 : LaneHints := .node 2201372098568 [28] residueSplitUniformBenchRoot00R059P13HintChunk33 residueSplitUniformBenchRoot00R059P13HintChunk36
private def residueSplitUniformBenchRoot00R059P13HintChunk38 : LaneHints := (.node 2201439207429 [5] (.node 2201439199234 [4] (.node 2201439191047 [9] (.node 2201439191045 [2] .empty .empty) (.node 2201439191048 [10] .empty .empty)) (.node 2201439199240 [7] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [4] .empty .empty))) (.node 2201439215620 [11] (.node 2201439215617 [9] (.node 2201439207432 [9] .empty .empty) (.node 2201439215618 [3] .empty .empty)) (.node 2201439215623 [8] (.node 2201439215621 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk39 : LaneHints := (.node 2201439240194 [3] (.node 2201439232002 [4] (.node 2201439223813 [7] (.node 2201439223810 [4] .empty .empty) (.node 2201439223816 [10] .empty .empty)) (.node 2201439232008 [9] (.node 2201439232005 [5] .empty .empty) (.node 2201439240193 [8] .empty .empty))) (.node 2201439240200 [38] (.node 2201439240197 [2] (.node 2201439240196 [9] .empty .empty) (.node 2201439240199 [22] .empty .empty)) (.node 2201506283524 [54,41] (.node 2201506283521 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk40 : LaneHints := .node 2201439215624 [7] residueSplitUniformBenchRoot00R059P13HintChunk38 residueSplitUniformBenchRoot00R059P13HintChunk39
private def residueSplitUniformBenchRoot00R059P13HintChunk41 : LaneHints := (.node 2201506299906 [3] (.node 2201506291716 [3] (.node 2201506291713 [16] (.node 2201506291712 [1] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291718 [6] .empty .empty) (.node 2201506299905 [16] .empty .empty))) (.node 2201506299912 [28] (.node 2201506299909 [2] (.node 2201506299908 [8] .empty .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506308100 [10] (.node 2201506308097 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk42 : LaneHints := (.node 2201506324482 [2] (.node 2201506316292 [3] (.node 2201506316289 [7] (.node 2201506316288 [1] .empty .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506316295 [2] (.node 2201506316294 [6] .empty .empty) (.node 2201506324481 [16] .empty .empty))) (.node 2201506324488 [3] (.node 2201506324485 [5] (.node 2201506324484 [8] .empty .empty) (.node 2201506324487 [9] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332673 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk43 : LaneHints := .node 2201506308103 [40,41] residueSplitUniformBenchRoot00R059P13HintChunk41 residueSplitUniformBenchRoot00R059P13HintChunk42
private def residueSplitUniformBenchRoot00R059P13HintChunk44 : LaneHints := .node 2201506283527 [7] residueSplitUniformBenchRoot00R059P13HintChunk40 residueSplitUniformBenchRoot00R059P13HintChunk43
private def residueSplitUniformBenchRoot00R059P13HintChunk45 : LaneHints := .node 2201439191044 [8] residueSplitUniformBenchRoot00R059P13HintChunk37 residueSplitUniformBenchRoot00R059P13HintChunk44
private def residueSplitUniformBenchRoot00R059P13HintChunk46 : LaneHints := (.node 2201506349058 [4] (.node 2201506340868 [3] (.node 2201506340865 [10] (.node 2201506340864 [1] .empty .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340870 [6] .empty .empty) (.node 2201506349057 [16] .empty .empty))) (.node 2201506349064 [2] (.node 2201506349061 [3] (.node 2201506349060 [8] .empty .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201573392387 [0] (.node 2201573392384 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk47 : LaneHints := (.node 2201573408770 [4] (.node 2201573400580 [2] (.node 2201573400577 [3] (.node 2201573400576 [1] .empty .empty) (.node 2201573400579 [0] .empty .empty)) (.node 2201573400583 [7] (.node 2201573400582 [6] .empty .empty) (.node 2201573408768 [1] .empty .empty))) (.node 2201573408776 [9] (.node 2201573408773 [5] (.node 2201573408771 [0] .empty .empty) (.node 2201573408774 [6] .empty .empty)) (.node 2201573416963 [0] (.node 2201573416960 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk48 : LaneHints := .node 2201573392390 [1] residueSplitUniformBenchRoot00R059P13HintChunk46 residueSplitUniformBenchRoot00R059P13HintChunk47
private def residueSplitUniformBenchRoot00R059P13HintChunk49 : LaneHints := (.node 2201573433346 [4] (.node 2201573425156 [3] (.node 2201573425153 [10] (.node 2201573425152 [1] .empty .empty) (.node 2201573425155 [0] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425158 [6] .empty .empty) (.node 2201573433344 [1] .empty .empty))) (.node 2201573433352 [8] (.node 2201573433349 [5] (.node 2201573433347 [0] .empty .empty) (.node 2201573433350 [6] .empty .empty)) (.node 2201573441539 [0] (.node 2201573441536 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk50 : LaneHints := (.node 2201573457922 [4] (.node 2201573449732 [49] (.node 2201573449729 [2] (.node 2201573449728 [1] .empty .empty) (.node 2201573449731 [0] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449734 [6] .empty .empty) (.node 2201573457920 [1] .empty .empty))) (.node 2201573457928 [11] (.node 2201573457925 [5] (.node 2201573457923 [0] .empty .empty) (.node 2201573457926 [6] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk51 : LaneHints := .node 2201573441542 [1] residueSplitUniformBenchRoot00R059P13HintChunk49 residueSplitUniformBenchRoot00R059P13HintChunk50
private def residueSplitUniformBenchRoot00R059P13HintChunk52 : LaneHints := .node 2201573416966 [1] residueSplitUniformBenchRoot00R059P13HintChunk48 residueSplitUniformBenchRoot00R059P13HintChunk51
private def residueSplitUniformBenchRoot00R059P13HintChunk53 : LaneHints := (.node 2201640517637 [5] (.node 2201640509445 [5] (.node 2201640509442 [2] (.node 2201640509441 [9] .empty .empty) (.node 2201640509444 [31,32] .empty .empty)) (.node 2201640509448 [3] (.node 2201640509447 [8] .empty .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640525832 [31,32] (.node 2201640525826 [4] (.node 2201640517640 [11] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640534018 [2] (.node 2201640534017 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk54 : LaneHints := (.node 2201640550405 [7] (.node 2201640542210 [4] (.node 2201640534023 [9] (.node 2201640534021 [7] .empty .empty) (.node 2201640534024 [3] .empty .empty)) (.node 2201640542216 [22] (.node 2201640542213 [5] .empty .empty) (.node 2201640550402 [4] .empty .empty))) (.node 2201640558596 [9] (.node 2201640558593 [8] (.node 2201640550408 [10] .empty .empty) (.node 2201640558594 [2] .empty .empty)) (.node 2201640558599 [11] (.node 2201640558597 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk55 : LaneHints := .node 2201640534020 [8] residueSplitUniformBenchRoot00R059P13HintChunk53 residueSplitUniformBenchRoot00R059P13HintChunk54
private def residueSplitUniformBenchRoot00R059P13HintChunk56 : LaneHints := (.node 2201707618306 [3] (.node 2201707610113 [16] (.node 2201640566789 [5] (.node 2201640566786 [4] .empty .empty) (.node 2201640566792 [11] .empty .empty)) (.node 2201707610119 [10] (.node 2201707610116 [7] .empty .empty) (.node 2201707618305 [8] .empty .empty))) (.node 2201707618312 [7] (.node 2201707618309 [2] (.node 2201707618308 [9] .empty .empty) (.node 2201707618311 [11] .empty .empty)) (.node 2201707626497 [3] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk57 : LaneHints := (.node 2201707642881 [8] (.node 2201707634689 [7] (.node 2201707626502 [6] (.node 2201707626500 [2] .empty .empty) (.node 2201707626503 [10] .empty .empty)) (.node 2201707634695 [40] (.node 2201707634692 [10] .empty .empty) .empty)) (.node 2201707642887 [11] (.node 2201707642884 [9] (.node 2201707642882 [4] .empty .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk58 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot00R059P13HintChunk56 residueSplitUniformBenchRoot00R059P13HintChunk57
private def residueSplitUniformBenchRoot00R059P13HintChunk59 : LaneHints := .node 2201640558600 [3] residueSplitUniformBenchRoot00R059P13HintChunk55 residueSplitUniformBenchRoot00R059P13HintChunk58
private def residueSplitUniformBenchRoot00R059P13HintChunk60 : LaneHints := .node 2201640501256 [7] residueSplitUniformBenchRoot00R059P13HintChunk52 residueSplitUniformBenchRoot00R059P13HintChunk59
private def residueSplitUniformBenchRoot00R059P13HintChunk61 : LaneHints := .node 2201506332679 [10] residueSplitUniformBenchRoot00R059P13HintChunk45 residueSplitUniformBenchRoot00R059P13HintChunk60
private def residueSplitUniformBenchRoot00R059P13HintChunk62 : LaneHints := .node 2201305014280 [2] residueSplitUniformBenchRoot00R059P13HintChunk30 residueSplitUniformBenchRoot00R059P13HintChunk61
private def residueSplitUniformBenchRoot00R059P13HintChunk63 : LaneHints := (.node 2201707667457 [8] (.node 2201707651079 [7] (.node 2201707651076 [2] (.node 2201707651075 [0] .empty .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707659268 [56] (.node 2201707659265 [10] .empty .empty) (.node 2201707659271 [7] .empty .empty))) (.node 2201707667463 [11] (.node 2201707667460 [9] (.node 2201707667458 [2] .empty .empty) (.node 2201707667461 [5] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667464 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk64 : LaneHints := (.node 2201774727170 [4] (.node 2201774718976 [13] (.node 2201707675652 [2] (.node 2201707675651 [0] .empty .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774718982 [1] (.node 2201774718979 [0] .empty .empty) (.node 2201774727168 [1] .empty .empty))) (.node 2201774727176 [8] (.node 2201774727173 [5] (.node 2201774727171 [0] .empty .empty) (.node 2201774727174 [6] .empty .empty)) (.node 2201774735361 [22] (.node 2201774735360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk65 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot00R059P13HintChunk63 residueSplitUniformBenchRoot00R059P13HintChunk64
private def residueSplitUniformBenchRoot00R059P13HintChunk66 : LaneHints := (.node 2201774751746 [4] (.node 2201774743552 [13] (.node 2201774735366 [6] (.node 2201774735364 [3] .empty .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774743558 [1] (.node 2201774743555 [0] .empty .empty) (.node 2201774751744 [1] .empty .empty))) (.node 2201774751752 [9] (.node 2201774751749 [5] (.node 2201774751747 [0] .empty .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774759937 [3] (.node 2201774759936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk67 : LaneHints := (.node 2201774776322 [4] (.node 2201774768128 [13] (.node 2201774759942 [6] (.node 2201774759940 [2] .empty .empty) (.node 2201774759943 [10] .empty .empty)) (.node 2201774768134 [1] (.node 2201774768131 [0] .empty .empty) (.node 2201774776320 [1] .empty .empty))) (.node 2201774776328 [11] (.node 2201774776325 [5] (.node 2201774776323 [0] .empty .empty) (.node 2201774776326 [6] .empty .empty)) (.node 2201774784513 [2] (.node 2201774784512 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk68 : LaneHints := .node 2201774759939 [0] residueSplitUniformBenchRoot00R059P13HintChunk66 residueSplitUniformBenchRoot00R059P13HintChunk67
private def residueSplitUniformBenchRoot00R059P13HintChunk69 : LaneHints := .node 2201774735363 [0] residueSplitUniformBenchRoot00R059P13HintChunk65 residueSplitUniformBenchRoot00R059P13HintChunk68
private def residueSplitUniformBenchRoot00R059P13HintChunk70 : LaneHints := (.node 2201841836037 [5] (.node 2201841827842 [4] (.node 2201774784518 [6] (.node 2201774784516 [7] .empty .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201841827848 [10] (.node 2201841827845 [7] .empty .empty) (.node 2201841836034 [4] .empty .empty))) (.node 2201841844228 [22] (.node 2201841844225 [9] (.node 2201841836040 [8] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841844231 [8] (.node 2201841844229 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk71 : LaneHints := (.node 2201841868802 [4] (.node 2201841860610 [4] (.node 2201841852421 [5] (.node 2201841852418 [4] .empty .empty) (.node 2201841852424 [38] .empty .empty)) (.node 2201841860616 [8] (.node 2201841860613 [5] .empty .empty) (.node 2201841868801 [8] .empty .empty))) (.node 2201841868808 [2] (.node 2201841868805 [3] (.node 2201841868804 [9] .empty .empty) (.node 2201841868807 [31,32] .empty .empty)) (.node 2201841876997 [5] (.node 2201841876994 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk72 : LaneHints := .node 2201841844232 [2] residueSplitUniformBenchRoot00R059P13HintChunk70 residueSplitUniformBenchRoot00R059P13HintChunk71
private def residueSplitUniformBenchRoot00R059P13HintChunk73 : LaneHints := (.node 2201841893383 [9] (.node 2201841893377 [16] (.node 2201841885189 [5] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [8] .empty .empty)) (.node 2201841893380 [8] (.node 2201841893378 [4] .empty .empty) (.node 2201841893381 [3] .empty .empty))) (.node 2201908936711 [36] (.node 2201908936705 [7] (.node 2201841893384 [2] .empty .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908944897 [2] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk74 : LaneHints := (.node 2201908953095 [8] (.node 2201908953089 [9] (.node 2201908944902 [6] (.node 2201908944900 [28] .empty .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908953092 [11] (.node 2201908953090 [4] .empty .empty) (.node 2201908953093 [3] .empty .empty))) (.node 2201908961287 [10] (.node 2201908961281 [16] (.node 2201908953096 [2] .empty .empty) (.node 2201908961284 [7] .empty .empty)) (.node 2201908969473 [2] (.node 2201908969472 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk75 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot00R059P13HintChunk73 residueSplitUniformBenchRoot00R059P13HintChunk74
private def residueSplitUniformBenchRoot00R059P13HintChunk76 : LaneHints := .node 2201841877000 [7] residueSplitUniformBenchRoot00R059P13HintChunk72 residueSplitUniformBenchRoot00R059P13HintChunk75
private def residueSplitUniformBenchRoot00R059P13HintChunk77 : LaneHints := .node 2201774784515 [0] residueSplitUniformBenchRoot00R059P13HintChunk69 residueSplitUniformBenchRoot00R059P13HintChunk76
private def residueSplitUniformBenchRoot00R059P13HintChunk78 : LaneHints := (.node 2201908977671 [8] (.node 2201908977665 [9] (.node 2201908969478 [6] (.node 2201908969476 [7] .empty .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977666 [3] .empty .empty) (.node 2201908977669 [2] .empty .empty))) (.node 2201908985863 [7] (.node 2201908985857 [10] (.node 2201908977672 [10] .empty .empty) (.node 2201908985860 [36] .empty .empty)) (.node 2201908994049 [2] (.node 2201908994048 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk79 : LaneHints := (.node 2201909002247 [8] (.node 2201909002241 [9] (.node 2201908994054 [6] (.node 2201908994052 [10] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201909002244 [11] (.node 2201909002242 [2] .empty .empty) (.node 2201909002245 [7] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [13] (.node 2201909002248 [3] .empty .empty) (.node 2201976045571 [0] .empty .empty)) (.node 2201976053761 [7] (.node 2201976053760 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk80 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot00R059P13HintChunk78 residueSplitUniformBenchRoot00R059P13HintChunk79
private def residueSplitUniformBenchRoot00R059P13HintChunk81 : LaneHints := (.node 2201976061958 [6] (.node 2201976061952 [1] (.node 2201976053766 [6] (.node 2201976053764 [3] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061954 [4] .empty .empty) (.node 2201976061957 [5] .empty .empty))) (.node 2201976070150 [1] (.node 2201976070144 [13] (.node 2201976061960 [8] .empty .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078337 [2] (.node 2201976078336 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk82 : LaneHints := (.node 2201976086534 [6] (.node 2201976086528 [1] (.node 2201976078342 [6] (.node 2201976078340 [10] .empty .empty) (.node 2201976078343 [3] .empty .empty)) (.node 2201976086531 [0] (.node 2201976086530 [4] .empty .empty) (.node 2201976086533 [5] .empty .empty))) (.node 2201976094726 [1] (.node 2201976094720 [13] (.node 2201976086536 [28] .empty .empty) (.node 2201976094723 [0] .empty .empty)) (.node 2201976102913 [3] (.node 2201976102912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk83 : LaneHints := .node 2201976078339 [0] residueSplitUniformBenchRoot00R059P13HintChunk81 residueSplitUniformBenchRoot00R059P13HintChunk82
private def residueSplitUniformBenchRoot00R059P13HintChunk84 : LaneHints := .node 2201976053763 [0] residueSplitUniformBenchRoot00R059P13HintChunk80 residueSplitUniformBenchRoot00R059P13HintChunk83
private def residueSplitUniformBenchRoot00R059P13HintChunk85 : LaneHints := (.node 2201976111110 [6] (.node 2201976111104 [1] (.node 2201976102918 [6] (.node 2201976102916 [2] .empty .empty) (.node 2201976102919 [55] .empty .empty)) (.node 2201976111107 [0] (.node 2201976111106 [4] .empty .empty) (.node 2201976111109 [5] .empty .empty))) (.node 2202043154440 [22] (.node 2202043154434 [4] (.node 2201976111112 [9] .empty .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162626 [3] (.node 2202043162625 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk86 : LaneHints := (.node 2202043179013 [7] (.node 2202043170818 [4] (.node 2202043162631 [22] (.node 2202043162629 [2] .empty .empty) (.node 2202043162632 [38] .empty .empty)) (.node 2202043170824 [9] (.node 2202043170821 [5] .empty .empty) (.node 2202043179010 [4] .empty .empty))) (.node 2202043187204 [11] (.node 2202043187201 [9] (.node 2202043179016 [10] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043187207 [8] (.node 2202043187205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk87 : LaneHints := .node 2202043162628 [9] residueSplitUniformBenchRoot00R059P13HintChunk85 residueSplitUniformBenchRoot00R059P13HintChunk86
private def residueSplitUniformBenchRoot00R059P13HintChunk88 : LaneHints := (.node 2202043211778 [3] (.node 2202043203586 [4] (.node 2202043195397 [5] (.node 2202043195394 [4] .empty .empty) (.node 2202043195400 [9] .empty .empty)) (.node 2202043203592 [7] (.node 2202043203589 [5] .empty .empty) (.node 2202043211777 [16] .empty .empty))) (.node 2202043211784 [10] (.node 2202043211781 [2] (.node 2202043211780 [8] .empty .empty) (.node 2202043211783 [9] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk89 : LaneHints := (.node 2202110271493 [3] (.node 2202110271489 [16] (.node 2202110263300 [54,41] (.node 2202110263297 [10] .empty .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110271492 [8] (.node 2202110271490 [4] .empty .empty) .empty)) (.node 2202110279681 [10] (.node 2202110271496 [2] (.node 2202110271495 [9] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk90 : LaneHints := .node 2202043219976 [9] residueSplitUniformBenchRoot00R059P13HintChunk88 residueSplitUniformBenchRoot00R059P13HintChunk89
private def residueSplitUniformBenchRoot00R059P13HintChunk91 : LaneHints := .node 2202043187208 [7] residueSplitUniformBenchRoot00R059P13HintChunk87 residueSplitUniformBenchRoot00R059P13HintChunk90
private def residueSplitUniformBenchRoot00R059P13HintChunk92 : LaneHints := .node 2201976102915 [0] residueSplitUniformBenchRoot00R059P13HintChunk84 residueSplitUniformBenchRoot00R059P13HintChunk91
private def residueSplitUniformBenchRoot00R059P13HintChunk93 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot00R059P13HintChunk77 residueSplitUniformBenchRoot00R059P13HintChunk92
private def residueSplitUniformBenchRoot00R059P13HintChunk94 : LaneHints := (.node 2202110296069 [5] (.node 2202110287879 [10] (.node 2202110287873 [16] (.node 2202110279687 [2] .empty .empty) (.node 2202110287876 [7] .empty .empty)) (.node 2202110296066 [2] (.node 2202110296065 [16] .empty .empty) (.node 2202110296068 [8] .empty .empty))) (.node 2202110304257 [7] (.node 2202110296072 [3] (.node 2202110296071 [9] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110304260 [3] (.node 2202110304259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk95 : LaneHints := (.node 2202110320645 [2] (.node 2202110312455 [40,41] (.node 2202110312449 [7] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [10] .empty .empty)) (.node 2202110320642 [3] (.node 2202110320641 [16] .empty .empty) (.node 2202110320644 [8] .empty .empty))) (.node 2202110328833 [16] (.node 2202110320648 [28] (.node 2202110320647 [9] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328835 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk96 : LaneHints := .node 2202110304262 [6] residueSplitUniformBenchRoot00R059P13HintChunk94 residueSplitUniformBenchRoot00R059P13HintChunk95
private def residueSplitUniformBenchRoot00R059P13HintChunk97 : LaneHints := (.node 2202177380357 [5] (.node 2202177372166 [1] (.node 2202177372160 [13] (.node 2202110328839 [2] .empty .empty) (.node 2202177372163 [0] .empty .empty)) (.node 2202177380354 [4] (.node 2202177380352 [1] .empty .empty) (.node 2202177380355 [0] .empty .empty))) (.node 2202177388545 [2] (.node 2202177380360 [11] (.node 2202177380358 [6] .empty .empty) (.node 2202177388544 [1] .empty .empty)) (.node 2202177388548 [49] (.node 2202177388547 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk98 : LaneHints := (.node 2202177404933 [5] (.node 2202177396742 [1] (.node 2202177396736 [13] (.node 2202177388551 [3] .empty .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177404930 [4] (.node 2202177404928 [1] .empty .empty) (.node 2202177404931 [0] .empty .empty))) (.node 2202177413121 [10] (.node 2202177404936 [8] (.node 2202177404934 [6] .empty .empty) (.node 2202177413120 [1] .empty .empty)) (.node 2202177413124 [3] (.node 2202177413123 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk99 : LaneHints := .node 2202177388550 [6] residueSplitUniformBenchRoot00R059P13HintChunk97 residueSplitUniformBenchRoot00R059P13HintChunk98
private def residueSplitUniformBenchRoot00R059P13HintChunk100 : LaneHints := .node 2202110328838 [6] residueSplitUniformBenchRoot00R059P13HintChunk96 residueSplitUniformBenchRoot00R059P13HintChunk99
private def residueSplitUniformBenchRoot00R059P13HintChunk101 : LaneHints := (.node 2202177429509 [5] (.node 2202177421318 [1] (.node 2202177421312 [13] (.node 2202177413127 [2] .empty .empty) (.node 2202177421315 [0] .empty .empty)) (.node 2202177429506 [4] (.node 2202177429504 [1] .empty .empty) (.node 2202177429507 [0] .empty .empty))) (.node 2202177437697 [3] (.node 2202177429512 [9] (.node 2202177429510 [6] .empty .empty) (.node 2202177437696 [1] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk102 : LaneHints := (.node 3300615340039 [34] (.node 3300615266329 [21] (.node 3300615266311 [14] (.node 2202177437703 [7] .empty .empty) (.node 3300615266320 [20] .empty .empty)) (.node 3300615307280 [23,24] (.node 3300615307271 [19] .empty .empty) (.node 3300615307289 [25] .empty .empty))) (.node 3300615381008 [26] (.node 3300615340057 [14] (.node 3300615340048 [20] .empty .empty) (.node 3300615380999 [19] .empty .empty)) (.node 3300615413767 [21] (.node 3300615381017 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk103 : LaneHints := .node 2202177437702 [6] residueSplitUniformBenchRoot00R059P13HintChunk101 residueSplitUniformBenchRoot00R059P13HintChunk102
private def residueSplitUniformBenchRoot00R059P13HintChunk104 : LaneHints := (.node 3301219303431 [14] (.node 3300615454745 [26] (.node 3300615454727 [19] (.node 3300615413785 [50,51] .empty .empty) (.node 3300615454736 [25] .empty .empty)) (.node 3301219262480 [23,24] (.node 3301219262471 [19] .empty .empty) (.node 3301219262489 [25] .empty .empty))) (.node 3301219336208 [25] (.node 3301219303449 [20] (.node 3301219303440 [35] .empty .empty) (.node 3301219336199 [19] .empty .empty)) (.node 3301219377159 [21] (.node 3301219336217 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk105 : LaneHints := (.node 3301823225863 [20] (.node 3301219409945 [23,24] (.node 3301219409927 [19] (.node 3301219377177 [20] .empty .empty) (.node 3301219409936 [26] .empty .empty)) (.node 3301219450896 [21] (.node 3301219450887 [58] .empty .empty) (.node 3301219450905 [14] .empty .empty))) (.node 3301823266832 [25] (.node 3301823225881 [35] (.node 3301823225872 [14] .empty .empty) (.node 3301823266823 [19] .empty .empty)) (.node 3301823299591 [14] (.node 3301823266841 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk106 : LaneHints := .node 3301219377168 [14] residueSplitUniformBenchRoot00R059P13HintChunk104 residueSplitUniformBenchRoot00R059P13HintChunk105
private def residueSplitUniformBenchRoot00R059P13HintChunk107 : LaneHints := .node 3300615413776 [14] residueSplitUniformBenchRoot00R059P13HintChunk103 residueSplitUniformBenchRoot00R059P13HintChunk106
private def residueSplitUniformBenchRoot00R059P13HintChunk108 : LaneHints := .node 2202177413126 [6] residueSplitUniformBenchRoot00R059P13HintChunk100 residueSplitUniformBenchRoot00R059P13HintChunk107
private def residueSplitUniformBenchRoot00R059P13HintChunk109 : LaneHints := (.node 3301823414279 [19] (.node 3301823340569 [25] (.node 3301823340551 [19] (.node 3301823299609 [21] .empty .empty) (.node 3301823340560 [23,24] .empty .empty)) (.node 3301823373328 [21] (.node 3301823373319 [20] .empty .empty) (.node 3301823373337 [14] .empty .empty))) (.node 3302427222032 [25] (.node 3301823414297 [23,24] (.node 3301823414288 [26] .empty .empty) (.node 3302427222023 [19] .empty .empty)) (.node 3302427262983 [21] (.node 3302427222041 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk110 : LaneHints := (.node 3302427369479 [19] (.node 3302427295769 [23,24] (.node 3302427295751 [19] (.node 3302427263001 [50,51] .empty .empty) (.node 3302427295760 [26] .empty .empty)) (.node 3302427336720 [20] (.node 3302427336711 [34] .empty .empty) (.node 3302427336729 [14] .empty .empty))) (.node 3302427410448 [20] (.node 3302427369497 [25] (.node 3302427369488 [23,24] .empty .empty) (.node 3302427410439 [14] .empty .empty)) (.node 3303031185415 [58] (.node 3302427410457 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk111 : LaneHints := .node 3302427262992 [14] residueSplitUniformBenchRoot00R059P13HintChunk109 residueSplitUniformBenchRoot00R059P13HintChunk110
private def residueSplitUniformBenchRoot00R059P13HintChunk112 : LaneHints := (.node 3303031300103 [19] (.node 3303031226393 [23,24] (.node 3303031226375 [19] (.node 3303031185433 [14] .empty .empty) (.node 3303031226384 [26] .empty .empty)) (.node 3303031259152 [14] (.node 3303031259143 [21] .empty .empty) (.node 3303031259161 [20] .empty .empty))) (.node 3303031332880 [35] (.node 3303031300121 [26] (.node 3303031300112 [25] .empty .empty) (.node 3303031332871 [14] .empty .empty)) (.node 3303031373831 [19] (.node 3303031332889 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk113 : LaneHints := (.node 3303635255303 [19] (.node 3303635181593 [23,24] (.node 3303635181575 [19] (.node 3303031373849 [25] .empty .empty) (.node 3303635181584 [26] .empty .empty)) (.node 3303635222544 [21] (.node 3303635222535 [20] .empty .empty) (.node 3303635222553 [14] .empty .empty))) (.node 3303635296272 [34] (.node 3303635255321 [25] (.node 3303635255312 [23,24] .empty .empty) (.node 3303635296263 [14] .empty .empty)) (.node 3303635329031 [19] (.node 3303635296281 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk114 : LaneHints := .node 3303031373840 [23,24] residueSplitUniformBenchRoot00R059P13HintChunk112 residueSplitUniformBenchRoot00R059P13HintChunk113
private def residueSplitUniformBenchRoot00R059P13HintChunk115 : LaneHints := .node 3303031185424 [21] residueSplitUniformBenchRoot00R059P13HintChunk111 residueSplitUniformBenchRoot00R059P13HintChunk114
private def residueSplitUniformBenchRoot00R059P13HintChunk116 : LaneHints := (.node 4400731299847 [18] (.node 3303635370009 [35] (.node 3303635369991 [20] (.node 3303635329049 [26] .empty .empty) (.node 3303635370000 [14] .empty .empty)) (.node 4400731078690 [33] (.node 4400731078663 [18] .empty .empty) (.node 4400731078717 [17] .empty .empty))) (.node 4400731521058 [57,33] (.node 4400731299901 [17] (.node 4400731299874 [33] .empty .empty) (.node 4400731521031 [18] .empty .empty)) (.node 4402542813191 [18] (.node 4400731521085 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk117 : LaneHints := (.node 4404354957319 [18] (.node 4402543034429 [17] (.node 4402543034375 [18] (.node 4402542813245 [17] .empty .empty) (.node 4402543034402 [29] .empty .empty)) (.node 4402543255586 [29] (.node 4402543255559 [18] .empty .empty) (.node 4402543255613 [17] .empty .empty))) (.node 4404355178530 [30] (.node 4404354957373 [17] (.node 4404354957346 [30] .empty .empty) (.node 4404355178503 [18] .empty .empty)) (.node 4404355399687 [18] (.node 4404355178557 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk118 : LaneHints := .node 4402542813218 [29] residueSplitUniformBenchRoot00R059P13HintChunk116 residueSplitUniformBenchRoot00R059P13HintChunk117
private def residueSplitUniformBenchRoot00R059P13HintChunk119 : LaneHints := (.node 4406167134215 [18] (.node 4406166691901 [17] (.node 4406166691847 [18] (.node 4404355399741 [17] .empty .empty) (.node 4406166691874 [57,33] .empty .empty)) (.node 4406166913058 [33] (.node 4406166913031 [18] .empty .empty) (.node 4406166913085 [17] .empty .empty))) (.node 4407978836002 [29] (.node 4406167134269 [17] (.node 4406167134242 [33] .empty .empty) (.node 4407978835975 [18] .empty .empty)) (.node 4407979057159 [18] (.node 4407978836029 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk120 : LaneHints := (.node 4409790570557 [17] (.node 4407979278397 [17] (.node 4407979278343 [18] (.node 4407979057213 [17] .empty .empty) (.node 4407979278370 [29] .empty .empty)) (.node 4409790570530 [30] (.node 4409790570503 [18] .empty .empty) .empty)) (.node 4409791012871 [18] (.node 4409790791714 [30] (.node 4409790791687 [18] .empty .empty) (.node 4409790791741 [17] .empty .empty)) (.node 4409791012925 [17] (.node 4409791012898 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R059P13HintChunk121 : LaneHints := .node 4407979057186 [29] residueSplitUniformBenchRoot00R059P13HintChunk119 residueSplitUniformBenchRoot00R059P13HintChunk120
private def residueSplitUniformBenchRoot00R059P13HintChunk122 : LaneHints := .node 4404355399714 [30] residueSplitUniformBenchRoot00R059P13HintChunk118 residueSplitUniformBenchRoot00R059P13HintChunk121
private def residueSplitUniformBenchRoot00R059P13HintChunk123 : LaneHints := .node 3303635329040 [25] residueSplitUniformBenchRoot00R059P13HintChunk115 residueSplitUniformBenchRoot00R059P13HintChunk122
private def residueSplitUniformBenchRoot00R059P13HintChunk124 : LaneHints := .node 3301823299600 [34] residueSplitUniformBenchRoot00R059P13HintChunk108 residueSplitUniformBenchRoot00R059P13HintChunk123
private def residueSplitUniformBenchRoot00R059P13HintChunk125 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot00R059P13HintChunk93 residueSplitUniformBenchRoot00R059P13HintChunk124
private def residueSplitUniformBenchRoot00R059P13HintChunk126 : LaneHints := .node 2201707651073 [3] residueSplitUniformBenchRoot00R059P13HintChunk62 residueSplitUniformBenchRoot00R059P13HintChunk125
def residueSplitUniformBenchRoot00R059P13Hints : LaneHints := residueSplitUniformBenchRoot00R059P13HintChunk126
theorem residueSplitUniformBenchRoot00R059P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P13Atoms residueSplitUniformBenchRoot00R059P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R059P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R059P13Atoms residueSplitUniformBenchRoot00R059P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P01Boxes : List Rect := [⟨1024,2048,153600,154624⟩]
theorem residueSplitUniformBenchRoot00R059P01Packet : PacketClaim residueSplitUniformBenchRoot00R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P01Shots residueSplitUniformBenchRoot00R059P01Atoms residueSplitUniformBenchRoot00R059P01Same residueSplitUniformBenchRoot00R059P01Hints 4
    residueSplitUniformBenchRoot00R059P01Even residueSplitUniformBenchRoot00R059P01Odd residueSplitUniformBenchRoot00R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P02Boxes : List Rect := [⟨1024,2048,154624,155648⟩]
theorem residueSplitUniformBenchRoot00R059P02Packet : PacketClaim residueSplitUniformBenchRoot00R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P02Shots residueSplitUniformBenchRoot00R059P02Atoms residueSplitUniformBenchRoot00R059P02Same residueSplitUniformBenchRoot00R059P02Hints 4
    residueSplitUniformBenchRoot00R059P02Even residueSplitUniformBenchRoot00R059P02Odd residueSplitUniformBenchRoot00R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P03Boxes : List Rect := [⟨0,512,153600,154112⟩]
theorem residueSplitUniformBenchRoot00R059P03Packet : PacketClaim residueSplitUniformBenchRoot00R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P03Shots residueSplitUniformBenchRoot00R059P03Atoms residueSplitUniformBenchRoot00R059P03Same residueSplitUniformBenchRoot00R059P03Hints 4
    residueSplitUniformBenchRoot00R059P03Even residueSplitUniformBenchRoot00R059P03Odd residueSplitUniformBenchRoot00R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P04Boxes : List Rect := [⟨512,1024,153600,154112⟩]
theorem residueSplitUniformBenchRoot00R059P04Packet : PacketClaim residueSplitUniformBenchRoot00R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P04Shots residueSplitUniformBenchRoot00R059P04Atoms residueSplitUniformBenchRoot00R059P04Same residueSplitUniformBenchRoot00R059P04Hints 4
    residueSplitUniformBenchRoot00R059P04Even residueSplitUniformBenchRoot00R059P04Odd residueSplitUniformBenchRoot00R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P05Boxes : List Rect := [⟨0,512,154112,154624⟩,⟨0,512,154624,155136⟩,⟨512,768,155136,155392⟩,⟨512,768,155392,155648⟩]
theorem residueSplitUniformBenchRoot00R059P05Packet : PacketClaim residueSplitUniformBenchRoot00R059P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P05Shots residueSplitUniformBenchRoot00R059P05Atoms residueSplitUniformBenchRoot00R059P05Same residueSplitUniformBenchRoot00R059P05Hints 0
    residueSplitUniformBenchRoot00R059P05Even residueSplitUniformBenchRoot00R059P05Odd residueSplitUniformBenchRoot00R059P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P06Boxes : List Rect := [⟨512,1024,154112,154624⟩]
theorem residueSplitUniformBenchRoot00R059P06Packet : PacketClaim residueSplitUniformBenchRoot00R059P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P06Shots residueSplitUniformBenchRoot00R059P06Atoms residueSplitUniformBenchRoot00R059P06Same residueSplitUniformBenchRoot00R059P06Hints 4
    residueSplitUniformBenchRoot00R059P06Even residueSplitUniformBenchRoot00R059P06Odd residueSplitUniformBenchRoot00R059P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P07Boxes : List Rect := [⟨0,512,155136,155648⟩]
theorem residueSplitUniformBenchRoot00R059P07Packet : PacketClaim residueSplitUniformBenchRoot00R059P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P07Shots residueSplitUniformBenchRoot00R059P07Atoms residueSplitUniformBenchRoot00R059P07Same residueSplitUniformBenchRoot00R059P07Hints 4
    residueSplitUniformBenchRoot00R059P07Even residueSplitUniformBenchRoot00R059P07Odd residueSplitUniformBenchRoot00R059P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P08Boxes : List Rect := [⟨512,768,154624,154880⟩]
theorem residueSplitUniformBenchRoot00R059P08Packet : PacketClaim residueSplitUniformBenchRoot00R059P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P08Shots residueSplitUniformBenchRoot00R059P08Atoms residueSplitUniformBenchRoot00R059P08Same residueSplitUniformBenchRoot00R059P08Hints 3
    residueSplitUniformBenchRoot00R059P08Even residueSplitUniformBenchRoot00R059P08Odd residueSplitUniformBenchRoot00R059P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P09Boxes : List Rect := [⟨768,1024,154624,154880⟩]
theorem residueSplitUniformBenchRoot00R059P09Packet : PacketClaim residueSplitUniformBenchRoot00R059P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P09Shots residueSplitUniformBenchRoot00R059P09Atoms residueSplitUniformBenchRoot00R059P09Same residueSplitUniformBenchRoot00R059P09Hints 4
    residueSplitUniformBenchRoot00R059P09Even residueSplitUniformBenchRoot00R059P09Odd residueSplitUniformBenchRoot00R059P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P10Boxes : List Rect := [⟨512,768,154880,155136⟩]
theorem residueSplitUniformBenchRoot00R059P10Packet : PacketClaim residueSplitUniformBenchRoot00R059P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P10Shots residueSplitUniformBenchRoot00R059P10Atoms residueSplitUniformBenchRoot00R059P10Same residueSplitUniformBenchRoot00R059P10Hints 3
    residueSplitUniformBenchRoot00R059P10Even residueSplitUniformBenchRoot00R059P10Odd residueSplitUniformBenchRoot00R059P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P11Boxes : List Rect := [⟨768,1024,154880,155136⟩]
theorem residueSplitUniformBenchRoot00R059P11Packet : PacketClaim residueSplitUniformBenchRoot00R059P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P11Shots residueSplitUniformBenchRoot00R059P11Atoms residueSplitUniformBenchRoot00R059P11Same residueSplitUniformBenchRoot00R059P11Hints 4
    residueSplitUniformBenchRoot00R059P11Even residueSplitUniformBenchRoot00R059P11Odd residueSplitUniformBenchRoot00R059P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P12Boxes : List Rect := [⟨768,1024,155136,155392⟩]
theorem residueSplitUniformBenchRoot00R059P12Packet : PacketClaim residueSplitUniformBenchRoot00R059P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P12Shots residueSplitUniformBenchRoot00R059P12Atoms residueSplitUniformBenchRoot00R059P12Same residueSplitUniformBenchRoot00R059P12Hints 4
    residueSplitUniformBenchRoot00R059P12Even residueSplitUniformBenchRoot00R059P12Odd residueSplitUniformBenchRoot00R059P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R059P13Boxes : List Rect := [⟨768,1024,155392,155648⟩]
theorem residueSplitUniformBenchRoot00R059P13Packet : PacketClaim residueSplitUniformBenchRoot00R059P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R059P13Shots residueSplitUniformBenchRoot00R059P13Atoms residueSplitUniformBenchRoot00R059P13Same residueSplitUniformBenchRoot00R059P13Hints 4
    residueSplitUniformBenchRoot00R059P13Even residueSplitUniformBenchRoot00R059P13Odd residueSplitUniformBenchRoot00R059P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R059P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨1024,2048,153600,154624⟩)
  | 1 => decide (r = ⟨1024,2048,154624,155648⟩)
  | 2 => decide (r = ⟨0,512,153600,154112⟩)
  | 3 => decide (r = ⟨512,1024,153600,154112⟩)
  | 4 => decide (r = ⟨0,512,154112,154624⟩)
  | 5 => decide (r = ⟨0,512,154624,155136⟩)
  | 6 => decide (r = ⟨512,768,155136,155392⟩)
  | 7 => decide (r = ⟨512,768,155392,155648⟩)
  | 8 => decide (r = ⟨512,1024,154112,154624⟩)
  | 9 => decide (r = ⟨0,512,155136,155648⟩)
  | 10 => decide (r = ⟨512,768,154624,154880⟩)
  | 11 => decide (r = ⟨768,1024,154624,154880⟩)
  | 12 => decide (r = ⟨512,768,154880,155136⟩)
  | 13 => decide (r = ⟨768,1024,154880,155136⟩)
  | 14 => decide (r = ⟨768,1024,155136,155392⟩)
  | 15 => decide (r = ⟨768,1024,155392,155648⟩)
  | _ => false
private theorem rootShard00R059leaf (p : Nat) (box : Rect) (h : rootShard00R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨1024,2048,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P02Packet (by decide +kernel)
  · have eq : box = ⟨0,512,153600,154112⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P03Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,153600,154112⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P04Packet (by decide +kernel)
  · have eq : box = ⟨0,512,154112,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P05Packet (by decide +kernel)
  · have eq : box = ⟨0,512,154624,155136⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P05Packet (by decide +kernel)
  · have eq : box = ⟨512,768,155136,155392⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P05Packet (by decide +kernel)
  · have eq : box = ⟨512,768,155392,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P05Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,154112,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P06Packet (by decide +kernel)
  · have eq : box = ⟨0,512,155136,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P07Packet (by decide +kernel)
  · have eq : box = ⟨512,768,154624,154880⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P08Packet (by decide +kernel)
  · have eq : box = ⟨768,1024,154624,154880⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P09Packet (by decide +kernel)
  · have eq : box = ⟨512,768,154880,155136⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P10Packet (by decide +kernel)
  · have eq : box = ⟨768,1024,154880,155136⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P11Packet (by decide +kernel)
  · have eq : box = ⟨768,1024,155136,155392⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P12Packet (by decide +kernel)
  · have eq : box = ⟨768,1024,155392,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R059restrict _ _ residueSplitUniformBenchRoot00R059P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R059tree : GridQuad := (.split (.split (.leaf 2) (.leaf 3) (.leaf 4) (.leaf 8)) (.leaf 0) (.split (.leaf 5) (.split (.leaf 10) (.leaf 11) (.leaf 12) (.leaf 13)) (.leaf 9) (.split (.leaf 6) (.leaf 14) (.leaf 7) (.leaf 15))) (.leaf 1))
theorem rootShard00R059Sound (i j : Nat) (h : (gridSquare 0 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R059leaf p box h) a b hin)
    rootShard00R059tree (by decide +kernel) h
#print axioms rootShard00R059Sound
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
def rootProdBlock446Boxes : List Rect := [⟨1024,2048,153600,154624⟩,⟨1024,2048,154624,155648⟩,⟨0,512,153600,154112⟩,⟨512,1024,153600,154112⟩,⟨0,512,154112,154624⟩,⟨0,512,154624,155136⟩,⟨512,768,155136,155392⟩,⟨512,768,155392,155648⟩,⟨512,1024,154112,154624⟩,⟨0,512,155136,155648⟩,⟨512,768,154624,154880⟩,⟨768,1024,154624,154880⟩,⟨512,768,154880,155136⟩,⟨768,1024,154880,155136⟩,⟨768,1024,155136,155392⟩,⟨768,1024,155392,155648⟩]
theorem rootProdBlock446Packet : PacketClaim rootProdBlock446Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock446Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R059P13Packet (by decide +kernel)
theorem rootProdBlock446Count : (coverageCells rootProdBlock446Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock446Boxes, rectApart]
#print axioms rootProdBlock446Packet
#print axioms rootProdBlock446Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock446Boxes = [⟨1024,2048,153600,154624⟩,⟨1024,2048,154624,155648⟩,⟨0,512,153600,154112⟩,⟨512,1024,153600,154112⟩,⟨0,512,154112,154624⟩,⟨0,512,154624,155136⟩,⟨512,768,155136,155392⟩,⟨512,768,155392,155648⟩,⟨512,1024,154112,154624⟩,⟨0,512,155136,155648⟩,⟨512,768,154624,154880⟩,⟨768,1024,154624,154880⟩,⟨512,768,154880,155136⟩,⟨768,1024,154880,155136⟩,⟨768,1024,155136,155392⟩,⟨768,1024,155392,155648⟩] := rfl
example : PacketClaim rootProdBlock446Boxes := rootProdBlock446Packet
example : (coverageCells rootProdBlock446Boxes).card = 4194304 := rootProdBlock446Count
end Tetrahedral.Stage3
