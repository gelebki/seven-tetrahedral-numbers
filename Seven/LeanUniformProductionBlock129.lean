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
private theorem uniformPeriodProductionBinary17R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary17R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary17R058 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary17R058 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R058 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary17R058 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary17R058 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R058 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary17R058 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary17R058 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary17R058 _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R058P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R058P01Shot7,residueSplitUniformBenchRoot17R058P01Shot8,residueSplitUniformBenchRoot17R058P01Shot12,residueSplitUniformBenchRoot17R058P01Shot13,residueSplitUniformBenchRoot17R058P01Shot19,residueSplitUniformBenchRoot17R058P01Shot14,residueSplitUniformBenchRoot17R058P01Shot15,residueSplitUniformBenchRoot17R058P01Shot23,residueSplitUniformBenchRoot17R058P01Shot24,residueSplitUniformBenchRoot17R058P01Shot0,residueSplitUniformBenchRoot17R058P01Shot9,residueSplitUniformBenchRoot17R058P01Shot10,residueSplitUniformBenchRoot17R058P01Shot11,residueSplitUniformBenchRoot17R058P01Shot16,residueSplitUniformBenchRoot17R058P01Shot17,residueSplitUniformBenchRoot17R058P01Shot18,residueSplitUniformBenchRoot17R058P01Shot20,residueSplitUniformBenchRoot17R058P01Shot25,residueSplitUniformBenchRoot17R058P01Shot30,residueSplitUniformBenchRoot17R058P01Shot32,residueSplitUniformBenchRoot17R058P01Shot33,residueSplitUniformBenchRoot17R058P01Shot37,residueSplitUniformBenchRoot17R058P01Shot42,residueSplitUniformBenchRoot17R058P01Shot54,residueSplitUniformBenchRoot17R058P01Shot57,residueSplitUniformBenchRoot17R058P01Shot68,residueSplitUniformBenchRoot17R058P01Shot22,residueSplitUniformBenchRoot17R058P01Shot29,residueSplitUniformBenchRoot17R058P01Shot46,residueSplitUniformBenchRoot17R058P01Shot26,residueSplitUniformBenchRoot17R058P01Shot27,residueSplitUniformBenchRoot17R058P01Shot28,residueSplitUniformBenchRoot17R058P01Shot36,residueSplitUniformBenchRoot17R058P01Shot52,residueSplitUniformBenchRoot17R058P01Shot55,residueSplitUniformBenchRoot17R058P01Shot60,residueSplitUniformBenchRoot17R058P01Shot66,residueSplitUniformBenchRoot17R058P01Shot21,residueSplitUniformBenchRoot17R058P01Shot39,residueSplitUniformBenchRoot17R058P01Shot45,residueSplitUniformBenchRoot17R058P01Shot62,residueSplitUniformBenchRoot17R058P01Shot70,residueSplitUniformBenchRoot17R058P01Shot31,residueSplitUniformBenchRoot17R058P01Shot40,residueSplitUniformBenchRoot17R058P01Shot44,residueSplitUniformBenchRoot17R058P01Shot47,residueSplitUniformBenchRoot17R058P01Shot58,residueSplitUniformBenchRoot17R058P01Shot59,residueSplitUniformBenchRoot17R058P01Shot61,residueSplitUniformBenchRoot17R058P01Shot65,residueSplitUniformBenchRoot17R058P01Shot71,residueSplitUniformBenchRoot17R058P01Shot72,residueSplitUniformBenchRoot17R058P01Shot74,residueSplitUniformBenchRoot17R058P01Shot76,residueSplitUniformBenchRoot17R058P01Shot1,residueSplitUniformBenchRoot17R058P01Shot2,residueSplitUniformBenchRoot17R058P01Shot3,residueSplitUniformBenchRoot17R058P01Shot4,residueSplitUniformBenchRoot17R058P01Shot5,residueSplitUniformBenchRoot17R058P01Shot6,residueSplitUniformBenchRoot17R058P01Shot35,residueSplitUniformBenchRoot17R058P01Shot38,residueSplitUniformBenchRoot17R058P01Shot41,residueSplitUniformBenchRoot17R058P01Shot43,residueSplitUniformBenchRoot17R058P01Shot48,residueSplitUniformBenchRoot17R058P01Shot49,residueSplitUniformBenchRoot17R058P01Shot51,residueSplitUniformBenchRoot17R058P01Shot53,residueSplitUniformBenchRoot17R058P01Shot67]
def residueSplitUniformBenchRoot17R058P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),4889,29,3,1,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R058P01Same : residueSplitUniformBenchRoot17R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R058P01HintChunk0 : LaneHints := (.node 1101524910081 [52] (.node 1101524893698 [26,17,22] (.node 1101524893696 [9,12] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [52] .empty .empty)) (.node 1101524901890 [22,44] (.node 1101524901889 [12] (.node 1101524901888 [9,17,23] .empty .empty) .empty) (.node 1101524910080 [9,12] .empty .empty))) (.node 1101592010753 [28,23,34,35] (.node 1101592002561 [28,23,34,35] (.node 1101592002560 [9,12] (.node 1101524910082 [26,17,22] .empty .empty) .empty) (.node 1101592010752 [9,12] .empty .empty)) (.node 1101592018944 [9,22,44,41] (.node 1101592010754 [48,41] .empty .empty) (.node 1101592018945 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk1 : LaneHints := (.node 1101659127810 [28,23,34,35] (.node 1101659119617 [12] (.node 1101659111426 [28,23,34,35] (.node 1101659111425 [26,17,22] (.node 1101659111424 [9,12] .empty .empty) .empty) (.node 1101659119616 [9,48,41] .empty .empty)) (.node 1101659127808 [9,12] (.node 1101659119618 [26,17,23] .empty .empty) (.node 1101659127809 [26,17,22] .empty .empty))) (.node 1101726228481 [52] (.node 1101726220290 [26,17,22] (.node 1101726220289 [52] (.node 1101726220288 [9,12] .empty .empty) .empty) (.node 1101726228480 [9,12] .empty .empty)) (.node 1101726236672 [9,17,23] (.node 1101726228482 [26,17,22] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk2 : LaneHints := .node 1101592018946 [28] residueSplitUniformBenchRoot17R058P01HintChunk0 residueSplitUniformBenchRoot17R058P01HintChunk1
private def residueSplitUniformBenchRoot17R058P01HintChunk3 : LaneHints := (.node 1101860438017 [26,17,22] (.node 1101793337346 [28] (.node 1101793337344 [9,22,44,41] (.node 1101793329153 [28,23,34,35] (.node 1101793329152 [9,12] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty)) (.node 1101793345538 [48,41] (.node 1101793345537 [28,23,34,35] (.node 1101793345536 [9,12] .empty .empty) .empty) (.node 1101860438016 [9,12] .empty .empty))) (.node 1101860454400 [9,48,41] (.node 1101860446209 [26,17,22] (.node 1101860446208 [9,12] (.node 1101860438018 [28,23,34,35] .empty .empty) .empty) (.node 1101860446210 [28,23,34,35] .empty .empty)) (.node 1101860454402 [26,17,23] (.node 1101860454401 [12] .empty .empty) (.node 2201036521473 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk4 : LaneHints := (.node 2201036546055 [1] (.node 2201036537860 [0] (.node 2201036529672 [6] (.node 2201036529669 [5] (.node 2201036521479 [1] .empty .empty) .empty) (.node 2201036537857 [27,49] .empty .empty)) (.node 2201036546049 [13] (.node 2201036537863 [1] .empty .empty) (.node 2201036546052 [0] .empty .empty))) (.node 2201036562436 [0] (.node 2201036554248 [5] (.node 2201036554245 [27,45] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036562433 [49] .empty .empty)) (.node 2201036570625 [13] (.node 2201036562439 [1] .empty .empty) (.node 2201036570628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk5 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot17R058P01HintChunk3 residueSplitUniformBenchRoot17R058P01HintChunk4
private def residueSplitUniformBenchRoot17R058P01HintChunk6 : LaneHints := .node 1101726236674 [22,44] residueSplitUniformBenchRoot17R058P01HintChunk2 residueSplitUniformBenchRoot17R058P01HintChunk5
private def residueSplitUniformBenchRoot17R058P01HintChunk7 : LaneHints := (.node 2201103638533 [3] (.node 2201036587015 [1] (.node 2201036587009 [66] (.node 2201036578821 [6] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630341 [31] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103638530 [27] .empty .empty))) (.node 2201103654914 [3] (.node 2201103646725 [11] (.node 2201103646722 [29,38] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646728 [16] .empty .empty)) (.node 2201103654920 [31] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk8 : LaneHints := (.node 2201103687685 [5] (.node 2201103679490 [31] (.node 2201103671301 [11] (.node 2201103671298 [29,38] (.node 2201103663112 [6] .empty .empty) .empty) (.node 2201103671304 [33] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) (.node 2201103687682 [2] .empty .empty))) (.node 2201237848065 [13] (.node 2201103695877 [11] (.node 2201103695874 [16] (.node 2201103687688 [3] .empty .empty) .empty) (.node 2201103695880 [68] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [0] .empty .empty) (.node 2201237856257 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk9 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot17R058P01HintChunk7 residueSplitUniformBenchRoot17R058P01HintChunk8
private def residueSplitUniformBenchRoot17R058P01HintChunk10 : LaneHints := (.node 2201237880839 [1] (.node 2201237872641 [13] (.node 2201237864453 [5] (.node 2201237864450 [32,21] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237880833 [6] (.node 2201237872647 [1] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897220 [0] (.node 2201237889032 [27,32] (.node 2201237889029 [6] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897217 [13] .empty .empty)) (.node 2201237905409 [6] (.node 2201237897223 [1] .empty .empty) (.node 2201237905412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk11 : LaneHints := (.node 2201304965128 [30,43] (.node 2201304956933 [37] (.node 2201237913608 [5] (.node 2201237913605 [32,21] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965122 [11] (.node 2201304956936 [3] .empty .empty) (.node 2201304965125 [16] .empty .empty))) (.node 2201304981509 [3] (.node 2201304973320 [3] (.node 2201304973317 [31] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304981506 [37] .empty .empty)) (.node 2201304989698 [11] (.node 2201304981512 [2] .empty .empty) (.node 2201304989701 [29,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk12 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot17R058P01HintChunk10 residueSplitUniformBenchRoot17R058P01HintChunk11
private def residueSplitUniformBenchRoot17R058P01HintChunk13 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot17R058P01HintChunk9 residueSplitUniformBenchRoot17R058P01HintChunk12
private def residueSplitUniformBenchRoot17R058P01HintChunk14 : LaneHints := .node 2201036570631 [1] residueSplitUniformBenchRoot17R058P01HintChunk6 residueSplitUniformBenchRoot17R058P01HintChunk13
private def residueSplitUniformBenchRoot17R058P01HintChunk15 : LaneHints := (.node 2201305022466 [6] (.node 2201305006085 [2] (.node 2201304997896 [5] (.node 2201304997893 [2] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305014277 [29,38] (.node 2201305014274 [11] (.node 2201305006088 [37] .empty .empty) .empty) (.node 2201305014280 [30,21] .empty .empty))) (.node 2201439174663 [1] (.node 2201439174657 [13] (.node 2201305022472 [2] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182853 [6] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk16 : LaneHints := (.node 2201439215617 [5] (.node 2201439199239 [1] (.node 2201439199233 [13] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [27,45] .empty .empty) (.node 2201439207432 [6] .empty .empty))) (.node 2201439223815 [1] (.node 2201439223809 [13] (.node 2201439215623 [1] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232005 [33] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk17 : LaneHints := .node 2201439191041 [5] residueSplitUniformBenchRoot17R058P01HintChunk15 residueSplitUniformBenchRoot17R058P01HintChunk16
private def residueSplitUniformBenchRoot17R058P01HintChunk18 : LaneHints := (.node 2201506299909 [16] (.node 2201506283528 [3] (.node 2201506283522 [2] (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283525 [16] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [3] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506299906 [30,43] .empty .empty))) (.node 2201506316290 [3] (.node 2201506308101 [2] (.node 2201506308098 [3] (.node 2201506299912 [11] .empty .empty) .empty) (.node 2201506308104 [16] .empty .empty)) (.node 2201506316296 [67] (.node 2201506316293 [2] .empty .empty) (.node 2201506324482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk19 : LaneHints := (.node 2201506349061 [33] (.node 2201506340866 [2] (.node 2201506332677 [3] (.node 2201506332674 [16] (.node 2201506324488 [11] .empty .empty) .empty) (.node 2201506332680 [2] .empty .empty)) (.node 2201506340872 [3] (.node 2201506340869 [6] .empty .empty) (.node 2201506349058 [30,21] .empty .empty))) (.node 2201640509441 [66] (.node 2201640501252 [0] (.node 2201640501249 [13] (.node 2201506349064 [11] .empty .empty) .empty) (.node 2201640501255 [1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk20 : LaneHints := .node 2201506324485 [32,21] residueSplitUniformBenchRoot17R058P01HintChunk18 residueSplitUniformBenchRoot17R058P01HintChunk19
private def residueSplitUniformBenchRoot17R058P01HintChunk21 : LaneHints := .node 2201439240193 [5] residueSplitUniformBenchRoot17R058P01HintChunk17 residueSplitUniformBenchRoot17R058P01HintChunk20
private def residueSplitUniformBenchRoot17R058P01HintChunk22 : LaneHints := (.node 2201640550401 [13] (.node 2201640534020 [0] (.node 2201640525831 [1] (.node 2201640525828 [0] (.node 2201640525825 [13] .empty .empty) .empty) (.node 2201640534017 [49] .empty .empty)) (.node 2201640542213 [27,45] (.node 2201640542210 [6] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640542216 [5] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [27,49] (.node 2201640550407 [1] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566792 [6] (.node 2201640566789 [5] .empty .empty) (.node 2201707610114 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk23 : LaneHints := (.node 2201707634693 [3] (.node 2201707626498 [2] (.node 2201707618309 [11] (.node 2201707618306 [16] (.node 2201707610120 [3] .empty .empty) .empty) (.node 2201707618312 [68] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [5] .empty .empty) (.node 2201707634690 [31] .empty .empty))) (.node 2201707651074 [3] (.node 2201707642885 [11] (.node 2201707642882 [29,38] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707642888 [33] .empty .empty)) (.node 2201707651080 [6] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk24 : LaneHints := .node 2201707610117 [31] residueSplitUniformBenchRoot17R058P01HintChunk22 residueSplitUniformBenchRoot17R058P01HintChunk23
private def residueSplitUniformBenchRoot17R058P01HintChunk25 : LaneHints := (.node 2201841827847 [1] (.node 2201707675650 [27] (.node 2201707667461 [11] (.node 2201707667458 [29,38] (.node 2201707659272 [31] .empty .empty) .empty) (.node 2201707667464 [16] .empty .empty)) (.node 2201841827841 [13] (.node 2201707675656 [2] (.node 2201707675653 [3] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [5] (.node 2201841836037 [32,21] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841844225 [6] .empty .empty)) (.node 2201841852417 [13] (.node 2201841844231 [1] .empty .empty) (.node 2201841852420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk26 : LaneHints := (.node 2201841876999 [1] (.node 2201841868804 [0] (.node 2201841860616 [27,32] (.node 2201841860613 [6] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868801 [6] .empty .empty)) (.node 2201841876993 [13] (.node 2201841868807 [1] .empty .empty) (.node 2201841876996 [0] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [6] (.node 2201841885189 [5] (.node 2201841885186 [32,21] .empty .empty) .empty) (.node 2201841893377 [6] .empty .empty)) (.node 2201908936706 [2] (.node 2201841893383 [1] .empty .empty) (.node 2201908936709 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk27 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot17R058P01HintChunk25 residueSplitUniformBenchRoot17R058P01HintChunk26
private def residueSplitUniformBenchRoot17R058P01HintChunk28 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot17R058P01HintChunk24 residueSplitUniformBenchRoot17R058P01HintChunk27
private def residueSplitUniformBenchRoot17R058P01HintChunk29 : LaneHints := .node 2201640517637 [6] residueSplitUniformBenchRoot17R058P01HintChunk21 residueSplitUniformBenchRoot17R058P01HintChunk28
private def residueSplitUniformBenchRoot17R058P01HintChunk30 : LaneHints := .node 2201304989704 [16] residueSplitUniformBenchRoot17R058P01HintChunk14 residueSplitUniformBenchRoot17R058P01HintChunk29
private def residueSplitUniformBenchRoot17R058P01HintChunk31 : LaneHints := (.node 2201908969474 [3] (.node 2201908953093 [29,38] (.node 2201908944904 [2] (.node 2201908944901 [3] (.node 2201908944898 [6] .empty .empty) .empty) (.node 2201908953090 [11] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [3] (.node 2201908953096 [30,21] .empty .empty) .empty) (.node 2201908961288 [37] .empty .empty))) (.node 2201908977672 [16] (.node 2201908977666 [11] (.node 2201908969480 [5] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908977669 [29,21] .empty .empty)) (.node 2201908985861 [3] (.node 2201908985858 [37] .empty .empty) (.node 2201908985864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk32 : LaneHints := (.node 2202043162625 [5] (.node 2201909002248 [30,43] (.node 2201909002242 [11] (.node 2201908994056 [3] (.node 2201908994053 [31] .empty .empty) .empty) (.node 2201909002245 [16] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [13] .empty .empty) (.node 2202043154439 [1] .empty .empty))) (.node 2202043170824 [5] (.node 2202043170818 [6] (.node 2202043162631 [1] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170821 [33] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [13] .empty .empty) (.node 2202043179015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk33 : LaneHints := .node 2201908994050 [2] residueSplitUniformBenchRoot17R058P01HintChunk31 residueSplitUniformBenchRoot17R058P01HintChunk32
private def residueSplitUniformBenchRoot17R058P01HintChunk34 : LaneHints := (.node 2202043211780 [0] (.node 2202043195400 [6] (.node 2202043195394 [27,45] (.node 2202043187207 [1] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203591 [1] (.node 2202043203588 [0] (.node 2202043203585 [13] .empty .empty) .empty) (.node 2202043211777 [5] .empty .empty))) (.node 2202110263298 [2] (.node 2202043219973 [6] (.node 2202043219970 [5] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [33] .empty .empty)) (.node 2202110263304 [3] (.node 2202110263301 [16] .empty .empty) (.node 2202110271490 [30,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk35 : LaneHints := (.node 2202110296069 [32,21] (.node 2202110287874 [16] (.node 2202110279685 [6] (.node 2202110279682 [2] (.node 2202110271496 [11] .empty .empty) .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) (.node 2202110296066 [16] .empty .empty))) (.node 2202110312450 [3] (.node 2202110304261 [2] (.node 2202110304258 [3] (.node 2202110296072 [11] .empty .empty) .empty) (.node 2202110304264 [67] .empty .empty)) (.node 2202110312456 [16] (.node 2202110312453 [2] .empty .empty) (.node 2202110320642 [30,43] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk36 : LaneHints := .node 2202110271493 [33] residueSplitUniformBenchRoot17R058P01HintChunk34 residueSplitUniformBenchRoot17R058P01HintChunk35
private def residueSplitUniformBenchRoot17R058P01HintChunk37 : LaneHints := .node 2202043187201 [5] residueSplitUniformBenchRoot17R058P01HintChunk33 residueSplitUniformBenchRoot17R058P01HintChunk36
private def residueSplitUniformBenchRoot17R058P01HintChunk38 : LaneHints := (.node 3300548206618 [15] (.node 3300548157442 [18,36] (.node 2202110328837 [3] (.node 2202110328834 [5] (.node 2202110320648 [11] .empty .empty) .empty) (.node 2202110328840 [2] .empty .empty)) (.node 3300548206600 [14] (.node 3300548157460 [20] (.node 3300548157451 [10] .empty .empty) .empty) (.node 3300548206609 [25,51] .empty .empty))) (.node 3300548280337 [36] (.node 3300548231188 [20] (.node 3300548231179 [10] (.node 3300548231170 [18,53] .empty .empty) .empty) (.node 3300548280328 [14] .empty .empty)) (.node 3300548304898 [18,53] (.node 3300548280346 [15] .empty .empty) (.node 3300548304907 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk39 : LaneHints := (.node 3301152194580 [18,19] (.node 3301152145425 [15] (.node 3300548354074 [15] (.node 3300548354065 [25,51] (.node 3300548354056 [14] .empty .empty) .empty) (.node 3301152145416 [36] .empty .empty)) (.node 3301152194562 [20] (.node 3301152145434 [14] .empty .empty) (.node 3301152194571 [10] .empty .empty))) (.node 3301152268299 [10] (.node 3301152219162 [14] (.node 3301152219153 [15] (.node 3301152219144 [25,50] .empty .empty) .empty) (.node 3301152268290 [20] .empty .empty)) (.node 3301152292872 [25,50] (.node 3301152268308 [18,19] .empty .empty) (.node 3301152292881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk40 : LaneHints := .node 3300548304916 [20] residueSplitUniformBenchRoot17R058P01HintChunk38 residueSplitUniformBenchRoot17R058P01HintChunk39
private def residueSplitUniformBenchRoot17R058P01HintChunk41 : LaneHints := (.node 3301756190722 [19] (.node 3301756117003 [10] (.node 3301152342036 [18,19] (.node 3301152342027 [10] (.node 3301152342018 [20] .empty .empty) .empty) (.node 3301756116994 [19] .empty .empty)) (.node 3301756166161 [14] (.node 3301756166152 [15] (.node 3301756117012 [40] .empty .empty) .empty) (.node 3301756166170 [39,36] .empty .empty))) (.node 3301756239898 [39,25] (.node 3301756239880 [15] (.node 3301756190740 [40] (.node 3301756190731 [10] .empty .empty) .empty) (.node 3301756239889 [14] .empty .empty)) (.node 3301756264459 [10] (.node 3301756264450 [19] .empty .empty) (.node 3301756264468 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk42 : LaneHints := (.node 3302360178696 [14] (.node 3302360104986 [15] (.node 3302360104968 [14] (.node 3301756313626 [39,25] (.node 3301756313617 [14] .empty .empty) .empty) (.node 3302360104977 [25,51] .empty .empty)) (.node 3302360154123 [10] (.node 3302360154114 [18,53] .empty .empty) (.node 3302360154132 [20] .empty .empty))) (.node 3302360227860 [20] (.node 3302360227842 [18,53] (.node 3302360178714 [15] (.node 3302360178705 [36] .empty .empty) .empty) (.node 3302360227851 [10] .empty .empty)) (.node 3302360252433 [25,51] (.node 3302360252424 [14] .empty .empty) (.node 3302360252442 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk43 : LaneHints := .node 3301756313608 [15] residueSplitUniformBenchRoot17R058P01HintChunk41 residueSplitUniformBenchRoot17R058P01HintChunk42
private def residueSplitUniformBenchRoot17R058P01HintChunk44 : LaneHints := .node 3301152292890 [14] residueSplitUniformBenchRoot17R058P01HintChunk40 residueSplitUniformBenchRoot17R058P01HintChunk43
private def residueSplitUniformBenchRoot17R058P01HintChunk45 : LaneHints := .node 2202110320645 [16] residueSplitUniformBenchRoot17R058P01HintChunk37 residueSplitUniformBenchRoot17R058P01HintChunk44
private def residueSplitUniformBenchRoot17R058P01HintChunk46 : LaneHints := (.node 3302964150283 [10] (.node 3302964076564 [18,19] (.node 3302964076546 [20] (.node 3302360301588 [20] (.node 3302360301579 [10] .empty .empty) .empty) (.node 3302964076555 [10] .empty .empty)) (.node 3302964125722 [14] (.node 3302964125713 [15] (.node 3302964125704 [25,50] .empty .empty) .empty) (.node 3302964150274 [20] .empty .empty))) (.node 3302964224002 [20] (.node 3302964199441 [15] (.node 3302964199432 [25,50] (.node 3302964150292 [18,19] .empty .empty) .empty) (.node 3302964199450 [14] .empty .empty)) (.node 3302964224020 [18,19] (.node 3302964224011 [10] .empty .empty) (.node 3302964273160 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk47 : LaneHints := (.node 3303568138257 [14] (.node 3303568113666 [19] (.node 3303568064529 [14] (.node 3303568064520 [15] (.node 3302964273178 [14] .empty .empty) .empty) (.node 3303568064538 [39,25] .empty .empty)) (.node 3303568113684 [40] (.node 3303568113675 [10] .empty .empty) (.node 3303568138248 [15] .empty .empty))) (.node 3303568211976 [15] (.node 3303568187403 [10] (.node 3303568187394 [19] (.node 3303568138266 [39,25] .empty .empty) .empty) (.node 3303568187412 [40] .empty .empty)) (.node 3303568211994 [39,36] (.node 3303568211985 [14] .empty .empty) (.node 3303568261122 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk48 : LaneHints := .node 3302964273169 [15] residueSplitUniformBenchRoot17R058P01HintChunk46 residueSplitUniformBenchRoot17R058P01HintChunk47
private def residueSplitUniformBenchRoot17R058P01HintChunk49 : LaneHints := (.node 4401268088912 [24] (.node 4401267941402 [7] (.node 4401267867701 [7] (.node 4401267867674 [4] (.node 3303568261140 [40] .empty .empty) .empty) (.node 4401267867728 [24] .empty .empty)) (.node 4401268088858 [4] (.node 4401267941456 [8] (.node 4401267941429 [4] .empty .empty) .empty) (.node 4401268088885 [7] .empty .empty))) (.node 4401268310069 [7] (.node 4401268162640 [8] (.node 4401268162613 [4] (.node 4401268162586 [7] .empty .empty) .empty) (.node 4401268310042 [4] .empty .empty)) (.node 4401268383770 [7] (.node 4401268310096 [24] .empty .empty) (.node 4401268383797 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk50 : LaneHints := (.node 4403079913552 [8] (.node 4403079766069 [7] (.node 4403079692368 [8] (.node 4403079692341 [42] (.node 4403079692314 [4] .empty .empty) .empty) (.node 4403079766042 [8] .empty .empty)) (.node 4403079913498 [4] (.node 4403079766096 [4] .empty .empty) (.node 4403079913525 [46] .empty .empty))) (.node 4403080134709 [47] (.node 4403079987280 [4] (.node 4403079987253 [7] (.node 4403079987226 [8] .empty .empty) .empty) (.node 4403080134682 [4] .empty .empty)) (.node 4403080208410 [8] (.node 4403080134736 [8] .empty .empty) (.node 4403080208437 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk51 : LaneHints := .node 4401268383824 [8] residueSplitUniformBenchRoot17R058P01HintChunk49 residueSplitUniformBenchRoot17R058P01HintChunk50
private def residueSplitUniformBenchRoot17R058P01HintChunk52 : LaneHints := .node 3303568261131 [10] residueSplitUniformBenchRoot17R058P01HintChunk48 residueSplitUniformBenchRoot17R058P01HintChunk51
private def residueSplitUniformBenchRoot17R058P01HintChunk53 : LaneHints := (.node 4404892041242 [7] (.node 4404891820085 [46] (.node 4404891746384 [24] (.node 4404891746357 [4] (.node 4404891746330 [8] .empty .empty) .empty) (.node 4404891820058 [7] .empty .empty)) (.node 4404891967541 [4] (.node 4404891967514 [8] (.node 4404891820112 [4] .empty .empty) .empty) (.node 4404891967568 [24] .empty .empty))) (.node 4404892188752 [24] (.node 4404892188698 [8] (.node 4404892041296 [4] (.node 4404892041269 [42] .empty .empty) .empty) (.node 4404892188725 [4] .empty .empty)) (.node 4404892262453 [47] (.node 4404892262426 [7] .empty .empty) (.node 4404892262480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk54 : LaneHints := (.node 4406703865882 [4] (.node 4406703644752 [24] (.node 4406703644698 [4] (.node 4406703571024 [8] (.node 4406703570997 [4] .empty .empty) .empty) (.node 4406703644725 [7] .empty .empty)) (.node 4406703792181 [4] (.node 4406703792154 [7] .empty .empty) (.node 4406703792208 [8] .empty .empty))) (.node 4406704013392 [8] (.node 4406704013338 [7] (.node 4406703865936 [24] (.node 4406703865909 [7] .empty .empty) .empty) (.node 4406704013365 [4] .empty .empty)) (.node 4406704087093 [7] (.node 4406704087066 [4] .empty .empty) (.node 4406704087120 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk55 : LaneHints := .node 4406703570970 [7] residueSplitUniformBenchRoot17R058P01HintChunk53 residueSplitUniformBenchRoot17R058P01HintChunk54
private def residueSplitUniformBenchRoot17R058P01HintChunk56 : LaneHints := (.node 4408515919898 [4] (.node 4408515698768 [8] (.node 4408515698714 [4] (.node 4408515625040 [4] (.node 4408515625013 [7] .empty .empty) .empty) (.node 4408515698741 [47] .empty .empty)) (.node 4408515846197 [7] (.node 4408515846170 [8] .empty .empty) (.node 4408515846224 [4] .empty .empty))) (.node 4408516067408 [4] (.node 4408516067354 [8] (.node 4408515919952 [8] (.node 4408515919925 [46] .empty .empty) .empty) (.node 4408516067381 [7] .empty .empty)) (.node 4408516141109 [42] (.node 4408516141082 [4] .empty .empty) (.node 4408516141136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk57 : LaneHints := (.node 4410327744538 [8] (.node 4410327523408 [24] (.node 4410327523354 [8] (.node 4410327449680 [4] (.node 4410327449653 [47] .empty .empty) .empty) (.node 4410327523381 [4] .empty .empty)) (.node 4410327670837 [42] (.node 4410327670810 [7] .empty .empty) (.node 4410327670864 [4] .empty .empty))) (.node 4410327892048 [4] (.node 4410327891994 [7] (.node 4410327744592 [24] (.node 4410327744565 [4] .empty .empty) .empty) (.node 4410327892021 [46] .empty .empty)) (.node 4410327965749 [4] (.node 4410327965722 [8] .empty .empty) (.node 4410327965776 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P01HintChunk58 : LaneHints := .node 4410327449626 [7] residueSplitUniformBenchRoot17R058P01HintChunk56 residueSplitUniformBenchRoot17R058P01HintChunk57
private def residueSplitUniformBenchRoot17R058P01HintChunk59 : LaneHints := .node 4408515624986 [8] residueSplitUniformBenchRoot17R058P01HintChunk55 residueSplitUniformBenchRoot17R058P01HintChunk58
private def residueSplitUniformBenchRoot17R058P01HintChunk60 : LaneHints := .node 4403080208464 [4] residueSplitUniformBenchRoot17R058P01HintChunk52 residueSplitUniformBenchRoot17R058P01HintChunk59
private def residueSplitUniformBenchRoot17R058P01HintChunk61 : LaneHints := .node 3302360301570 [18,36] residueSplitUniformBenchRoot17R058P01HintChunk45 residueSplitUniformBenchRoot17R058P01HintChunk60
private def residueSplitUniformBenchRoot17R058P01HintChunk62 : LaneHints := .node 2201908936712 [3] residueSplitUniformBenchRoot17R058P01HintChunk30 residueSplitUniformBenchRoot17R058P01HintChunk61
def residueSplitUniformBenchRoot17R058P01Hints : LaneHints := residueSplitUniformBenchRoot17R058P01HintChunk62
theorem residueSplitUniformBenchRoot17R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R058P01Atoms residueSplitUniformBenchRoot17R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R058P01Atoms residueSplitUniformBenchRoot17R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R058P01Shot12,residueSplitUniformBenchRoot17R058P01Shot13,residueSplitUniformBenchRoot17R058P01Shot19,residueSplitUniformBenchRoot17R058P01Shot14,residueSplitUniformBenchRoot17R058P01Shot15,residueSplitUniformBenchRoot17R058P01Shot20,residueSplitUniformBenchRoot17R058P01Shot23,residueSplitUniformBenchRoot17R058P01Shot24,residueSplitUniformBenchRoot17R058P01Shot0,residueSplitUniformBenchRoot17R058P02Shot1,residueSplitUniformBenchRoot17R058P02Shot5,residueSplitUniformBenchRoot17R058P01Shot9,residueSplitUniformBenchRoot17R058P01Shot17,residueSplitUniformBenchRoot17R058P01Shot18,residueSplitUniformBenchRoot17R058P01Shot37,residueSplitUniformBenchRoot17R058P01Shot11,residueSplitUniformBenchRoot17R058P01Shot26,residueSplitUniformBenchRoot17R058P01Shot27,residueSplitUniformBenchRoot17R058P01Shot30,residueSplitUniformBenchRoot17R058P01Shot33,residueSplitUniformBenchRoot17R058P01Shot57,residueSplitUniformBenchRoot17R058P01Shot25,residueSplitUniformBenchRoot17R058P01Shot28,residueSplitUniformBenchRoot17R058P01Shot29,residueSplitUniformBenchRoot17R058P01Shot36,residueSplitUniformBenchRoot17R058P01Shot39,residueSplitUniformBenchRoot17R058P01Shot40,residueSplitUniformBenchRoot17R058P01Shot42,residueSplitUniformBenchRoot17R058P01Shot52,residueSplitUniformBenchRoot17R058P01Shot54,residueSplitUniformBenchRoot17R058P01Shot21,residueSplitUniformBenchRoot17R058P01Shot22,residueSplitUniformBenchRoot17R058P01Shot32,residueSplitUniformBenchRoot17R058P01Shot45,residueSplitUniformBenchRoot17R058P01Shot46,residueSplitUniformBenchRoot17R058P01Shot62,residueSplitUniformBenchRoot17R058P01Shot66,residueSplitUniformBenchRoot17R058P01Shot70,residueSplitUniformBenchRoot17R058P01Shot31,residueSplitUniformBenchRoot17R058P01Shot44,residueSplitUniformBenchRoot17R058P01Shot47,residueSplitUniformBenchRoot17R058P01Shot55,residueSplitUniformBenchRoot17R058P01Shot58,residueSplitUniformBenchRoot17R058P01Shot59,residueSplitUniformBenchRoot17R058P01Shot60,residueSplitUniformBenchRoot17R058P01Shot61,residueSplitUniformBenchRoot17R058P01Shot71,residueSplitUniformBenchRoot17R058P01Shot72,residueSplitUniformBenchRoot17R058P01Shot1,residueSplitUniformBenchRoot17R058P01Shot2,residueSplitUniformBenchRoot17R058P01Shot3,residueSplitUniformBenchRoot17R058P01Shot4,residueSplitUniformBenchRoot17R058P01Shot5,residueSplitUniformBenchRoot17R058P01Shot6,residueSplitUniformBenchRoot17R058P01Shot35,residueSplitUniformBenchRoot17R058P01Shot38,residueSplitUniformBenchRoot17R058P01Shot41,residueSplitUniformBenchRoot17R058P01Shot43,residueSplitUniformBenchRoot17R058P01Shot48,residueSplitUniformBenchRoot17R058P01Shot49,residueSplitUniformBenchRoot17R058P01Shot53,residueSplitUniformBenchRoot17R058P01Shot67,residueSplitUniformBenchRoot17R058P02Shot66,residueSplitUniformBenchRoot17R058P02Shot68]
def residueSplitUniformBenchRoot17R058P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),4889,29,3,1,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R058P02Same : residueSplitUniformBenchRoot17R058P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R058P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R058P02HintChunk0 : LaneHints := (.node 1101524901890 [27,39] (.node 1101524893697 [9] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [8,15] .empty .empty)) (.node 1101524901888 [8,21,29] (.node 1101524893698 [31,21,27] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [8,15] (.node 1101524910081 [9] (.node 1101524910080 [8,15] .empty .empty) (.node 1101524910082 [31,21,27] .empty .empty)) (.node 1101592010752 [8,15] (.node 1101592002561 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P02HintChunk1 : LaneHints := (.node 1101659119617 [9] (.node 1101659111424 [8,15] (.node 1101592018945 [9] (.node 1101592018944 [8,27,39,37] .empty .empty) (.node 1101592018946 [34] .empty .empty)) (.node 1101659111426 [34,29,41,44] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [8,45,37] .empty .empty))) (.node 1101659127810 [34,29,41,44] (.node 1101659127808 [8,15] (.node 1101659119618 [31,21,29] .empty .empty) (.node 1101659127809 [9] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk2 : LaneHints := .node 1101592010754 [45,37] residueSplitUniformBenchRoot17R058P02HintChunk0 residueSplitUniformBenchRoot17R058P02HintChunk1
private def residueSplitUniformBenchRoot17R058P02HintChunk3 : LaneHints := (.node 1101793329153 [9] (.node 1101726236672 [8,21,29] (.node 1101726228481 [9] (.node 1101726228480 [8,15] .empty .empty) (.node 1101726228482 [31,21,27] .empty .empty)) (.node 1101726236674 [27,39] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [8,15] .empty .empty))) (.node 1101793345536 [8,15] (.node 1101793337345 [9] (.node 1101793337344 [8,27,39,37] .empty .empty) (.node 1101793337346 [34] .empty .empty)) (.node 1101793345538 [45,37] (.node 1101793345537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk4 : LaneHints := (.node 1101860454402 [31,21,29] (.node 1101860446209 [9] (.node 1101860438018 [34,29,41,44] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [8,15] .empty .empty)) (.node 1101860454400 [8,45,37] (.node 1101860446210 [34,29,41,44] .empty .empty) (.node 1101860454401 [9] .empty .empty))) (.node 2201036554242 [10,4] (.node 2201036529669 [3] (.node 2201036529666 [10] .empty .empty) (.node 2201036529672 [4] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [23,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk5 : LaneHints := .node 1101860438016 [8,15] residueSplitUniformBenchRoot17R058P02HintChunk3 residueSplitUniformBenchRoot17R058P02HintChunk4
private def residueSplitUniformBenchRoot17R058P02HintChunk6 : LaneHints := .node 1101726220290 [31,21,27] residueSplitUniformBenchRoot17R058P02HintChunk2 residueSplitUniformBenchRoot17R058P02HintChunk5
private def residueSplitUniformBenchRoot17R058P02HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [22] (.node 2201036578824 [63] (.node 2201036578821 [4] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [23] (.node 2201103630344 [1] .empty .empty) (.node 2201103638533 [1] .empty .empty))) (.node 2201103654914 [1] (.node 2201103646725 [17,26] (.node 2201103646722 [16,25] .empty .empty) (.node 2201103646728 [5] .empty .empty)) (.node 2201103654920 [22] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P02HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103671304 [28] (.node 2201103671298 [16,25] (.node 2201103663112 [4] .empty .empty) (.node 2201103671301 [5] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [22] .empty .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201103695877 [17,26] (.node 2201103687688 [1] (.node 2201103687685 [3] .empty .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201237864450 [24,14] (.node 2201103695880 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk9 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot17R058P02HintChunk7 residueSplitUniformBenchRoot17R058P02HintChunk8
private def residueSplitUniformBenchRoot17R058P02HintChunk10 : LaneHints := (.node 2201304956930 [0] (.node 2201237889032 [10,23] (.node 2201237889026 [3] (.node 2201237864456 [10,4] .empty .empty) (.node 2201237889029 [4] .empty .empty)) (.node 2201237913605 [24,14] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [10,3] .empty .empty))) (.node 2201304965125 [5] (.node 2201304956936 [1] (.node 2201304956933 [30] .empty .empty) (.node 2201304965122 [24,14] .empty .empty)) (.node 2201304973314 [0] (.node 2201304965128 [17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk11 : LaneHints := (.node 2201304997890 [1] (.node 2201304981512 [0] (.node 2201304981506 [30] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989701 [16,14] (.node 2201304989698 [62] .empty .empty) (.node 2201304989704 [5] .empty .empty))) (.node 2201305006085 [0] (.node 2201304997896 [3] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014274 [5] (.node 2201305006088 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk12 : LaneHints := .node 2201304973317 [22] residueSplitUniformBenchRoot17R058P02HintChunk10 residueSplitUniformBenchRoot17R058P02HintChunk11
private def residueSplitUniformBenchRoot17R058P02HintChunk13 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot17R058P02HintChunk9 residueSplitUniformBenchRoot17R058P02HintChunk12
private def residueSplitUniformBenchRoot17R058P02HintChunk14 : LaneHints := .node 2201036578818 [10,3] residueSplitUniformBenchRoot17R058P02HintChunk6 residueSplitUniformBenchRoot17R058P02HintChunk13
private def residueSplitUniformBenchRoot17R058P02HintChunk15 : LaneHints := (.node 2201439207426 [23,40] (.node 2201305022472 [0] (.node 2201305022466 [4] (.node 2201305014280 [17,14] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201439182853 [10,4] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [28] .empty .empty))) (.node 2201439232005 [10,28] (.node 2201439207432 [4] (.node 2201439207429 [10,3] .empty .empty) (.node 2201439232002 [4] .empty .empty)) (.node 2201506283522 [0] (.node 2201439232008 [3] .empty .empty) (.node 2201506283525 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P02HintChunk16 : LaneHints := (.node 2201506308101 [0] (.node 2201506299906 [17,26] (.node 2201506291717 [1] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299912 [16,14] (.node 2201506299909 [5] .empty .empty) (.node 2201506308098 [1] .empty .empty))) (.node 2201506316296 [60] (.node 2201506316290 [1] (.node 2201506308104 [5] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324485 [24,14] (.node 2201506324482 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk17 : LaneHints := .node 2201506283528 [1] residueSplitUniformBenchRoot17R058P02HintChunk15 residueSplitUniformBenchRoot17R058P02HintChunk16
private def residueSplitUniformBenchRoot17R058P02HintChunk18 : LaneHints := (.node 2201506349061 [28] (.node 2201506340866 [0] (.node 2201506332677 [1] (.node 2201506332674 [5] .empty .empty) (.node 2201506332680 [0] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340869 [4] .empty .empty) (.node 2201506349058 [17,14] .empty .empty))) (.node 2201640517640 [63] (.node 2201640517634 [10,3] (.node 2201506349064 [5] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640542213 [23,40] (.node 2201640542210 [10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk19 : LaneHints := (.node 2201707618309 [17,26] (.node 2201707610114 [0] (.node 2201640566789 [3] (.node 2201640566786 [10] .empty .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707610120 [1] (.node 2201707610117 [22] .empty .empty) (.node 2201707618306 [5] .empty .empty))) (.node 2201707626504 [1] (.node 2201707626498 [0] (.node 2201707618312 [61] .empty .empty) (.node 2201707626501 [3] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk20 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot17R058P02HintChunk18 residueSplitUniformBenchRoot17R058P02HintChunk19
private def residueSplitUniformBenchRoot17R058P02HintChunk21 : LaneHints := .node 2201506324488 [16,25] residueSplitUniformBenchRoot17R058P02HintChunk17 residueSplitUniformBenchRoot17R058P02HintChunk20
private def residueSplitUniformBenchRoot17R058P02HintChunk22 : LaneHints := (.node 2201707659269 [0] (.node 2201707651074 [1] (.node 2201707642885 [5] (.node 2201707642882 [16,25] .empty .empty) (.node 2201707642888 [28] .empty .empty)) (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty))) (.node 2201707667464 [5] (.node 2201707667458 [16,25] (.node 2201707659272 [22] .empty .empty) (.node 2201707667461 [17,26] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [23] .empty .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P02HintChunk23 : LaneHints := (.node 2201841885192 [10,4] (.node 2201841860613 [4] (.node 2201841836040 [10,3] (.node 2201841836037 [24,14] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841885186 [24,14] (.node 2201841860616 [10,23] .empty .empty) (.node 2201841885189 [3] .empty .empty))) (.node 2201908944898 [4] (.node 2201908936709 [30] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [1] .empty .empty)) (.node 2201908944904 [0] (.node 2201908944901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk24 : LaneHints := .node 2201841836034 [4] residueSplitUniformBenchRoot17R058P02HintChunk22 residueSplitUniformBenchRoot17R058P02HintChunk23
private def residueSplitUniformBenchRoot17R058P02HintChunk25 : LaneHints := (.node 2201908969480 [3] (.node 2201908961285 [0] (.node 2201908953096 [17,14] (.node 2201908953093 [16,25] .empty .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908969474 [1] (.node 2201908961288 [30] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908985858 [30] (.node 2201908977669 [16,14] (.node 2201908977666 [62] .empty .empty) (.node 2201908977672 [5] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk26 : LaneHints := (.node 2202043170824 [3] (.node 2201909002245 [5] (.node 2201908994056 [1] (.node 2201908994053 [22] .empty .empty) (.node 2201909002242 [24,14] .empty .empty)) (.node 2202043170818 [4] (.node 2201909002248 [17,26] .empty .empty) (.node 2202043170821 [10,28] .empty .empty))) (.node 2202043219970 [3] (.node 2202043195397 [10,3] (.node 2202043195394 [23,40] .empty .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043219976 [28] (.node 2202043219973 [10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk27 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot17R058P02HintChunk25 residueSplitUniformBenchRoot17R058P02HintChunk26
private def residueSplitUniformBenchRoot17R058P02HintChunk28 : LaneHints := .node 2201908953090 [5] residueSplitUniformBenchRoot17R058P02HintChunk24 residueSplitUniformBenchRoot17R058P02HintChunk27
private def residueSplitUniformBenchRoot17R058P02HintChunk29 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot17R058P02HintChunk21 residueSplitUniformBenchRoot17R058P02HintChunk28
private def residueSplitUniformBenchRoot17R058P02HintChunk30 : LaneHints := .node 2201305014277 [16,25] residueSplitUniformBenchRoot17R058P02HintChunk14 residueSplitUniformBenchRoot17R058P02HintChunk29
private def residueSplitUniformBenchRoot17R058P02HintChunk31 : LaneHints := (.node 2202110279688 [1] (.node 2202110271493 [28] (.node 2202110263304 [1] (.node 2202110263301 [5] .empty .empty) (.node 2202110271490 [17,14] .empty .empty)) (.node 2202110279682 [0] (.node 2202110271496 [5] .empty .empty) (.node 2202110279685 [4] .empty .empty))) (.node 2202110296066 [5] (.node 2202110287877 [1] (.node 2202110287874 [5] .empty .empty) (.node 2202110287880 [0] .empty .empty)) (.node 2202110296072 [16,25] (.node 2202110296069 [24,14] .empty .empty) (.node 2202110304258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P02HintChunk32 : LaneHints := (.node 2202110328834 [3] (.node 2202110312456 [5] (.node 2202110312450 [1] (.node 2202110304264 [60] .empty .empty) (.node 2202110312453 [0] .empty .empty)) (.node 2202110320645 [5] (.node 2202110320642 [17,26] .empty .empty) (.node 2202110320648 [16,14] .empty .empty))) (.node 3300548157451 [11] (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) (.node 3300548157442 [18] .empty .empty)) (.node 3300548206600 [12] (.node 3300548157460 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk33 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot17R058P02HintChunk31 residueSplitUniformBenchRoot17R058P02HintChunk32
private def residueSplitUniformBenchRoot17R058P02HintChunk34 : LaneHints := (.node 3300548304898 [18] (.node 3300548231188 [19] (.node 3300548231170 [18] (.node 3300548206618 [13] .empty .empty) (.node 3300548231179 [11] .empty .empty)) (.node 3300548280337 [36] (.node 3300548280328 [12] .empty .empty) (.node 3300548280346 [13] .empty .empty))) (.node 3300548354065 [47] (.node 3300548304916 [19] (.node 3300548304907 [11] .empty .empty) (.node 3300548354056 [12] .empty .empty)) (.node 3301152145416 [36] (.node 3300548354074 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk35 : LaneHints := (.node 3301152268290 [19] (.node 3301152194580 [18] (.node 3301152194562 [19] (.node 3301152145434 [12] .empty .empty) (.node 3301152194571 [11] .empty .empty)) (.node 3301152219153 [13] (.node 3301152219144 [46] .empty .empty) (.node 3301152219162 [12] .empty .empty))) (.node 3301152292881 [13] (.node 3301152268308 [18] (.node 3301152268299 [11] .empty .empty) (.node 3301152292872 [46] .empty .empty)) (.node 3301152342018 [19] (.node 3301152292890 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk36 : LaneHints := .node 3301152145425 [13] residueSplitUniformBenchRoot17R058P02HintChunk34 residueSplitUniformBenchRoot17R058P02HintChunk35
private def residueSplitUniformBenchRoot17R058P02HintChunk37 : LaneHints := .node 3300548206609 [47] residueSplitUniformBenchRoot17R058P02HintChunk33 residueSplitUniformBenchRoot17R058P02HintChunk36
private def residueSplitUniformBenchRoot17R058P02HintChunk38 : LaneHints := (.node 3301756190722 [32] (.node 3301756117012 [35] (.node 3301756116994 [32] (.node 3301152342036 [18] .empty .empty) (.node 3301756117003 [11] .empty .empty)) (.node 3301756166161 [12] (.node 3301756166152 [13] .empty .empty) (.node 3301756166170 [33,36] .empty .empty))) (.node 3301756239889 [12] (.node 3301756190740 [35] (.node 3301756190731 [11] .empty .empty) (.node 3301756239880 [13] .empty .empty)) (.node 3301756264450 [32] (.node 3301756239898 [33] .empty .empty) (.node 3301756264459 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P02HintChunk39 : LaneHints := (.node 3302360154123 [11] (.node 3302360104968 [12] (.node 3301756313617 [12] (.node 3301756313608 [13] .empty .empty) (.node 3301756313626 [33] .empty .empty)) (.node 3302360104986 [13] (.node 3302360104977 [47] .empty .empty) (.node 3302360154114 [18] .empty .empty))) (.node 3302360178714 [13] (.node 3302360178696 [12] (.node 3302360154132 [19] .empty .empty) (.node 3302360178705 [36] .empty .empty)) (.node 3302360227851 [11] (.node 3302360227842 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk40 : LaneHints := .node 3301756264468 [35] residueSplitUniformBenchRoot17R058P02HintChunk38 residueSplitUniformBenchRoot17R058P02HintChunk39
private def residueSplitUniformBenchRoot17R058P02HintChunk41 : LaneHints := (.node 3302964076555 [11] (.node 3302360301570 [18] (.node 3302360252433 [47] (.node 3302360252424 [12] .empty .empty) (.node 3302360252442 [13] .empty .empty)) (.node 3302360301588 [19] (.node 3302360301579 [11] .empty .empty) (.node 3302964076546 [19] .empty .empty))) (.node 3302964125722 [12] (.node 3302964125704 [46] (.node 3302964076564 [18] .empty .empty) (.node 3302964125713 [13] .empty .empty)) (.node 3302964150283 [11] (.node 3302964150274 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk42 : LaneHints := (.node 3302964273169 [13] (.node 3302964224002 [19] (.node 3302964199441 [13] (.node 3302964199432 [46] .empty .empty) (.node 3302964199450 [12] .empty .empty)) (.node 3302964224020 [18] (.node 3302964224011 [11] .empty .empty) (.node 3302964273160 [36] .empty .empty))) (.node 3303568064538 [33] (.node 3303568064520 [13] (.node 3302964273178 [12] .empty .empty) (.node 3303568064529 [12] .empty .empty)) (.node 3303568113675 [11] (.node 3303568113666 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk43 : LaneHints := .node 3302964150292 [18] residueSplitUniformBenchRoot17R058P02HintChunk41 residueSplitUniformBenchRoot17R058P02HintChunk42
private def residueSplitUniformBenchRoot17R058P02HintChunk44 : LaneHints := .node 3302360227860 [19] residueSplitUniformBenchRoot17R058P02HintChunk40 residueSplitUniformBenchRoot17R058P02HintChunk43
private def residueSplitUniformBenchRoot17R058P02HintChunk45 : LaneHints := .node 3301152342027 [11] residueSplitUniformBenchRoot17R058P02HintChunk37 residueSplitUniformBenchRoot17R058P02HintChunk44
private def residueSplitUniformBenchRoot17R058P02HintChunk46 : LaneHints := (.node 3303568211985 [12] (.node 3303568187394 [32] (.node 3303568138257 [12] (.node 3303568138248 [13] .empty .empty) (.node 3303568138266 [33] .empty .empty)) (.node 3303568187412 [35] (.node 3303568187403 [11] .empty .empty) (.node 3303568211976 [13] .empty .empty))) (.node 3303568261140 [35] (.node 3303568261122 [32] (.node 3303568211994 [33,36] .empty .empty) (.node 3303568261131 [11] .empty .empty)) (.node 4401267867701 [6] (.node 4401267867674 [2] .empty .empty) (.node 4401267867728 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P02HintChunk47 : LaneHints := (.node 4401268162640 [7] (.node 4401268088885 [6] (.node 4401267941456 [7] (.node 4401267941429 [2] .empty .empty) (.node 4401268088858 [2] .empty .empty)) (.node 4401268162586 [6] (.node 4401268088912 [20] .empty .empty) (.node 4401268162613 [2] .empty .empty))) (.node 4401268383770 [6] (.node 4401268310069 [6] (.node 4401268310042 [2] .empty .empty) (.node 4401268310096 [20] .empty .empty)) (.node 4401268383824 [7] (.node 4401268383797 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk48 : LaneHints := .node 4401267941402 [6] residueSplitUniformBenchRoot17R058P02HintChunk46 residueSplitUniformBenchRoot17R058P02HintChunk47
private def residueSplitUniformBenchRoot17R058P02HintChunk49 : LaneHints := (.node 4403079913552 [7] (.node 4403079766069 [6] (.node 4403079692368 [7] (.node 4403079692341 [38] .empty .empty) (.node 4403079766042 [7] .empty .empty)) (.node 4403079913498 [2] (.node 4403079766096 [2] .empty .empty) (.node 4403079913525 [42] .empty .empty))) (.node 4403080134682 [2] (.node 4403079987253 [6] (.node 4403079987226 [7] .empty .empty) (.node 4403079987280 [2] .empty .empty)) (.node 4403080134736 [7] (.node 4403080134709 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk50 : LaneHints := (.node 4404891820112 [2] (.node 4404891746357 [2] (.node 4403080208464 [2] (.node 4403080208437 [6] .empty .empty) (.node 4404891746330 [7] .empty .empty)) (.node 4404891820058 [6] (.node 4404891746384 [20] .empty .empty) (.node 4404891820085 [42] .empty .empty))) (.node 4404892041242 [6] (.node 4404891967541 [2] (.node 4404891967514 [7] .empty .empty) (.node 4404891967568 [20] .empty .empty)) (.node 4404892041296 [2] (.node 4404892041269 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk51 : LaneHints := .node 4403080208410 [7] residueSplitUniformBenchRoot17R058P02HintChunk49 residueSplitUniformBenchRoot17R058P02HintChunk50
private def residueSplitUniformBenchRoot17R058P02HintChunk52 : LaneHints := .node 4403079692314 [2] residueSplitUniformBenchRoot17R058P02HintChunk48 residueSplitUniformBenchRoot17R058P02HintChunk51
private def residueSplitUniformBenchRoot17R058P02HintChunk53 : LaneHints := (.node 4406703571024 [7] (.node 4404892262453 [43] (.node 4404892188752 [20] (.node 4404892188725 [2] .empty .empty) (.node 4404892262426 [6] .empty .empty)) (.node 4406703570970 [6] (.node 4404892262480 [2] .empty .empty) (.node 4406703570997 [2] .empty .empty))) (.node 4406703792154 [6] (.node 4406703644725 [6] (.node 4406703644698 [2] .empty .empty) (.node 4406703644752 [20] .empty .empty)) (.node 4406703792208 [7] (.node 4406703792181 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk54 : LaneHints := (.node 4406704087120 [20] (.node 4406704013365 [2] (.node 4406703865936 [20] (.node 4406703865909 [6] .empty .empty) (.node 4406704013338 [6] .empty .empty)) (.node 4406704087066 [2] (.node 4406704013392 [7] .empty .empty) (.node 4406704087093 [6] .empty .empty))) (.node 4408515698714 [2] (.node 4408515625013 [6] (.node 4408515624986 [7] .empty .empty) (.node 4408515625040 [2] .empty .empty)) (.node 4408515698768 [7] (.node 4408515698741 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk55 : LaneHints := .node 4406703865882 [2] residueSplitUniformBenchRoot17R058P02HintChunk53 residueSplitUniformBenchRoot17R058P02HintChunk54
private def residueSplitUniformBenchRoot17R058P02HintChunk56 : LaneHints := (.node 4408516067408 [2] (.node 4408515919925 [42] (.node 4408515846224 [2] (.node 4408515846197 [6] .empty .empty) (.node 4408515919898 [2] .empty .empty)) (.node 4408516067354 [7] (.node 4408515919952 [7] .empty .empty) (.node 4408516067381 [6] .empty .empty))) (.node 4410327449626 [6] (.node 4408516141109 [38] (.node 4408516141082 [2] .empty .empty) (.node 4408516141136 [7] .empty .empty)) (.node 4410327449680 [2] (.node 4410327449653 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk57 : LaneHints := (.node 4410327744592 [20] (.node 4410327670837 [38] (.node 4410327523408 [20] (.node 4410327523381 [2] .empty .empty) (.node 4410327670810 [6] .empty .empty)) (.node 4410327744538 [7] (.node 4410327670864 [2] .empty .empty) (.node 4410327744565 [2] .empty .empty))) (.node 4410327965722 [7] (.node 4410327892021 [42] (.node 4410327891994 [6] .empty .empty) (.node 4410327892048 [2] .empty .empty)) (.node 4410327965776 [20] (.node 4410327965749 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R058P02HintChunk58 : LaneHints := .node 4410327523354 [7] residueSplitUniformBenchRoot17R058P02HintChunk56 residueSplitUniformBenchRoot17R058P02HintChunk57
private def residueSplitUniformBenchRoot17R058P02HintChunk59 : LaneHints := .node 4408515846170 [7] residueSplitUniformBenchRoot17R058P02HintChunk55 residueSplitUniformBenchRoot17R058P02HintChunk58
private def residueSplitUniformBenchRoot17R058P02HintChunk60 : LaneHints := .node 4404892188698 [7] residueSplitUniformBenchRoot17R058P02HintChunk52 residueSplitUniformBenchRoot17R058P02HintChunk59
private def residueSplitUniformBenchRoot17R058P02HintChunk61 : LaneHints := .node 3303568113684 [35] residueSplitUniformBenchRoot17R058P02HintChunk45 residueSplitUniformBenchRoot17R058P02HintChunk60
private def residueSplitUniformBenchRoot17R058P02HintChunk62 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot17R058P02HintChunk30 residueSplitUniformBenchRoot17R058P02HintChunk61
def residueSplitUniformBenchRoot17R058P02Hints : LaneHints := residueSplitUniformBenchRoot17R058P02HintChunk62
theorem residueSplitUniformBenchRoot17R058P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R058P02Atoms residueSplitUniformBenchRoot17R058P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R058P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R058P02Atoms residueSplitUniformBenchRoot17R058P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R058P03Shot15,residueSplitUniformBenchRoot17R058P03Shot16,residueSplitUniformBenchRoot17R058P02Shot1,residueSplitUniformBenchRoot17R058P01Shot12,residueSplitUniformBenchRoot17R058P01Shot13,residueSplitUniformBenchRoot17R058P01Shot17,residueSplitUniformBenchRoot17R058P01Shot18,residueSplitUniformBenchRoot17R058P01Shot11,residueSplitUniformBenchRoot17R058P01Shot21,residueSplitUniformBenchRoot17R058P01Shot25,residueSplitUniformBenchRoot17R058P01Shot42,residueSplitUniformBenchRoot17R058P01Shot54,residueSplitUniformBenchRoot17R058P01Shot36,residueSplitUniformBenchRoot17R058P01Shot52,residueSplitUniformBenchRoot17R058P03Shot39,residueSplitUniformBenchRoot17R058P01Shot70,residueSplitUniformBenchRoot17R058P01Shot26,residueSplitUniformBenchRoot17R058P01Shot27,residueSplitUniformBenchRoot17R058P01Shot37,residueSplitUniformBenchRoot17R058P01Shot44,residueSplitUniformBenchRoot17R058P01Shot47,residueSplitUniformBenchRoot17R058P01Shot55,residueSplitUniformBenchRoot17R058P01Shot60,residueSplitUniformBenchRoot17R058P01Shot61,residueSplitUniformBenchRoot17R058P01Shot66,residueSplitUniformBenchRoot17R058P01Shot67,residueSplitUniformBenchRoot17R058P01Shot71,residueSplitUniformBenchRoot17R058P01Shot72,residueSplitUniformBenchRoot17R058P01Shot1,residueSplitUniformBenchRoot17R058P01Shot2,residueSplitUniformBenchRoot17R058P01Shot3,residueSplitUniformBenchRoot17R058P01Shot4,residueSplitUniformBenchRoot17R058P01Shot5,residueSplitUniformBenchRoot17R058P01Shot6,residueSplitUniformBenchRoot17R058P03Shot7,residueSplitUniformBenchRoot17R058P03Shot8,residueSplitUniformBenchRoot17R058P03Shot9,residueSplitUniformBenchRoot17R058P03Shot10,residueSplitUniformBenchRoot17R058P03Shot11,residueSplitUniformBenchRoot17R058P01Shot28,residueSplitUniformBenchRoot17R058P01Shot39,residueSplitUniformBenchRoot17R058P01Shot40,residueSplitUniformBenchRoot17R058P01Shot48,residueSplitUniformBenchRoot17R058P03Shot42]
def residueSplitUniformBenchRoot17R058P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot17R058P03Same : residueSplitUniformBenchRoot17R058P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R058P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R058P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [9,10] (.node 1101524893696 [7] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,42] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,42] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [9,11] .empty .empty) (.node 1101524901890 [10,19] .empty .empty))) (.node 1101592002561 [2] (.node 1101524910082 [9,10] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010753 [2] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [23,15] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk1 : LaneHints := (.node 1101659127809 [2] (.node 1101659119616 [23,15] (.node 1101659111425 [2] (.node 1101659111424 [7] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111426 [11,21,22] .empty .empty)) (.node 1101659119618 [9,11] (.node 1101659119617 [2] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [9,10] (.node 1101726220288 [7] (.node 1101659127810 [11,21,22] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk2 : LaneHints := .node 1101592018944 [10,19,15] residueSplitUniformBenchRoot17R058P03HintChunk0 residueSplitUniformBenchRoot17R058P03HintChunk1
private def residueSplitUniformBenchRoot17R058P03HintChunk3 : LaneHints := (.node 1101793345538 [23,15] (.node 1101793337344 [10,19,15] (.node 1101793329152 [7] (.node 1101726236674 [10,19] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337345 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [2] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [11,21,22] .empty .empty)) (.node 1101860446210 [11,21,22] (.node 1101860446209 [2] .empty .empty) (.node 1101860454400 [23,15] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk4 : LaneHints := (.node 2201036578818 [0] (.node 2201036529672 [13] (.node 2201036529666 [0] (.node 1101860454402 [9,11] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [12] .empty .empty))) (.node 2201103630344 [4] (.node 2201103630338 [3] (.node 2201036578821 [1] .empty .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk5 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot17R058P03HintChunk3 residueSplitUniformBenchRoot17R058P03HintChunk4
private def residueSplitUniformBenchRoot17R058P03HintChunk6 : LaneHints := .node 1101726236672 [9,11] residueSplitUniformBenchRoot17R058P03HintChunk2 residueSplitUniformBenchRoot17R058P03HintChunk5
private def residueSplitUniformBenchRoot17R058P03HintChunk7 : LaneHints := (.node 2201103695874 [0] (.node 2201103671304 [13] (.node 2201103671298 [0] (.node 2201103654920 [39] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [3] .empty .empty))) (.node 2201237864453 [1] (.node 2201103695880 [25] (.node 2201103695877 [1] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237864456 [20] .empty .empty) (.node 2201237889029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk8 : LaneHints := (.node 2201304965128 [17,41] (.node 2201304956933 [1] (.node 2201237913608 [20] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956930 [3] .empty .empty)) (.node 2201304965122 [0] (.node 2201304956936 [4] .empty .empty) (.node 2201304965125 [1] .empty .empty))) (.node 2201304989698 [0] (.node 2201304981509 [4] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [3] .empty .empty)) (.node 2201304989704 [8] (.node 2201304989701 [1] .empty .empty) (.node 2201305006082 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk9 : LaneHints := .node 2201237889032 [12] residueSplitUniformBenchRoot17R058P03HintChunk7 residueSplitUniformBenchRoot17R058P03HintChunk8
private def residueSplitUniformBenchRoot17R058P03HintChunk10 : LaneHints := (.node 2201439207429 [1] (.node 2201439182850 [0] (.node 2201305014277 [1] (.node 2201305014274 [0] (.node 2201305006088 [8] .empty .empty) .empty) (.node 2201305014280 [17,18] .empty .empty)) (.node 2201439182856 [13] (.node 2201439182853 [1] .empty .empty) (.node 2201439207426 [0] .empty .empty))) (.node 2201439232008 [43] (.node 2201439232002 [0] (.node 2201439207432 [12] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283522 [3] .empty .empty) (.node 2201506283528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk11 : LaneHints := (.node 2201506324488 [16,40] (.node 2201506308101 [3] (.node 2201506299912 [16,18] (.node 2201506299909 [1] .empty .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506324482 [0] (.node 2201506308104 [25] .empty .empty) (.node 2201506324485 [1] .empty .empty))) (.node 2201506349058 [0] (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [3] .empty .empty)) (.node 2201506349064 [8] (.node 2201506349061 [1] .empty .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk12 : LaneHints := .node 2201506299906 [0] residueSplitUniformBenchRoot17R058P03HintChunk10 residueSplitUniformBenchRoot17R058P03HintChunk11
private def residueSplitUniformBenchRoot17R058P03HintChunk13 : LaneHints := .node 2201305006085 [3] residueSplitUniformBenchRoot17R058P03HintChunk9 residueSplitUniformBenchRoot17R058P03HintChunk12
private def residueSplitUniformBenchRoot17R058P03HintChunk14 : LaneHints := .node 2201103654914 [4] residueSplitUniformBenchRoot17R058P03HintChunk6 residueSplitUniformBenchRoot17R058P03HintChunk13
private def residueSplitUniformBenchRoot17R058P03HintChunk15 : LaneHints := (.node 2201707610120 [4] (.node 2201640566789 [1] (.node 2201640542216 [12] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201707610114 [3] (.node 2201640566792 [13] .empty .empty) (.node 2201707610117 [1] .empty .empty))) (.node 2201707634690 [0] (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) (.node 2201707618312 [25] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) (.node 2201707642882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk16 : LaneHints := (.node 2201841836037 [1] (.node 2201707667458 [0] (.node 2201707659269 [3] (.node 2201707659266 [4] (.node 2201707642888 [13] .empty .empty) .empty) (.node 2201707659272 [39] .empty .empty)) (.node 2201707667464 [8] (.node 2201707667461 [1] .empty .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841860616 [12] (.node 2201841860610 [0] (.node 2201841836040 [20] .empty .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk17 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot17R058P03HintChunk15 residueSplitUniformBenchRoot17R058P03HintChunk16
private def residueSplitUniformBenchRoot17R058P03HintChunk18 : LaneHints := (.node 2201908977666 [0] (.node 2201908953096 [17,18] (.node 2201908953090 [0] (.node 2201908936712 [4] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961285 [3] (.node 2201908961282 [4] .empty .empty) (.node 2201908961288 [8] .empty .empty))) (.node 2201908985861 [4] (.node 2201908977672 [8] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201909002242 [0] (.node 2201908985864 [3] .empty .empty) (.node 2201909002245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk19 : LaneHints := (.node 2202043219973 [1] (.node 2202043195394 [0] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [43] .empty .empty)) (.node 2202043195400 [12] (.node 2202043195397 [1] .empty .empty) (.node 2202043219970 [0] .empty .empty))) (.node 2202110263304 [4] (.node 2202110263298 [3] (.node 2202043219976 [13] .empty .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk20 : LaneHints := .node 2201909002248 [17,41] residueSplitUniformBenchRoot17R058P03HintChunk18 residueSplitUniformBenchRoot17R058P03HintChunk19
private def residueSplitUniformBenchRoot17R058P03HintChunk21 : LaneHints := .node 2201908936706 [3] residueSplitUniformBenchRoot17R058P03HintChunk17 residueSplitUniformBenchRoot17R058P03HintChunk20
private def residueSplitUniformBenchRoot17R058P03HintChunk22 : LaneHints := (.node 2202110320642 [0] (.node 2202110296072 [16,40] (.node 2202110296066 [0] (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110312453 [3] (.node 2202110312450 [4] .empty .empty) (.node 2202110312456 [25] .empty .empty))) (.node 3300548206609 [27] (.node 2202110320648 [16,18] (.node 2202110320645 [1] .empty .empty) (.node 3300548206600 [5] .empty .empty)) (.node 3300548280328 [5] (.node 3300548206618 [6] .empty .empty) (.node 3300548280337 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk23 : LaneHints := (.node 3301152219153 [6] (.node 3301152145416 [24] (.node 3300548354065 [27] (.node 3300548354056 [5] .empty .empty) (.node 3300548354074 [6] .empty .empty)) (.node 3301152145434 [5] (.node 3301152145425 [6] .empty .empty) (.node 3301152219144 [26] .empty .empty))) (.node 3301152292890 [5] (.node 3301152292872 [26] (.node 3301152219162 [5] .empty .empty) (.node 3301152292881 [6] .empty .empty)) (.node 3301756166161 [5] (.node 3301756166152 [6] .empty .empty) (.node 3301756166170 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk24 : LaneHints := .node 3300548280346 [6] residueSplitUniformBenchRoot17R058P03HintChunk22 residueSplitUniformBenchRoot17R058P03HintChunk23
private def residueSplitUniformBenchRoot17R058P03HintChunk25 : LaneHints := (.node 3302360178696 [5] (.node 3301756313626 [14] (.node 3301756313608 [6] (.node 3301756239898 [14] (.node 3301756239889 [5] .empty .empty) .empty) (.node 3301756313617 [5] .empty .empty)) (.node 3302360104977 [27] (.node 3302360104968 [5] .empty .empty) (.node 3302360104986 [6] .empty .empty))) (.node 3302360252433 [27] (.node 3302360178714 [6] (.node 3302360178705 [24] .empty .empty) (.node 3302360252424 [5] .empty .empty)) (.node 3302964125704 [26] (.node 3302360252442 [6] .empty .empty) (.node 3302964125713 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk26 : LaneHints := (.node 3303568064529 [5] (.node 3302964273160 [24] (.node 3302964199441 [6] (.node 3302964199432 [26] .empty .empty) (.node 3302964199450 [5] .empty .empty)) (.node 3302964273178 [5] (.node 3302964273169 [6] .empty .empty) (.node 3303568064520 [6] .empty .empty))) (.node 3303568138266 [14] (.node 3303568138248 [6] (.node 3303568064538 [14] .empty .empty) (.node 3303568138257 [5] .empty .empty)) (.node 3303568211985 [5] (.node 3303568211976 [6] .empty .empty) (.node 3303568211994 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P03HintChunk27 : LaneHints := .node 3302964125722 [5] residueSplitUniformBenchRoot17R058P03HintChunk25 residueSplitUniformBenchRoot17R058P03HintChunk26
private def residueSplitUniformBenchRoot17R058P03HintChunk28 : LaneHints := .node 3301756239880 [6] residueSplitUniformBenchRoot17R058P03HintChunk24 residueSplitUniformBenchRoot17R058P03HintChunk27
private def residueSplitUniformBenchRoot17R058P03HintChunk29 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot17R058P03HintChunk21 residueSplitUniformBenchRoot17R058P03HintChunk28
private def residueSplitUniformBenchRoot17R058P03HintChunk30 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot17R058P03HintChunk14 residueSplitUniformBenchRoot17R058P03HintChunk29
def residueSplitUniformBenchRoot17R058P03Hints : LaneHints := residueSplitUniformBenchRoot17R058P03HintChunk30
theorem residueSplitUniformBenchRoot17R058P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R058P03Atoms residueSplitUniformBenchRoot17R058P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R058P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R058P03Atoms residueSplitUniformBenchRoot17R058P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R058P03Shot15,residueSplitUniformBenchRoot17R058P03Shot16,residueSplitUniformBenchRoot17R058P04Shot8,residueSplitUniformBenchRoot17R058P04Shot9,residueSplitUniformBenchRoot17R058P01Shot12,residueSplitUniformBenchRoot17R058P01Shot13,residueSplitUniformBenchRoot17R058P04Shot27,residueSplitUniformBenchRoot17R058P04Shot28,residueSplitUniformBenchRoot17R058P04Shot13,residueSplitUniformBenchRoot17R058P04Shot15,residueSplitUniformBenchRoot17R058P04Shot17,residueSplitUniformBenchRoot17R058P04Shot18,residueSplitUniformBenchRoot17R058P01Shot0,residueSplitUniformBenchRoot17R058P04Shot7,residueSplitUniformBenchRoot17R058P01Shot11,residueSplitUniformBenchRoot17R058P04Shot24,residueSplitUniformBenchRoot17R058P04Shot25,residueSplitUniformBenchRoot17R058P04Shot11,residueSplitUniformBenchRoot17R058P01Shot25,residueSplitUniformBenchRoot17R058P01Shot29,residueSplitUniformBenchRoot17R058P01Shot42,residueSplitUniformBenchRoot17R058P01Shot54,residueSplitUniformBenchRoot17R058P04Shot16,residueSplitUniformBenchRoot17R058P04Shot21,residueSplitUniformBenchRoot17R058P01Shot21,residueSplitUniformBenchRoot17R058P04Shot23,residueSplitUniformBenchRoot17R058P01Shot22,residueSplitUniformBenchRoot17R058P01Shot46,residueSplitUniformBenchRoot17R058P04Shot26,residueSplitUniformBenchRoot17R058P04Shot47,residueSplitUniformBenchRoot17R058P01Shot51,residueSplitUniformBenchRoot17R058P01Shot52,residueSplitUniformBenchRoot17R058P01Shot55,residueSplitUniformBenchRoot17R058P01Shot60,residueSplitUniformBenchRoot17R058P04Shot59,residueSplitUniformBenchRoot17R058P01Shot70,residueSplitUniformBenchRoot17R058P01Shot44,residueSplitUniformBenchRoot17R058P04Shot50,residueSplitUniformBenchRoot17R058P01Shot53,residueSplitUniformBenchRoot17R058P01Shot61,residueSplitUniformBenchRoot17R058P01Shot1,residueSplitUniformBenchRoot17R058P01Shot2,residueSplitUniformBenchRoot17R058P01Shot3,residueSplitUniformBenchRoot17R058P01Shot4,residueSplitUniformBenchRoot17R058P01Shot5,residueSplitUniformBenchRoot17R058P01Shot6,residueSplitUniformBenchRoot17R058P01Shot26,residueSplitUniformBenchRoot17R058P01Shot35,residueSplitUniformBenchRoot17R058P01Shot38,residueSplitUniformBenchRoot17R058P01Shot39,residueSplitUniformBenchRoot17R058P01Shot41,residueSplitUniformBenchRoot17R058P01Shot43,residueSplitUniformBenchRoot17R058P01Shot47,residueSplitUniformBenchRoot17R058P01Shot48,residueSplitUniformBenchRoot17R058P04Shot45,residueSplitUniformBenchRoot17R058P01Shot49,residueSplitUniformBenchRoot17R058P01Shot65,residueSplitUniformBenchRoot17R058P04Shot58,residueSplitUniformBenchRoot17R058P01Shot74,residueSplitUniformBenchRoot17R058P04Shot70]
def residueSplitUniformBenchRoot17R058P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨7,2,128,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R058P04Same : residueSplitUniformBenchRoot17R058P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R058P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R058P04HintChunk0 : LaneHints := (.node 1101524910081 [58] (.node 1101524893698 [26,18,20] (.node 1101524893696 [12,14] (.node 2080374784 [40,41,42,43,44,45,47,48,50,51,53,55] (.node 2013265920 [40,41,42,43,44,45,47,48,50,51,53,55] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [20,36] (.node 1101524901889 [14] (.node 1101524901888 [12,18,21] .empty .empty) .empty) (.node 1101524910080 [12,14] .empty .empty))) (.node 1101592010753 [27,21,32,33] (.node 1101592002561 [28] (.node 1101592002560 [12,14] (.node 1101524910082 [26,18,20] .empty .empty) .empty) (.node 1101592010752 [12,14] .empty .empty)) (.node 1101592018944 [12,20,36,35] (.node 1101592010754 [39,35] .empty .empty) (.node 1101592018945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk1 : LaneHints := (.node 1101659127810 [27,21,32,33] (.node 1101659119617 [14] (.node 1101659111426 [27,21,32,33] (.node 1101659111425 [28] (.node 1101659111424 [12,14] .empty .empty) .empty) (.node 1101659119616 [12,39,35] .empty .empty)) (.node 1101659127808 [12,14] (.node 1101659119618 [26,18,21] .empty .empty) (.node 1101659127809 [26,18,20] .empty .empty))) (.node 1101726228481 [58] (.node 1101726220290 [26,18,20] (.node 1101726220289 [28] (.node 1101726220288 [12,14] .empty .empty) .empty) (.node 1101726228480 [12,14] .empty .empty)) (.node 1101726236672 [12,18,21] (.node 1101726228482 [26,18,20] .empty .empty) (.node 1101726236673 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk2 : LaneHints := .node 1101592018946 [27] residueSplitUniformBenchRoot17R058P04HintChunk0 residueSplitUniformBenchRoot17R058P04HintChunk1
private def residueSplitUniformBenchRoot17R058P04HintChunk3 : LaneHints := (.node 1101860438017 [28] (.node 1101793337346 [27] (.node 1101793337344 [12,20,36,35] (.node 1101793329153 [28] (.node 1101793329152 [12,14] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345538 [39,35] (.node 1101793345537 [27,21,32,33] (.node 1101793345536 [12,14] .empty .empty) .empty) (.node 1101860438016 [12,14] .empty .empty))) (.node 1101860454400 [12,39,35] (.node 1101860446209 [26,18,20] (.node 1101860446208 [12,14] (.node 1101860438018 [27,21,32,33] .empty .empty) .empty) (.node 1101860446210 [27,21,32,33] .empty .empty)) (.node 1101860454402 [26,18,21] (.node 1101860454401 [14] .empty .empty) (.node 2201036529666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk4 : LaneHints := (.node 2201036562436 [6] (.node 2201036554242 [0] (.node 2201036537860 [6] (.node 2201036537857 [19,37] (.node 2201036529672 [31] .empty .empty) .empty) (.node 2201036537863 [7] .empty .empty)) (.node 2201036554248 [7] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [56] .empty .empty))) (.node 2201036587009 [30] (.node 2201036578821 [1] (.node 2201036578818 [0] (.node 2201036562439 [7] .empty .empty) .empty) (.node 2201036578824 [6] .empty .empty)) (.node 2201036587015 [7] (.node 2201036587012 [6] .empty .empty) (.node 2201103630338 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot17R058P04HintChunk3 residueSplitUniformBenchRoot17R058P04HintChunk4
private def residueSplitUniformBenchRoot17R058P04HintChunk6 : LaneHints := .node 1101726236674 [20,36] residueSplitUniformBenchRoot17R058P04HintChunk2 residueSplitUniformBenchRoot17R058P04HintChunk5
private def residueSplitUniformBenchRoot17R058P04HintChunk7 : LaneHints := (.node 2201103663106 [5] (.node 2201103646722 [0] (.node 2201103638533 [5] (.node 2201103638530 [0] (.node 2201103630344 [5] .empty .empty) .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646728 [24] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))) (.node 2201103671304 [31] (.node 2201103671298 [0] (.node 2201103663112 [19] (.node 2201103663109 [4] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679493 [5] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk8 : LaneHints := (.node 2201237864450 [0] (.node 2201103695880 [6] (.node 2201103695874 [0] (.node 2201103687688 [5] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856257 [19,59] .empty .empty) (.node 2201237856263 [7] .empty .empty))) (.node 2201237880839 [7] (.node 2201237880833 [30] (.node 2201237864456 [6] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237880836 [6] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk9 : LaneHints := .node 2201103687682 [4] residueSplitUniformBenchRoot17R058P04HintChunk7 residueSplitUniformBenchRoot17R058P04HintChunk8
private def residueSplitUniformBenchRoot17R058P04HintChunk10 : LaneHints := (.node 2201304965122 [0] (.node 2201237913608 [19,52] (.node 2201237913602 [0] (.node 2201237905415 [7] (.node 2201237905412 [6] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [5] .empty .empty))) (.node 2201304973320 [5] (.node 2201304973314 [4] (.node 2201304965128 [6] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981509 [5] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk11 : LaneHints := (.node 2201305014274 [0] (.node 2201304997896 [38] (.node 2201304997890 [5] (.node 2201304989704 [24] (.node 2201304989701 [1] .empty .empty) .empty) (.node 2201304997893 [4] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006082 [5] .empty .empty) (.node 2201305006088 [24] .empty .empty))) (.node 2201305022472 [4] (.node 2201305022466 [0] (.node 2201305014280 [7] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022469 [5] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk12 : LaneHints := .node 2201304989698 [0] residueSplitUniformBenchRoot17R058P04HintChunk10 residueSplitUniformBenchRoot17R058P04HintChunk11
private def residueSplitUniformBenchRoot17R058P04HintChunk13 : LaneHints := .node 2201237905409 [37] residueSplitUniformBenchRoot17R058P04HintChunk9 residueSplitUniformBenchRoot17R058P04HintChunk12
private def residueSplitUniformBenchRoot17R058P04HintChunk14 : LaneHints := .node 2201103630341 [1] residueSplitUniformBenchRoot17R058P04HintChunk6 residueSplitUniformBenchRoot17R058P04HintChunk13
private def residueSplitUniformBenchRoot17R058P04HintChunk15 : LaneHints := (.node 2201439232005 [1] (.node 2201439207432 [7] (.node 2201439207426 [0] (.node 2201439191047 [7] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215623 [7] (.node 2201439215620 [6] (.node 2201439215617 [19,29] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201506283522 [4] (.node 2201439240196 [6] (.node 2201439240193 [29] (.node 2201439232008 [6] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506283528 [5] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk16 : LaneHints := (.node 2201506316293 [4] (.node 2201506308098 [5] (.node 2201506299909 [1] (.node 2201506299906 [0] (.node 2201506291720 [4] .empty .empty) .empty) (.node 2201506299912 [7] .empty .empty)) (.node 2201506308104 [30] (.node 2201506308101 [4] .empty .empty) (.node 2201506316290 [5] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [1] (.node 2201506324482 [0] (.node 2201506316296 [38] .empty .empty) .empty) (.node 2201506324488 [46,49] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [5] .empty .empty) (.node 2201506340866 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk17 : LaneHints := .node 2201506291717 [5] residueSplitUniformBenchRoot17R058P04HintChunk15 residueSplitUniformBenchRoot17R058P04HintChunk16
private def residueSplitUniformBenchRoot17R058P04HintChunk18 : LaneHints := (.node 2201640517637 [1] (.node 2201640509441 [30] (.node 2201506349061 [1] (.node 2201506349058 [0] (.node 2201506340872 [5] .empty .empty) .empty) (.node 2201506349064 [24] .empty .empty)) (.node 2201640509447 [7] (.node 2201640509444 [6] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640542210 [0] (.node 2201640534020 [6] (.node 2201640534017 [56] (.node 2201640517640 [6] .empty .empty) .empty) (.node 2201640534023 [7] .empty .empty)) (.node 2201640542216 [7] (.node 2201640542213 [1] .empty .empty) (.node 2201640558593 [19,37] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk19 : LaneHints := (.node 2201707618309 [1] (.node 2201707610114 [4] (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [7] .empty .empty) .empty) (.node 2201640566792 [31] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [1] .empty .empty) (.node 2201707618306 [0] .empty .empty))) (.node 2201707634690 [0] (.node 2201707626501 [1] (.node 2201707626498 [4] (.node 2201707618312 [6] .empty .empty) .empty) (.node 2201707626504 [5] .empty .empty)) (.node 2201707634696 [4] (.node 2201707634693 [5] .empty .empty) (.node 2201707642882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk20 : LaneHints := .node 2201640558596 [6] residueSplitUniformBenchRoot17R058P04HintChunk18 residueSplitUniformBenchRoot17R058P04HintChunk19
private def residueSplitUniformBenchRoot17R058P04HintChunk21 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot17R058P04HintChunk17 residueSplitUniformBenchRoot17R058P04HintChunk20
private def residueSplitUniformBenchRoot17R058P04HintChunk22 : LaneHints := (.node 2201707675650 [0] (.node 2201707659266 [5] (.node 2201707651077 [4] (.node 2201707651074 [5] (.node 2201707642888 [31] .empty .empty) .empty) (.node 2201707651080 [19] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [0] (.node 2201707659269 [4] .empty .empty) .empty) (.node 2201707667464 [24] .empty .empty))) (.node 2201841836040 [19,52] (.node 2201841836034 [0] (.node 2201707675656 [4] (.node 2201707675653 [5] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844225 [37] .empty .empty) (.node 2201841844231 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk23 : LaneHints := (.node 2201841893377 [19,59] (.node 2201841868807 [7] (.node 2201841868801 [30] (.node 2201841860616 [7] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868804 [6] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [6] .empty .empty))) (.node 2201908936712 [5] (.node 2201908936706 [4] (.node 2201841893383 [7] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk24 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot17R058P04HintChunk22 residueSplitUniformBenchRoot17R058P04HintChunk23
private def residueSplitUniformBenchRoot17R058P04HintChunk25 : LaneHints := (.node 2201908977666 [0] (.node 2201908961288 [24] (.node 2201908961282 [5] (.node 2201908953096 [7] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969477 [4] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [38] .empty .empty))) (.node 2201908985864 [4] (.node 2201908985858 [0] (.node 2201908977672 [24] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [4] .empty .empty) (.node 2201908994056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk26 : LaneHints := (.node 2202043187201 [19,29] (.node 2202043162631 [7] (.node 2202043162625 [29] (.node 2201909002248 [6] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2202043162628 [6] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [6] .empty .empty))) (.node 2202043195400 [7] (.node 2202043195394 [0] (.node 2202043187207 [7] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043211780 [6] (.node 2202043211777 [29] .empty .empty) (.node 2202043211783 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk27 : LaneHints := .node 2201909002242 [0] residueSplitUniformBenchRoot17R058P04HintChunk25 residueSplitUniformBenchRoot17R058P04HintChunk26
private def residueSplitUniformBenchRoot17R058P04HintChunk28 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot17R058P04HintChunk24 residueSplitUniformBenchRoot17R058P04HintChunk27
private def residueSplitUniformBenchRoot17R058P04HintChunk29 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot17R058P04HintChunk21 residueSplitUniformBenchRoot17R058P04HintChunk28
private def residueSplitUniformBenchRoot17R058P04HintChunk30 : LaneHints := .node 2201439191041 [29] residueSplitUniformBenchRoot17R058P04HintChunk14 residueSplitUniformBenchRoot17R058P04HintChunk29
private def residueSplitUniformBenchRoot17R058P04HintChunk31 : LaneHints := (.node 2202110279685 [1] (.node 2202110263304 [5] (.node 2202110263298 [4] (.node 2202043219976 [31] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271496 [24] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279682 [4] .empty .empty))) (.node 2202110296066 [0] (.node 2202110287877 [5] (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110287880 [4] .empty .empty)) (.node 2202110296072 [46,49] (.node 2202110296069 [1] .empty .empty) (.node 2202110304258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk32 : LaneHints := (.node 2202110328837 [5] (.node 2202110320642 [0] (.node 2202110312453 [4] (.node 2202110312450 [5] (.node 2202110304264 [38] .empty .empty) .empty) (.node 2202110312456 [30] .empty .empty)) (.node 2202110320648 [7] (.node 2202110320645 [1] .empty .empty) (.node 2202110328834 [0] .empty .empty))) (.node 3300615356442 [22] (.node 3300615282705 [17] (.node 3300615282696 [13] (.node 2202110328840 [4] .empty .empty) .empty) (.node 3300615356433 [13] .empty .empty)) (.node 3300615430161 [17] (.node 3300615430152 [22] .empty .empty) (.node 3300615430170 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk33 : LaneHints := .node 2202110304261 [4] residueSplitUniformBenchRoot17R058P04HintChunk31 residueSplitUniformBenchRoot17R058P04HintChunk32
private def residueSplitUniformBenchRoot17R058P04HintChunk34 : LaneHints := (.node 3301823242266 [13] (.node 3301219434513 [13] (.node 3301219360785 [17] (.node 3301219360776 [25] (.node 3301219287057 [17] .empty .empty) .empty) (.node 3301219360794 [13] .empty .empty)) (.node 3301823242248 [25] (.node 3301219434522 [25] .empty .empty) (.node 3301823242257 [17] .empty .empty))) (.node 3301823389713 [13] (.node 3301823315994 [22] (.node 3301823315985 [17] (.node 3301823315976 [13] .empty .empty) .empty) (.node 3301823389704 [22] .empty .empty)) (.node 3302427246600 [22] (.node 3301823389722 [25] .empty .empty) (.node 3302427246609 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk35 : LaneHints := (.node 3303031275546 [13] (.node 3303031201809 [13] (.node 3302427394056 [13] (.node 3302427320346 [22] (.node 3302427320337 [13] .empty .empty) .empty) (.node 3302427394065 [17] .empty .empty)) (.node 3303031275528 [25] (.node 3303031201818 [25] .empty .empty) (.node 3303031275537 [17] .empty .empty))) (.node 3303635206170 [25] (.node 3303635206152 [22] (.node 3303031349265 [17] (.node 3303031349256 [13] .empty .empty) .empty) (.node 3303635206161 [13] .empty .empty)) (.node 3303635279889 [17] (.node 3303635279880 [13] .empty .empty) (.node 3303635279898 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk36 : LaneHints := .node 3302427246618 [13] residueSplitUniformBenchRoot17R058P04HintChunk34 residueSplitUniformBenchRoot17R058P04HintChunk35
private def residueSplitUniformBenchRoot17R058P04HintChunk37 : LaneHints := .node 3301219287048 [13] residueSplitUniformBenchRoot17R058P04HintChunk33 residueSplitUniformBenchRoot17R058P04HintChunk36
private def residueSplitUniformBenchRoot17R058P04HintChunk38 : LaneHints := (.node 4400127131701 [9] (.node 4400126910544 [3] (.node 4400126910490 [8] (.node 3303635353626 [13] (.node 3303635353617 [17] .empty .empty) .empty) (.node 4400126910517 [2] .empty .empty)) (.node 4400126984254 [57] (.node 4400126984227 [3] (.node 4400126984200 [2] .empty .empty) .empty) (.node 4400127131674 [3] .empty .empty))) (.node 4400127352858 [2] (.node 4400127205411 [2] (.node 4400127205384 [34] (.node 4400127131728 [2] .empty .empty) .empty) (.node 4400127205438 [3] .empty .empty)) (.node 4400127352912 [54,34] (.node 4400127352885 [3] .empty .empty) (.node 4400127426568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk39 : LaneHints := (.node 4400731136053 [9] (.node 4400731062280 [11] (.node 4400730914869 [9] (.node 4400730914842 [8] (.node 4400127426622 [2] .empty .empty) .empty) (.node 4400730914896 [11] .empty .empty)) (.node 4400731062334 [16] (.node 4400731062307 [10] .empty .empty) (.node 4400731136026 [8] .empty .empty))) (.node 4400731357210 [8] (.node 4400731283491 [16] (.node 4400731283464 [10] (.node 4400731136080 [10] .empty .empty) .empty) (.node 4400731283518 [11] .empty .empty)) (.node 4400731357264 [16] (.node 4400731357237 [9] .empty .empty) (.node 4400731504648 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk40 : LaneHints := .node 4400127426595 [34] residueSplitUniformBenchRoot17R058P04HintChunk38 residueSplitUniformBenchRoot17R058P04HintChunk39
private def residueSplitUniformBenchRoot17R058P04HintChunk41 : LaneHints := (.node 4401939169315 [3] (.node 4401939021850 [3] (.node 4401938948131 [2] (.node 4401938948104 [16] (.node 4400731504702 [10] .empty .empty) .empty) (.node 4401938948158 [3] .empty .empty)) (.node 4401939021904 [2] (.node 4401939021877 [9] .empty .empty) (.node 4401939169288 [2] .empty .empty))) (.node 4401939390472 [3] (.node 4401939243061 [2] (.node 4401939243034 [8] (.node 4401939169342 [16] .empty .empty) .empty) (.node 4401939243088 [3] .empty .empty)) (.node 4401939390526 [2] (.node 4401939390499 [16] .empty .empty) (.node 4401939464218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk42 : LaneHints := (.node 4402543050787 [23] (.node 4402542977050 [8] (.node 4402542829603 [11] (.node 4402542829576 [23] (.node 4401939464272 [16] .empty .empty) .empty) (.node 4402542829630 [10] .empty .empty)) (.node 4402542977104 [23] (.node 4402542977077 [9] .empty .empty) (.node 4402543050760 [10] .empty .empty))) (.node 4402543271944 [11] (.node 4402543198261 [9] (.node 4402543198234 [8] (.node 4402543050814 [11] .empty .empty) .empty) (.node 4402543198288 [10] .empty .empty)) (.node 4402543271998 [23] (.node 4402543271971 [10] .empty .empty) (.node 4402543419418 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk43 : LaneHints := .node 4401939464245 [3] residueSplitUniformBenchRoot17R058P04HintChunk41 residueSplitUniformBenchRoot17R058P04HintChunk42
private def residueSplitUniformBenchRoot17R058P04HintChunk44 : LaneHints := .node 4400731504675 [11] residueSplitUniformBenchRoot17R058P04HintChunk40 residueSplitUniformBenchRoot17R058P04HintChunk43
private def residueSplitUniformBenchRoot17R058P04HintChunk45 : LaneHints := .node 3303635353608 [25] residueSplitUniformBenchRoot17R058P04HintChunk37 residueSplitUniformBenchRoot17R058P04HintChunk44
private def residueSplitUniformBenchRoot17R058P04HintChunk46 : LaneHints := (.node 4403751010384 [15] (.node 4403750862856 [15] (.node 4403750789173 [9] (.node 4403750789146 [3] (.node 4402543419472 [11] .empty .empty) .empty) (.node 4403750789200 [2] .empty .empty)) (.node 4403751010330 [2] (.node 4403750862910 [3] (.node 4403750862883 [2] .empty .empty) .empty) (.node 4403751010357 [3] .empty .empty))) (.node 4403751231541 [2] (.node 4403751084094 [2] (.node 4403751084067 [15] (.node 4403751084040 [3] .empty .empty) .empty) (.node 4403751231514 [8] .empty .empty)) (.node 4403751305224 [2] (.node 4403751231568 [3] .empty .empty) (.node 4403751305251 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk47 : LaneHints := (.node 4404355014736 [10] (.node 4404354940963 [10] (.node 4404354793552 [11] (.node 4404354793525 [9] (.node 4404354793498 [8] .empty .empty) .empty) (.node 4404354940936 [11] .empty .empty)) (.node 4404355014682 [8] (.node 4404354940990 [15] .empty .empty) (.node 4404355014709 [9] .empty .empty))) (.node 4404355235893 [9] (.node 4404355162174 [11] (.node 4404355162147 [15] (.node 4404355162120 [10] .empty .empty) .empty) (.node 4404355235866 [8] .empty .empty)) (.node 4404355383304 [15] (.node 4404355235920 [15] .empty .empty) (.node 4404355383331 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk48 : LaneHints := .node 4403751305278 [15] residueSplitUniformBenchRoot17R058P04HintChunk46 residueSplitUniformBenchRoot17R058P04HintChunk47
private def residueSplitUniformBenchRoot17R058P04HintChunk49 : LaneHints := (.node 4405563047998 [3] (.node 4405562900533 [3] (.node 4405562826814 [2] (.node 4405562826787 [34] (.node 4405562826760 [3] .empty .empty) .empty) (.node 4405562900506 [2] .empty .empty)) (.node 4405563047944 [34] (.node 4405562900560 [54,34] .empty .empty) (.node 4405563047971 [2] .empty .empty))) (.node 4405563269155 [3] (.node 4405563121744 [2] (.node 4405563121717 [9] (.node 4405563121690 [3] .empty .empty) .empty) (.node 4405563269128 [2] .empty .empty)) (.node 4405563342874 [8] (.node 4405563269182 [57] .empty .empty) (.node 4405563342901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk50 : LaneHints := (.node 4406166929470 [11] (.node 4406166855733 [9] (.node 4406166708286 [10] (.node 4406166708259 [11] (.node 4406166708232 [16] .empty .empty) .empty) (.node 4406166855706 [8] .empty .empty)) (.node 4406166929416 [10] (.node 4406166855760 [16] .empty .empty) (.node 4406166929443 [16] .empty .empty))) (.node 4406167150627 [10] (.node 4406167076944 [10] (.node 4406167076917 [9] (.node 4406167076890 [8] .empty .empty) .empty) (.node 4406167150600 [11] .empty .empty)) (.node 4406167298074 [8] (.node 4406167150654 [16] .empty .empty) (.node 4406167298101 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk51 : LaneHints := .node 4405563342928 [3] residueSplitUniformBenchRoot17R058P04HintChunk49 residueSplitUniformBenchRoot17R058P04HintChunk50
private def residueSplitUniformBenchRoot17R058P04HintChunk52 : LaneHints := .node 4404355383358 [10] residueSplitUniformBenchRoot17R058P04HintChunk48 residueSplitUniformBenchRoot17R058P04HintChunk51
private def residueSplitUniformBenchRoot17R058P04HintChunk53 : LaneHints := (.node 4407374962696 [2] (.node 4407374741539 [16] (.node 4407374667856 [16] (.node 4407374667829 [3] (.node 4407374667802 [2] .empty .empty) .empty) (.node 4407374741512 [3] .empty .empty)) (.node 4407374889013 [2] (.node 4407374888986 [8] (.node 4407374741566 [2] .empty .empty) .empty) (.node 4407374889040 [3] .empty .empty))) (.node 4407375110224 [2] (.node 4407375110170 [3] (.node 4407374962750 [16] (.node 4407374962723 [3] .empty .empty) .empty) (.node 4407375110197 [9] .empty .empty)) (.node 4407375183907 [2] (.node 4407375183880 [16] .empty .empty) (.node 4407375183934 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk54 : LaneHints := (.node 4407979040776 [10] (.node 4407978819646 [23] (.node 4407978819592 [11] (.node 4407978672208 [11] (.node 4407978672181 [9] .empty .empty) .empty) (.node 4407978819619 [10] .empty .empty)) (.node 4407978893365 [9] (.node 4407978893338 [8] .empty .empty) (.node 4407978893392 [10] .empty .empty))) (.node 4407979114576 [23] (.node 4407979114522 [8] (.node 4407979040830 [11] (.node 4407979040803 [23] .empty .empty) .empty) (.node 4407979114549 [9] .empty .empty)) (.node 4407979261987 [11] (.node 4407979261960 [23] .empty .empty) (.node 4407979262014 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk55 : LaneHints := .node 4407978672154 [8] residueSplitUniformBenchRoot17R058P04HintChunk53 residueSplitUniformBenchRoot17R058P04HintChunk54
private def residueSplitUniformBenchRoot17R058P04HintChunk56 : LaneHints := (.node 4409187000346 [2] (.node 4409186779216 [3] (.node 4409186779162 [8] (.node 4409186705470 [15] (.node 4409186705443 [3] .empty .empty) .empty) (.node 4409186779189 [2] .empty .empty)) (.node 4409186926627 [15] (.node 4409186926600 [3] .empty .empty) (.node 4409186926654 [2] .empty .empty))) (.node 4409187147838 [3] (.node 4409187147784 [15] (.node 4409187000400 [15] (.node 4409187000373 [3] .empty .empty) .empty) (.node 4409187147811 [2] .empty .empty)) (.node 4409187221557 [9] (.node 4409187221530 [3] .empty .empty) (.node 4409187221584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk57 : LaneHints := (.node 4409790955546 [8] (.node 4409790734416 [15] (.node 4409790734362 [8] (.node 4409790586942 [10] (.node 4409790586915 [11] .empty .empty) .empty) (.node 4409790734389 [9] .empty .empty)) (.node 4409790808099 [15] (.node 4409790808072 [10] .empty .empty) (.node 4409790808126 [11] .empty .empty))) (.node 4409791029310 [15] (.node 4409791029256 [11] (.node 4409790955600 [10] (.node 4409790955573 [9] .empty .empty) .empty) (.node 4409791029283 [10] .empty .empty)) (.node 4409791176757 [9] (.node 4409791176730 [8] .empty .empty) (.node 4409791176784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R058P04HintChunk58 : LaneHints := .node 4409790586888 [15] residueSplitUniformBenchRoot17R058P04HintChunk56 residueSplitUniformBenchRoot17R058P04HintChunk57
private def residueSplitUniformBenchRoot17R058P04HintChunk59 : LaneHints := .node 4409186705416 [2] residueSplitUniformBenchRoot17R058P04HintChunk55 residueSplitUniformBenchRoot17R058P04HintChunk58
private def residueSplitUniformBenchRoot17R058P04HintChunk60 : LaneHints := .node 4406167298128 [11] residueSplitUniformBenchRoot17R058P04HintChunk52 residueSplitUniformBenchRoot17R058P04HintChunk59
private def residueSplitUniformBenchRoot17R058P04HintChunk61 : LaneHints := .node 4402543419445 [9] residueSplitUniformBenchRoot17R058P04HintChunk45 residueSplitUniformBenchRoot17R058P04HintChunk60
private def residueSplitUniformBenchRoot17R058P04HintChunk62 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot17R058P04HintChunk30 residueSplitUniformBenchRoot17R058P04HintChunk61
def residueSplitUniformBenchRoot17R058P04Hints : LaneHints := residueSplitUniformBenchRoot17R058P04HintChunk62
theorem residueSplitUniformBenchRoot17R058P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R058P04Atoms residueSplitUniformBenchRoot17R058P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R058P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R058P04Atoms residueSplitUniformBenchRoot17R058P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P01Boxes : List Rect := [⟨34816,35840,151552,152576⟩]
theorem residueSplitUniformBenchRoot17R058P01Packet : PacketClaim residueSplitUniformBenchRoot17R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R058P01Shots residueSplitUniformBenchRoot17R058P01Atoms residueSplitUniformBenchRoot17R058P01Same residueSplitUniformBenchRoot17R058P01Hints 4
    residueSplitUniformBenchRoot17R058P01Even residueSplitUniformBenchRoot17R058P01Odd residueSplitUniformBenchRoot17R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R058P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P02Boxes : List Rect := [⟨35840,36864,151552,152576⟩]
theorem residueSplitUniformBenchRoot17R058P02Packet : PacketClaim residueSplitUniformBenchRoot17R058P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R058P02Shots residueSplitUniformBenchRoot17R058P02Atoms residueSplitUniformBenchRoot17R058P02Same residueSplitUniformBenchRoot17R058P02Hints 4
    residueSplitUniformBenchRoot17R058P02Even residueSplitUniformBenchRoot17R058P02Odd residueSplitUniformBenchRoot17R058P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R058P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P03Boxes : List Rect := [⟨35840,36864,152576,153600⟩]
theorem residueSplitUniformBenchRoot17R058P03Packet : PacketClaim residueSplitUniformBenchRoot17R058P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R058P03Shots residueSplitUniformBenchRoot17R058P03Atoms residueSplitUniformBenchRoot17R058P03Same residueSplitUniformBenchRoot17R058P03Hints 3
    residueSplitUniformBenchRoot17R058P03Even residueSplitUniformBenchRoot17R058P03Odd residueSplitUniformBenchRoot17R058P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R058P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R058P04Boxes : List Rect := [⟨34816,35840,152576,153600⟩]
theorem residueSplitUniformBenchRoot17R058P04Packet : PacketClaim residueSplitUniformBenchRoot17R058P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R058P04Shots residueSplitUniformBenchRoot17R058P04Atoms residueSplitUniformBenchRoot17R058P04Same residueSplitUniformBenchRoot17R058P04Hints 4
    residueSplitUniformBenchRoot17R058P04Even residueSplitUniformBenchRoot17R058P04Odd residueSplitUniformBenchRoot17R058P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R058P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,151552,152576⟩)
  | 1 => decide (r = ⟨35840,36864,151552,152576⟩)
  | 2 => decide (r = ⟨35840,36864,152576,153600⟩)
  | 3 => decide (r = ⟨34816,35840,152576,153600⟩)
  | _ => false
private theorem rootShard17R058leaf (p : Nat) (box : Rect) (h : rootShard17R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R058restrict _ _ residueSplitUniformBenchRoot17R058P01Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R058restrict _ _ residueSplitUniformBenchRoot17R058P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,152576,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R058restrict _ _ residueSplitUniformBenchRoot17R058P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,152576,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R058restrict _ _ residueSplitUniformBenchRoot17R058P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R058tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard17R058Sound (i j : Nat) (h : (gridSquare 34816 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R058leaf p box h) a b hin)
    rootShard17R058tree (by decide +kernel) h
#print axioms rootShard17R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R058 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary10R058 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary10R058 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary10R058 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary10R058 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary10R058 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(138)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary10R058 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary10R058 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R058 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R058 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R058P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R058P01Shot26,residueSplitUniformBenchRoot10R058P01Shot27,residueSplitUniformBenchRoot10R058P01Shot14,residueSplitUniformBenchRoot10R058P01Shot17,residueSplitUniformBenchRoot10R058P01Shot29,residueSplitUniformBenchRoot10R058P01Shot31,residueSplitUniformBenchRoot10R058P01Shot33,residueSplitUniformBenchRoot10R058P01Shot12,residueSplitUniformBenchRoot10R058P01Shot15,residueSplitUniformBenchRoot10R058P01Shot16,residueSplitUniformBenchRoot10R058P01Shot23,residueSplitUniformBenchRoot10R058P01Shot40,residueSplitUniformBenchRoot10R058P01Shot34,residueSplitUniformBenchRoot10R058P01Shot20,residueSplitUniformBenchRoot10R058P01Shot2,residueSplitUniformBenchRoot10R058P01Shot4,residueSplitUniformBenchRoot10R058P01Shot13,residueSplitUniformBenchRoot10R058P01Shot18,residueSplitUniformBenchRoot10R058P01Shot21,residueSplitUniformBenchRoot10R058P01Shot28,residueSplitUniformBenchRoot10R058P01Shot61,residueSplitUniformBenchRoot10R058P01Shot35,residueSplitUniformBenchRoot10R058P01Shot72,residueSplitUniformBenchRoot10R058P01Shot43,residueSplitUniformBenchRoot10R058P01Shot51,residueSplitUniformBenchRoot10R058P01Shot60,residueSplitUniformBenchRoot10R058P01Shot89,residueSplitUniformBenchRoot10R058P01Shot7,residueSplitUniformBenchRoot10R058P01Shot9,residueSplitUniformBenchRoot10R058P01Shot19,residueSplitUniformBenchRoot10R058P01Shot22,residueSplitUniformBenchRoot10R058P01Shot24,residueSplitUniformBenchRoot10R058P01Shot30,residueSplitUniformBenchRoot10R058P01Shot32,residueSplitUniformBenchRoot10R058P01Shot38,residueSplitUniformBenchRoot10R058P01Shot39,residueSplitUniformBenchRoot10R058P01Shot45,residueSplitUniformBenchRoot10R058P01Shot53,residueSplitUniformBenchRoot10R058P01Shot54,residueSplitUniformBenchRoot10R058P01Shot55,residueSplitUniformBenchRoot10R058P01Shot63,residueSplitUniformBenchRoot10R058P01Shot65,residueSplitUniformBenchRoot10R058P01Shot66,residueSplitUniformBenchRoot10R058P01Shot67,residueSplitUniformBenchRoot10R058P01Shot68,residueSplitUniformBenchRoot10R058P01Shot70,residueSplitUniformBenchRoot10R058P01Shot71,residueSplitUniformBenchRoot10R058P01Shot77,residueSplitUniformBenchRoot10R058P01Shot96,residueSplitUniformBenchRoot10R058P01Shot113,residueSplitUniformBenchRoot10R058P01Shot102,residueSplitUniformBenchRoot10R058P01Shot48,residueSplitUniformBenchRoot10R058P01Shot62,residueSplitUniformBenchRoot10R058P01Shot83,residueSplitUniformBenchRoot10R058P01Shot85,residueSplitUniformBenchRoot10R058P01Shot108,residueSplitUniformBenchRoot10R058P01Shot25,residueSplitUniformBenchRoot10R058P01Shot36,residueSplitUniformBenchRoot10R058P01Shot37,residueSplitUniformBenchRoot10R058P01Shot41,residueSplitUniformBenchRoot10R058P01Shot42,residueSplitUniformBenchRoot10R058P01Shot44,residueSplitUniformBenchRoot10R058P01Shot64,residueSplitUniformBenchRoot10R058P01Shot69,residueSplitUniformBenchRoot10R058P01Shot76,residueSplitUniformBenchRoot10R058P01Shot79,residueSplitUniformBenchRoot10R058P01Shot81,residueSplitUniformBenchRoot10R058P01Shot84,residueSplitUniformBenchRoot10R058P01Shot86,residueSplitUniformBenchRoot10R058P01Shot87,residueSplitUniformBenchRoot10R058P01Shot92,residueSplitUniformBenchRoot10R058P01Shot97,residueSplitUniformBenchRoot10R058P01Shot112,residueSplitUniformBenchRoot10R058P01Shot46,residueSplitUniformBenchRoot10R058P01Shot90,residueSplitUniformBenchRoot10R058P01Shot104,residueSplitUniformBenchRoot10R058P01Shot110,residueSplitUniformBenchRoot10R058P01Shot111,residueSplitUniformBenchRoot10R058P01Shot0,residueSplitUniformBenchRoot10R058P01Shot1,residueSplitUniformBenchRoot10R058P01Shot3,residueSplitUniformBenchRoot10R058P01Shot5,residueSplitUniformBenchRoot10R058P01Shot6,residueSplitUniformBenchRoot10R058P01Shot8,residueSplitUniformBenchRoot10R058P01Shot10,residueSplitUniformBenchRoot10R058P01Shot11,residueSplitUniformBenchRoot10R058P01Shot47,residueSplitUniformBenchRoot10R058P01Shot49,residueSplitUniformBenchRoot10R058P01Shot57,residueSplitUniformBenchRoot10R058P01Shot94,residueSplitUniformBenchRoot10R058P01Shot95,residueSplitUniformBenchRoot10R058P01Shot98,residueSplitUniformBenchRoot10R058P01Shot99,residueSplitUniformBenchRoot10R058P01Shot100,residueSplitUniformBenchRoot10R058P01Shot101,residueSplitUniformBenchRoot10R058P01Shot103,residueSplitUniformBenchRoot10R058P01Shot109]
def residueSplitUniformBenchRoot10R058P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-17),4889,29,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot10R058P01Same : residueSplitUniformBenchRoot10R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R058P01HintChunk0 : LaneHints := (.node 1101524910081 [55] (.node 1101524901888 [15,41,42,26] (.node 1101524893696 [14,15] (.node 2080374784 [78,79,80,81,82,83,84,85,86,87] (.node 2013265920 [78,79,80,81,82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893698 [41,42,45,95,55] .empty .empty)) (.node 1101524901890 [55] (.node 1101524901889 [14,27,28,46,48] .empty .empty) (.node 1101524910080 [14,15] .empty .empty))) (.node 1101592002562 [14,27,28] (.node 1101592002560 [15,41,42,48] (.node 1101524910082 [41,42,45,90,96] .empty .empty) (.node 1101592002561 [43,44,46,26] .empty .empty)) (.node 1101592010753 [43,44,46,26] (.node 1101592010752 [15,41,42,48] .empty .empty) (.node 1101592010754 [14,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk1 : LaneHints := (.node 1101659127808 [15,48,71] (.node 1101659111426 [43,44,46,26] (.node 1101659111424 [15,48,71] (.node 1101592018946 [43,44,46] (.node 1101592018945 [41,42,45,26] .empty .empty) .empty) (.node 1101659111425 [14,27,28,45] .empty .empty)) (.node 1101659119617 [48,71,92] (.node 1101659119616 [15,43,44,55] .empty .empty) (.node 1101659119618 [14,27,28,45,26] .empty .empty))) (.node 1101726220290 [41,42,45,95,55] (.node 1101659127810 [43,44,46,26] (.node 1101659127809 [14,27,28,45] .empty .empty) (.node 1101726220288 [14,15] .empty .empty)) (.node 1101726228481 [55] (.node 1101726228480 [14,15] .empty .empty) (.node 1101726228482 [41,42,45,90,96] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk2 : LaneHints := .node 1101592018944 [14,15] residueSplitUniformBenchRoot10R058P01HintChunk0 residueSplitUniformBenchRoot10R058P01HintChunk1
private def residueSplitUniformBenchRoot10R058P01HintChunk3 : LaneHints := (.node 1101793345536 [15,41,42,48] (.node 1101793329154 [14,27,28] (.node 1101793329152 [15,41,42,48] (.node 1101726236674 [55] (.node 1101726236673 [14,27,28,46,48] .empty .empty) .empty) (.node 1101793329153 [43,44,46,26] .empty .empty)) (.node 1101793337345 [41,42,45,26] (.node 1101793337344 [14,15] .empty .empty) (.node 1101793337346 [43,44,46] .empty .empty))) (.node 1101860438017 [14,27,28,45] (.node 1101793345538 [14,27,28] (.node 1101793345537 [43,44,46,26] .empty .empty) (.node 1101860438016 [15,48,71] .empty .empty)) (.node 1101860446208 [15,48,71] (.node 1101860438018 [43,44,46,26] .empty .empty) (.node 1101860446209 [14,27,28,45] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk4 : LaneHints := (.node 2201036537861 [1] (.node 2201036521473 [19] (.node 1101860454401 [48,71,92] (.node 1101860454400 [15,43,44,55] .empty .empty) (.node 1101860454402 [14,27,28,45,26] .empty .empty)) (.node 2201036521479 [6] (.node 2201036521476 [73,51,24,25,52] .empty .empty) (.node 2201036537858 [7] .empty .empty))) (.node 2201036562434 [7] (.node 2201036546049 [5] (.node 2201036537864 [23] .empty .empty) (.node 2201036546055 [19] .empty .empty)) (.node 2201036562440 [53] (.node 2201036562437 [1] .empty .empty) (.node 2201036570625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk5 : LaneHints := .node 1101860446210 [43,44,46,26] residueSplitUniformBenchRoot10R058P01HintChunk3 residueSplitUniformBenchRoot10R058P01HintChunk4
private def residueSplitUniformBenchRoot10R058P01HintChunk6 : LaneHints := .node 1101726236672 [15,41,42,26] residueSplitUniformBenchRoot10R058P01HintChunk2 residueSplitUniformBenchRoot10R058P01HintChunk5
private def residueSplitUniformBenchRoot10R058P01HintChunk7 : LaneHints := (.node 2201103638533 [2] (.node 2201103630338 [0] (.node 2201036587013 [1] (.node 2201036587010 [7] (.node 2201036570631 [6] .empty .empty) .empty) (.node 2201036587016 [40] .empty .empty)) (.node 2201103630344 [25] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [0] .empty .empty))) (.node 2201103646728 [74,76] (.node 2201103646722 [0] (.node 2201103638536 [68] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk8 : LaneHints := (.node 2201103687685 [2] (.node 2201103679490 [0] (.node 2201103671301 [1] (.node 2201103671298 [0] (.node 2201103663112 [24,40] .empty .empty) .empty) (.node 2201103671304 [25,52] .empty .empty)) (.node 2201103679496 [24,40] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201170739201 [5] (.node 2201103695877 [1] (.node 2201103695874 [0] .empty .empty) (.node 2201103695880 [75] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [53] .empty .empty) (.node 2201170747393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk9 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot10R058P01HintChunk7 residueSplitUniformBenchRoot10R058P01HintChunk8
private def residueSplitUniformBenchRoot10R058P01HintChunk10 : LaneHints := (.node 2201170771972 [2] (.node 2201170763777 [5] (.node 2201170755588 [5] (.node 2201170755585 [6] (.node 2201170747399 [23] .empty .empty) .empty) (.node 2201170755591 [7] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763780 [2] .empty .empty) (.node 2201170771969 [6] .empty .empty))) (.node 2201170780167 [7] (.node 2201170780161 [6] (.node 2201170771975 [23] .empty .empty) (.node 2201170780164 [5] .empty .empty)) (.node 2201170788356 [94] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk11 : LaneHints := (.node 2201237848071 [19] (.node 2201170804740 [5] (.node 2201170796551 [2] (.node 2201170796548 [5] .empty .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201237848065 [5] (.node 2201170804743 [7] .empty .empty) (.node 2201237848068 [67] .empty .empty))) (.node 2201237872641 [19] (.node 2201237856261 [7] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [40] .empty .empty)) (.node 2201237872647 [6] (.node 2201237872644 [70] .empty .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk12 : LaneHints := .node 2201170796545 [6] residueSplitUniformBenchRoot10R058P01HintChunk10 residueSplitUniformBenchRoot10R058P01HintChunk11
private def residueSplitUniformBenchRoot10R058P01HintChunk13 : LaneHints := .node 2201170747396 [5] residueSplitUniformBenchRoot10R058P01HintChunk9 residueSplitUniformBenchRoot10R058P01HintChunk12
private def residueSplitUniformBenchRoot10R058P01HintChunk14 : LaneHints := .node 2201036570628 [19] residueSplitUniformBenchRoot10R058P01HintChunk6 residueSplitUniformBenchRoot10R058P01HintChunk13
private def residueSplitUniformBenchRoot10R058P01HintChunk15 : LaneHints := (.node 2201304956933 [1] (.node 2201237905410 [0] (.node 2201237897220 [19] (.node 2201237897217 [5] (.node 2201237880840 [23] .empty .empty) .empty) (.node 2201237897223 [6] .empty .empty)) (.node 2201237905416 [22] (.node 2201237905413 [7] .empty .empty) (.node 2201304956930 [0] .empty .empty))) (.node 2201304965128 [23] (.node 2201304965122 [0] (.node 2201304956936 [68] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk16 : LaneHints := (.node 2201305006082 [0] (.node 2201304989704 [23] (.node 2201304989698 [0] (.node 2201304981512 [25] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [2] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006088 [24] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014280 [23] .empty .empty) (.node 2201305022469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk17 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot10R058P01HintChunk15 residueSplitUniformBenchRoot10R058P01HintChunk16
private def residueSplitUniformBenchRoot10R058P01HintChunk18 : LaneHints := (.node 2201372090369 [5] (.node 2201372073988 [5] (.node 2201372065799 [6] (.node 2201372065796 [22] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372073985 [7] .empty .empty)) (.node 2201372082180 [5] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [66] .empty .empty))) (.node 2201372098564 [5] (.node 2201372090375 [6] (.node 2201372090372 [2] .empty .empty) (.node 2201372098561 [7] .empty .empty)) (.node 2201372106753 [6] (.node 2201372098567 [53] .empty .empty) (.node 2201372106756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk19 : LaneHints := (.node 2201372131332 [2] (.node 2201372123137 [7] (.node 2201372114948 [22] (.node 2201372114945 [5] .empty .empty) (.node 2201372114951 [2] .empty .empty)) (.node 2201372123143 [67] (.node 2201372123140 [5] .empty .empty) (.node 2201372131329 [6] .empty .empty))) (.node 2201439174663 [6] (.node 2201439174657 [5] (.node 2201372131335 [66] .empty .empty) (.node 2201439174660 [19] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [0] .empty .empty) (.node 2201439191048 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk20 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot10R058P01HintChunk18 residueSplitUniformBenchRoot10R058P01HintChunk19
private def residueSplitUniformBenchRoot10R058P01HintChunk21 : LaneHints := .node 2201305022472 [2] residueSplitUniformBenchRoot10R058P01HintChunk17 residueSplitUniformBenchRoot10R058P01HintChunk20
private def residueSplitUniformBenchRoot10R058P01HintChunk22 : LaneHints := (.node 2201439240194 [0] (.node 2201439215624 [7] (.node 2201439215618 [0] (.node 2201439199239 [6] (.node 2201439199236 [70] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223812 [73,51,24,25,52] (.node 2201439223809 [5] .empty .empty) (.node 2201439223815 [19] .empty .empty))) (.node 2201506283525 [1] (.node 2201439240200 [7] (.node 2201439240197 [1] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [24,68] .empty .empty) (.node 2201506291717 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk23 : LaneHints := (.node 2201506316293 [1] (.node 2201506308098 [0] (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) (.node 2201506299912 [25,52] .empty .empty)) (.node 2201506308104 [25] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty))) (.node 2201506324488 [91,75] (.node 2201506324482 [0] (.node 2201506316296 [40] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk24 : LaneHints := .node 2201506291720 [24,66] residueSplitUniformBenchRoot10R058P01HintChunk22 residueSplitUniformBenchRoot10R058P01HintChunk23
private def residueSplitUniformBenchRoot10R058P01HintChunk25 : LaneHints := (.node 2201573400577 [6] (.node 2201506349064 [74,76] (.node 2201506349058 [0] (.node 2201506340872 [70] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [5] .empty .empty) (.node 2201573392391 [6] .empty .empty))) (.node 2201573408772 [7] (.node 2201573400583 [2] (.node 2201573400580 [5] .empty .empty) (.node 2201573408769 [6] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [22] .empty .empty) (.node 2201573416964 [67] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk26 : LaneHints := (.node 2201573441540 [53] (.node 2201573433345 [6] (.node 2201573425156 [5] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [51,22] .empty .empty)) (.node 2201573433351 [22] (.node 2201573433348 [7] .empty .empty) (.node 2201573441537 [5] .empty .empty))) (.node 2201573449735 [51,22] (.node 2201573449729 [6] (.node 2201573441543 [2] .empty .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201573457924 [7] (.node 2201573457921 [6] .empty .empty) (.node 2201573457927 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk27 : LaneHints := .node 2201573416967 [6] residueSplitUniformBenchRoot10R058P01HintChunk25 residueSplitUniformBenchRoot10R058P01HintChunk26
private def residueSplitUniformBenchRoot10R058P01HintChunk28 : LaneHints := .node 2201506340866 [2] residueSplitUniformBenchRoot10R058P01HintChunk24 residueSplitUniformBenchRoot10R058P01HintChunk27
private def residueSplitUniformBenchRoot10R058P01HintChunk29 : LaneHints := .node 2201439199233 [19] residueSplitUniformBenchRoot10R058P01HintChunk21 residueSplitUniformBenchRoot10R058P01HintChunk28
private def residueSplitUniformBenchRoot10R058P01HintChunk30 : LaneHints := .node 2201237880837 [7] residueSplitUniformBenchRoot10R058P01HintChunk14 residueSplitUniformBenchRoot10R058P01HintChunk29
private def residueSplitUniformBenchRoot10R058P01HintChunk31 : LaneHints := (.node 2201640534018 [7] (.node 2201640509448 [40] (.node 2201640509442 [7] (.node 2201640501255 [6] (.node 2201640501252 [73,51,24,25,52] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640525828 [19] (.node 2201640525825 [5] .empty .empty) (.node 2201640525831 [6] .empty .empty))) (.node 2201640550407 [19] (.node 2201640534024 [53] (.node 2201640534021 [1] .empty .empty) (.node 2201640550401 [5] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [7] .empty .empty) (.node 2201640558600 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk32 : LaneHints := (.node 2201707634693 [1] (.node 2201707618312 [75] (.node 2201707618306 [0] (.node 2201707610120 [25] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642888 [25,52] (.node 2201707642882 [0] (.node 2201707634696 [24,40] .empty .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [0] .empty .empty) (.node 2201707651080 [24,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk33 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot10R058P01HintChunk31 residueSplitUniformBenchRoot10R058P01HintChunk32
private def residueSplitUniformBenchRoot10R058P01HintChunk34 : LaneHints := (.node 2201774718980 [53] (.node 2201707675650 [0] (.node 2201707667461 [1] (.node 2201707667458 [0] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667464 [74,76] .empty .empty)) (.node 2201707675656 [68] (.node 2201707675653 [2] .empty .empty) (.node 2201774718977 [5] .empty .empty))) (.node 2201774727175 [7] (.node 2201774727169 [6] (.node 2201774718983 [2] .empty .empty) (.node 2201774727172 [5] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735361 [6] .empty .empty) (.node 2201774735367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk35 : LaneHints := (.node 2201774759943 [23] (.node 2201774751748 [5] (.node 2201774743559 [6] (.node 2201774743556 [94] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774759937 [6] (.node 2201774751751 [7] .empty .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201774776321 [6] (.node 2201774768132 [2] (.node 2201774768129 [5] .empty .empty) (.node 2201774768135 [6] .empty .empty)) (.node 2201774776327 [7] (.node 2201774776324 [5] .empty .empty) (.node 2201774784513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk36 : LaneHints := .node 2201774743553 [2] residueSplitUniformBenchRoot10R058P01HintChunk34 residueSplitUniformBenchRoot10R058P01HintChunk35
private def residueSplitUniformBenchRoot10R058P01HintChunk37 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot10R058P01HintChunk33 residueSplitUniformBenchRoot10R058P01HintChunk36
private def residueSplitUniformBenchRoot10R058P01HintChunk38 : LaneHints := (.node 2201841852420 [19] (.node 2201841844226 [0] (.node 2201841827844 [67] (.node 2201841827841 [5] (.node 2201774784519 [23] .empty .empty) .empty) (.node 2201841827847 [19] .empty .empty)) (.node 2201841844232 [22] (.node 2201841844229 [7] .empty .empty) (.node 2201841852417 [5] .empty .empty))) (.node 2201841868808 [23] (.node 2201841868802 [0] (.node 2201841852423 [6] .empty .empty) (.node 2201841868805 [7] .empty .empty)) (.node 2201841876996 [70] (.node 2201841876993 [19] .empty .empty) (.node 2201841876999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk39 : LaneHints := (.node 2201908944904 [2] (.node 2201908936709 [1] (.node 2201841893384 [40] (.node 2201841893381 [7] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [68] .empty .empty) (.node 2201908944901 [1] .empty .empty))) (.node 2201908961282 [0] (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) (.node 2201908953096 [23] .empty .empty)) (.node 2201908961288 [24] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk40 : LaneHints := .node 2201841893378 [0] residueSplitUniformBenchRoot10R058P01HintChunk38 residueSplitUniformBenchRoot10R058P01HintChunk39
private def residueSplitUniformBenchRoot10R058P01HintChunk41 : LaneHints := (.node 2201908994053 [1] (.node 2201908985858 [0] (.node 2201908977669 [1] (.node 2201908977666 [0] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908977672 [23] .empty .empty)) (.node 2201908985864 [25] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [0] .empty .empty))) (.node 2201909002248 [23] (.node 2201909002242 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2201976045572 [22] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk42 : LaneHints := (.node 2201976070151 [2] (.node 2201976061956 [5] (.node 2201976053767 [66] (.node 2201976053764 [2] .empty .empty) (.node 2201976061953 [7] .empty .empty)) (.node 2201976070145 [5] (.node 2201976061959 [67] .empty .empty) (.node 2201976070148 [22] .empty .empty))) (.node 2201976086529 [7] (.node 2201976078340 [5] (.node 2201976078337 [6] .empty .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976086535 [53] (.node 2201976086532 [5] .empty .empty) (.node 2201976094721 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk43 : LaneHints := .node 2201976053761 [6] residueSplitUniformBenchRoot10R058P01HintChunk41 residueSplitUniformBenchRoot10R058P01HintChunk42
private def residueSplitUniformBenchRoot10R058P01HintChunk44 : LaneHints := .node 2201908969477 [1] residueSplitUniformBenchRoot10R058P01HintChunk40 residueSplitUniformBenchRoot10R058P01HintChunk43
private def residueSplitUniformBenchRoot10R058P01HintChunk45 : LaneHints := .node 2201774784516 [5] residueSplitUniformBenchRoot10R058P01HintChunk37 residueSplitUniformBenchRoot10R058P01HintChunk44
private def residueSplitUniformBenchRoot10R058P01HintChunk46 : LaneHints := (.node 2202043154439 [6] (.node 2201976111105 [7] (.node 2201976102916 [5] (.node 2201976102913 [2] (.node 2201976094727 [6] .empty .empty) .empty) (.node 2201976102919 [66] .empty .empty)) (.node 2202043154433 [5] (.node 2201976111108 [5] .empty .empty) (.node 2202043154436 [19] .empty .empty))) (.node 2202043179009 [5] (.node 2202043162629 [1] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [7] .empty .empty)) (.node 2202043179015 [19] (.node 2202043179012 [73,51,24,25,52] .empty .empty) (.node 2202043187202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk47 : LaneHints := (.node 2202110263301 [1] (.node 2202043211778 [0] (.node 2202043203588 [70] (.node 2202043203585 [19] (.node 2202043187208 [7] .empty .empty) .empty) (.node 2202043203591 [6] .empty .empty)) (.node 2202043211784 [7] (.node 2202043211781 [1] .empty .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110271496 [74,76] (.node 2202110271490 [0] (.node 2202110263304 [24,68] .empty .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [2] .empty .empty) (.node 2202110279688 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk48 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot10R058P01HintChunk46 residueSplitUniformBenchRoot10R058P01HintChunk47
private def residueSplitUniformBenchRoot10R058P01HintChunk49 : LaneHints := (.node 2202110312450 [0] (.node 2202110296072 [91,75] (.node 2202110296066 [0] (.node 2202110287880 [40] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [40] .empty .empty))) (.node 2202110320645 [1] (.node 2202110312456 [25] (.node 2202110312453 [1] .empty .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320648 [25,52] .empty .empty) (.node 2202110328837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk50 : LaneHints := (.node 2202177388548 [2] (.node 2202177380353 [6] (.node 2202177372164 [2] (.node 2202177372161 [5] .empty .empty) (.node 2202177372167 [6] .empty .empty)) (.node 2202177380359 [22] (.node 2202177380356 [7] .empty .empty) (.node 2202177388545 [6] .empty .empty))) (.node 2202177396743 [2] (.node 2202177396737 [5] (.node 2202177388551 [51,22] .empty .empty) (.node 2202177396740 [53] .empty .empty)) (.node 2202177404932 [7] (.node 2202177404929 [6] .empty .empty) (.node 2202177404935 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk51 : LaneHints := .node 2202110328840 [24,66] residueSplitUniformBenchRoot10R058P01HintChunk49 residueSplitUniformBenchRoot10R058P01HintChunk50
private def residueSplitUniformBenchRoot10R058P01HintChunk52 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot10R058P01HintChunk48 residueSplitUniformBenchRoot10R058P01HintChunk51
private def residueSplitUniformBenchRoot10R058P01HintChunk53 : LaneHints := (.node 2202177437697 [6] (.node 2202177421319 [6] (.node 2202177421313 [2] (.node 2202177413127 [51,22] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177421316 [67] .empty .empty)) (.node 2202177429508 [7] (.node 2202177429505 [6] .empty .empty) (.node 2202177429511 [22] .empty .empty))) (.node 3300548173837 [20] (.node 2202177437703 [2] (.node 2202177437700 [5] .empty .empty) (.node 3300548173828 [12] .empty .empty)) (.node 3300548247556 [12] (.node 3300548173846 [39,63,65] .empty .empty) (.node 3300548247565 [39,20] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk54 : LaneHints := (.node 3300615315473 [8] (.node 3300615282696 [16] (.node 3300548321293 [37,20] (.node 3300548321284 [12] .empty .empty) (.node 3300548321302 [77] .empty .empty)) (.node 3300615282714 [13] (.node 3300615282705 [17] .empty .empty) (.node 3300615315464 [61] .empty .empty))) (.node 3300615356442 [29] (.node 3300615356424 [13] (.node 3300615315482 [9] .empty .empty) (.node 3300615356433 [16] .empty .empty)) (.node 3300615389201 [9] (.node 3300615389192 [8] .empty .empty) (.node 3300615389210 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk55 : LaneHints := .node 3300548247574 [37,64,72] residueSplitUniformBenchRoot10R058P01HintChunk53 residueSplitUniformBenchRoot10R058P01HintChunk54
private def residueSplitUniformBenchRoot10R058P01HintChunk56 : LaneHints := (.node 3300816707592 [9] (.node 3300615462938 [8] (.node 3300615462920 [9] (.node 3300615430170 [16] (.node 3300615430161 [17] .empty .empty) .empty) (.node 3300615462929 [88] .empty .empty)) (.node 3300816633873 [9] (.node 3300816633864 [8] .empty .empty) (.node 3300816633882 [54] .empty .empty))) (.node 3300816781329 [8] (.node 3300816707610 [8] (.node 3300816707601 [17] .empty .empty) (.node 3300816781320 [72] .empty .empty)) (.node 3300883701767 [12] (.node 3300816781338 [9] .empty .empty) (.node 3300883701776 [59] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk57 : LaneHints := (.node 3301152178189 [37,20] (.node 3300883849223 [13] (.node 3300883775504 [13] (.node 3300883775495 [12] .empty .empty) (.node 3300883775513 [21] .empty .empty)) (.node 3300883849241 [60] (.node 3300883849232 [21] .empty .empty) (.node 3301152178180 [12] .empty .empty))) (.node 3301152251926 [37,63,64,69] (.node 3301152251908 [12] (.node 3301152178198 [69,89,72] .empty .empty) (.node 3301152251917 [39,20] .empty .empty)) (.node 3301152325645 [20] (.node 3301152325636 [12] .empty .empty) (.node 3301152325654 [39,65,69] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk58 : LaneHints := .node 3300883701785 [13] residueSplitUniformBenchRoot10R058P01HintChunk56 residueSplitUniformBenchRoot10R058P01HintChunk57
private def residueSplitUniformBenchRoot10R058P01HintChunk59 : LaneHints := .node 3300615430152 [29] residueSplitUniformBenchRoot10R058P01HintChunk55 residueSplitUniformBenchRoot10R058P01HintChunk58
private def residueSplitUniformBenchRoot10R058P01HintChunk60 : LaneHints := .node 2202177413121 [2] residueSplitUniformBenchRoot10R058P01HintChunk52 residueSplitUniformBenchRoot10R058P01HintChunk59
private def residueSplitUniformBenchRoot10R058P01HintChunk61 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot10R058P01HintChunk45 residueSplitUniformBenchRoot10R058P01HintChunk60
private def residueSplitUniformBenchRoot10R058P01HintChunk62 : LaneHints := .node 2201640501249 [19] residueSplitUniformBenchRoot10R058P01HintChunk30 residueSplitUniformBenchRoot10R058P01HintChunk61
private def residueSplitUniformBenchRoot10R058P01HintChunk63 : LaneHints := (.node 3301219360776 [29] (.node 3301219287066 [21] (.node 3301219287048 [16] (.node 3301219254298 [9] (.node 3301219254289 [8] .empty .empty) .empty) (.node 3301219287057 [17] .empty .empty)) (.node 3301219328017 [61] (.node 3301219328008 [9] .empty .empty) (.node 3301219328026 [8] .empty .empty))) (.node 3301219401745 [9] (.node 3301219360794 [16] (.node 3301219360785 [17] .empty .empty) (.node 3301219401736 [8] .empty .empty)) (.node 3301219434513 [16] (.node 3301219434504 [21] .empty .empty) (.node 3301219434522 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk64 : LaneHints := (.node 3301487738887 [12] (.node 3301420662810 [9] (.node 3301420662792 [77] (.node 3301420589082 [54] (.node 3301420589073 [9] .empty .empty) .empty) (.node 3301420662801 [8] .empty .empty)) (.node 3301420736529 [17] (.node 3301420736520 [9] .empty .empty) (.node 3301420736538 [8] .empty .empty))) (.node 3301487812624 [21] (.node 3301487738905 [13] (.node 3301487738896 [59] .empty .empty) (.node 3301487812615 [13] .empty .empty)) (.node 3301487886343 [12] (.node 3301487812633 [60] .empty .empty) (.node 3301487886352 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk65 : LaneHints := .node 3301420589064 [8] residueSplitUniformBenchRoot10R058P01HintChunk63 residueSplitUniformBenchRoot10R058P01HintChunk64
private def residueSplitUniformBenchRoot10R058P01HintChunk66 : LaneHints := (.node 3301756280854 [62,63] (.node 3301756207117 [39,20] (.node 3301756133398 [39,62,65] (.node 3301756133389 [20] (.node 3301756133380 [12] .empty .empty) .empty) (.node 3301756207108 [12] .empty .empty)) (.node 3301756280836 [12] (.node 3301756207126 [37,62,64] .empty .empty) (.node 3301756280845 [37,20] .empty .empty))) (.node 3301823275016 [9] (.node 3301823242257 [17] (.node 3301823242248 [29] .empty .empty) (.node 3301823242266 [16] .empty .empty)) (.node 3301823275034 [8] (.node 3301823275025 [58] .empty .empty) (.node 3301823315976 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk67 : LaneHints := (.node 3301823422490 [61] (.node 3301823389713 [16] (.node 3301823348753 [8] (.node 3301823315994 [54] .empty .empty) (.node 3301823348762 [9] .empty .empty)) (.node 3301823422472 [8] (.node 3301823389722 [29] .empty .empty) (.node 3301823422481 [9] .empty .empty))) (.node 3302024667153 [9] (.node 3302024593434 [9] (.node 3302024593425 [8] .empty .empty) (.node 3302024667144 [8] .empty .empty)) (.node 3302024740872 [9] (.node 3302024667162 [54] .empty .empty) (.node 3302024740881 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk68 : LaneHints := .node 3301823315985 [17] residueSplitUniformBenchRoot10R058P01HintChunk66 residueSplitUniformBenchRoot10R058P01HintChunk67
private def residueSplitUniformBenchRoot10R058P01HintChunk69 : LaneHints := .node 3301487886361 [21] residueSplitUniformBenchRoot10R058P01HintChunk65 residueSplitUniformBenchRoot10R058P01HintChunk68
private def residueSplitUniformBenchRoot10R058P01HintChunk70 : LaneHints := (.node 3302091808793 [21] (.node 3302091735056 [59] (.node 3302091661337 [60] (.node 3302091661328 [21] (.node 3302091661319 [13] .empty .empty) .empty) (.node 3302091735047 [12] .empty .empty)) (.node 3302091808775 [12] (.node 3302091735065 [13] .empty .empty) (.node 3302091808784 [13] .empty .empty))) (.node 3302360211460 [12] (.node 3302360137741 [37,20] (.node 3302360137732 [12] .empty .empty) (.node 3302360137750 [77] .empty .empty)) (.node 3302360211478 [37,64,72] (.node 3302360211469 [39,20] .empty .empty) (.node 3302360285188 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk71 : LaneHints := (.node 3302427287560 [8] (.node 3302427213850 [8] (.node 3302427213832 [9] (.node 3302360285206 [39,63,65] .empty .empty) (.node 3302427213841 [88] .empty .empty)) (.node 3302427246609 [17] (.node 3302427246600 [29] .empty .empty) (.node 3302427246618 [16] .empty .empty))) (.node 3302427320337 [16] (.node 3302427287578 [58] (.node 3302427287569 [9] .empty .empty) (.node 3302427320328 [13] .empty .empty)) (.node 3302427361288 [61] (.node 3302427320346 [29] .empty .empty) (.node 3302427361297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk72 : LaneHints := .node 3302360285197 [20] residueSplitUniformBenchRoot10R058P01HintChunk70 residueSplitUniformBenchRoot10R058P01HintChunk71
private def residueSplitUniformBenchRoot10R058P01HintChunk73 : LaneHints := (.node 3302628622362 [8] (.node 3302628548625 [8] (.node 3302427394074 [13] (.node 3302427394065 [17] (.node 3302427394056 [16] .empty .empty) .empty) (.node 3302628548616 [72] .empty .empty)) (.node 3302628622344 [9] (.node 3302628548634 [9] .empty .empty) (.node 3302628622353 [17] .empty .empty))) (.node 3302695698439 [13] (.node 3302628696081 [9] (.node 3302628696072 [8] .empty .empty) (.node 3302628696090 [54] .empty .empty)) (.node 3302695698457 [60] (.node 3302695698448 [21] .empty .empty) (.node 3302695772167 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk74 : LaneHints := (.node 3302964166660 [12] (.node 3302695845913 [13] (.node 3302695845895 [12] (.node 3302695772185 [21] .empty .empty) (.node 3302695845904 [59] .empty .empty)) (.node 3302964092941 [20] (.node 3302964092932 [12] .empty .empty) (.node 3302964092950 [39,65,69] .empty .empty))) (.node 3302964240397 [37,20] (.node 3302964166678 [37,63,64,69] (.node 3302964166669 [39,20] .empty .empty) (.node 3302964240388 [12] .empty .empty)) (.node 3303031201800 [21] (.node 3302964240406 [69,89,72] .empty .empty) (.node 3303031201809 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk75 : LaneHints := .node 3302695772176 [13] residueSplitUniformBenchRoot10R058P01HintChunk73 residueSplitUniformBenchRoot10R058P01HintChunk74
private def residueSplitUniformBenchRoot10R058P01HintChunk76 : LaneHints := .node 3302427361306 [9] residueSplitUniformBenchRoot10R058P01HintChunk72 residueSplitUniformBenchRoot10R058P01HintChunk75
private def residueSplitUniformBenchRoot10R058P01HintChunk77 : LaneHints := .node 3302024740890 [8] residueSplitUniformBenchRoot10R058P01HintChunk69 residueSplitUniformBenchRoot10R058P01HintChunk76
private def residueSplitUniformBenchRoot10R058P01HintChunk78 : LaneHints := (.node 3303031349256 [16] (.node 3303031275546 [16] (.node 3303031275528 [29] (.node 3303031234577 [9] (.node 3303031234568 [8] .empty .empty) .empty) (.node 3303031275537 [17] .empty .empty)) (.node 3303031308305 [61] (.node 3303031308296 [9] .empty .empty) (.node 3303031308314 [8] .empty .empty))) (.node 3303031382033 [8] (.node 3303031349274 [21] (.node 3303031349265 [17] .empty .empty) (.node 3303031382024 [58] .empty .empty)) (.node 3303232552968 [9] (.node 3303031382042 [9] .empty .empty) (.node 3303232552977 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk79 : LaneHints := (.node 3303299620889 [21] (.node 3303232700433 [9] (.node 3303232626714 [9] (.node 3303232626705 [8] (.node 3303232626696 [77] .empty .empty) .empty) (.node 3303232700424 [8] .empty .empty)) (.node 3303299620871 [12] (.node 3303232700442 [54] .empty .empty) (.node 3303299620880 [13] .empty .empty))) (.node 3303299768327 [12] (.node 3303299694608 [21] (.node 3303299694599 [13] .empty .empty) (.node 3303299694617 [60] .empty .empty)) (.node 3303299768345 [13] (.node 3303299768336 [59] .empty .empty) (.node 3303568097284 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk80 : LaneHints := .node 3303232552986 [8] residueSplitUniformBenchRoot10R058P01HintChunk78 residueSplitUniformBenchRoot10R058P01HintChunk79
private def residueSplitUniformBenchRoot10R058P01HintChunk81 : LaneHints := (.node 3303635173393 [9] (.node 3303568244740 [12] (.node 3303568171021 [39,20] (.node 3303568171012 [12] (.node 3303568097302 [62,63] .empty .empty) .empty) (.node 3303568171030 [37,62,64] .empty .empty)) (.node 3303568244758 [39,62,65] (.node 3303568244749 [20] .empty .empty) (.node 3303635173384 [8] .empty .empty))) (.node 3303635247121 [8] (.node 3303635206161 [16] (.node 3303635173402 [61] .empty .empty) (.node 3303635206170 [29] .empty .empty)) (.node 3303635279880 [16] (.node 3303635247130 [9] .empty .empty) (.node 3303635279889 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk82 : LaneHints := (.node 3303836508177 [17] (.node 3303635353608 [29] (.node 3303635320849 [58] (.node 3303635320840 [9] .empty .empty) (.node 3303635320858 [8] .empty .empty)) (.node 3303635353626 [16] (.node 3303635353617 [17] .empty .empty) (.node 3303836508168 [9] .empty .empty))) (.node 3303836581914 [54] (.node 3303836581896 [8] (.node 3303836508186 [8] .empty .empty) (.node 3303836581905 [9] .empty .empty)) (.node 3303836655642 [9] (.node 3303836655633 [8] .empty .empty) (.node 3303903657991 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk83 : LaneHints := .node 3303635279898 [54] residueSplitUniformBenchRoot10R058P01HintChunk81 residueSplitUniformBenchRoot10R058P01HintChunk82
private def residueSplitUniformBenchRoot10R058P01HintChunk84 : LaneHints := .node 3303568097293 [37,20] residueSplitUniformBenchRoot10R058P01HintChunk80 residueSplitUniformBenchRoot10R058P01HintChunk83
private def residueSplitUniformBenchRoot10R058P01HintChunk85 : LaneHints := (.node 4400059801649 [4] (.node 3303903805447 [13] (.node 3303903731728 [59] (.node 3303903731719 [12] (.node 3303903658009 [21] .empty .empty) .empty) (.node 3303903731737 [13] .empty .empty)) (.node 3303903805465 [60] (.node 3303903805456 [21] .empty .empty) (.node 4400059801622 [49] .empty .empty))) (.node 4400060022860 [36] (.node 4400060022806 [4] (.node 4400059801676 [11] .empty .empty) (.node 4400060022833 [11] .empty .empty)) (.node 4400060244017 [49] (.node 4400060243990 [11] .empty .empty) (.node 4400060244044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk86 : LaneHints := (.node 4400731471952 [10] (.node 4400731250741 [10] (.node 4400731029584 [3] (.node 4400731029557 [50] .empty .empty) (.node 4400731250714 [3] .empty .empty)) (.node 4400731471898 [34] (.node 4400731250768 [35] .empty .empty) (.node 4400731471925 [3] .empty .empty))) (.node 4401268129814 [4] (.node 4401267908657 [4] (.node 4401267908630 [38,47] .empty .empty) (.node 4401267908684 [11] .empty .empty)) (.node 4401268129868 [36] (.node 4401268129841 [11] .empty .empty) (.node 4401268350998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk87 : LaneHints := .node 4400731029530 [10] residueSplitUniformBenchRoot10R058P01HintChunk85 residueSplitUniformBenchRoot10R058P01HintChunk86
private def residueSplitUniformBenchRoot10R058P01HintChunk88 : LaneHints := (.node 4401335197731 [3] (.node 4401335017480 [56] (.node 4401334976547 [50] (.node 4401334976520 [10] (.node 4401268351052 [4] .empty .empty) .empty) (.node 4401334976574 [3] .empty .empty)) (.node 4401335017534 [30] (.node 4401335017507 [18] .empty .empty) (.node 4401335197704 [34] .empty .empty))) (.node 4401335238718 [18] (.node 4401335238664 [30] (.node 4401335197758 [10] .empty .empty) (.node 4401335238691 [56] .empty .empty)) (.node 4401335418915 [10] (.node 4401335418888 [3] .empty .empty) (.node 4401335418942 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk89 : LaneHints := (.node 4401536442430 [3] (.node 4401536221219 [4] (.node 4401335459902 [56] (.node 4401335459875 [30] .empty .empty) (.node 4401536221192 [3] .empty .empty)) (.node 4401536442376 [4] (.node 4401536221246 [32] .empty .empty) (.node 4401536442403 [32] .empty .empty))) (.node 4401871912982 [4] (.node 4401536663587 [3] (.node 4401536663560 [32] .empty .empty) (.node 4401536663614 [4] .empty .empty)) (.node 4401871913036 [36] (.node 4401871913009 [11] .empty .empty) (.node 4401872134166 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk90 : LaneHints := .node 4401335459848 [18] residueSplitUniformBenchRoot10R058P01HintChunk88 residueSplitUniformBenchRoot10R058P01HintChunk89
private def residueSplitUniformBenchRoot10R058P01HintChunk91 : LaneHints := .node 4401268351025 [38,47] residueSplitUniformBenchRoot10R058P01HintChunk87 residueSplitUniformBenchRoot10R058P01HintChunk90
private def residueSplitUniformBenchRoot10R058P01HintChunk92 : LaneHints := .node 3303903658000 [13] residueSplitUniformBenchRoot10R058P01HintChunk84 residueSplitUniformBenchRoot10R058P01HintChunk91
private def residueSplitUniformBenchRoot10R058P01HintChunk93 : LaneHints := .node 3303031201818 [29] residueSplitUniformBenchRoot10R058P01HintChunk77 residueSplitUniformBenchRoot10R058P01HintChunk92
private def residueSplitUniformBenchRoot10R058P01HintChunk94 : LaneHints := (.node 4402543083573 [34] (.node 4402542862362 [3] (.node 4401872355377 [49] (.node 4401872355350 [11] (.node 4401872134220 [11] .empty .empty) .empty) (.node 4401872355404 [4] .empty .empty)) (.node 4402542862416 [50] (.node 4402542862389 [10] .empty .empty) (.node 4402543083546 [10] .empty .empty))) (.node 4402543304784 [10] (.node 4402543304730 [35] (.node 4402543083600 [3] .empty .empty) (.node 4402543304757 [3] .empty .empty)) (.node 4403079725105 [11] (.node 4403079725078 [4] .empty .empty) (.node 4403079725132 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk95 : LaneHints := (.node 4403146874888 [10] (.node 4403080167500 [4] (.node 4403080167446 [11] (.node 4403079946316 [11] (.node 4403079946289 [4] .empty .empty) .empty) (.node 4403080167473 [38,47] .empty .empty)) (.node 4403146833955 [18] (.node 4403146833928 [30] .empty .empty) (.node 4403146833982 [31] .empty .empty))) (.node 4403147055139 [31] (.node 4403146874942 [3] (.node 4403146874915 [34] .empty .empty) (.node 4403147055112 [18] .empty .empty)) (.node 4403147096072 [3] (.node 4403147055166 [30] .empty .empty) (.node 4403147096099 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk96 : LaneHints := .node 4403079946262 [38,47] residueSplitUniformBenchRoot10R058P01HintChunk94 residueSplitUniformBenchRoot10R058P01HintChunk95
private def residueSplitUniformBenchRoot10R058P01HintChunk97 : LaneHints := (.node 4403348283454 [32] (.node 4403147317283 [3] (.node 4403147276350 [18] (.node 4403147276323 [30] (.node 4403147276296 [31] .empty .empty) .empty) (.node 4403147317256 [35] .empty .empty)) (.node 4403348283400 [3] (.node 4403147317310 [10] .empty .empty) (.node 4403348283427 [33] .empty .empty))) (.node 4403348725768 [33] (.node 4403348504611 [3] (.node 4403348504584 [32] .empty .empty) (.node 4403348504638 [33] .empty .empty)) (.node 4403348725822 [3] (.node 4403348725795 [32] .empty .empty) (.node 4403683680278 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk98 : LaneHints := (.node 4404354908186 [3] (.node 4403683901516 [4] (.node 4403683901462 [11] (.node 4403683680332 [36] .empty .empty) (.node 4403683901489 [49] .empty .empty)) (.node 4403684122673 [4] (.node 4403684122646 [49] .empty .empty) (.node 4403684122700 [11] .empty .empty))) (.node 4404355129397 [3] (.node 4404354908240 [34] (.node 4404354908213 [10] .empty .empty) (.node 4404355129370 [93] .empty .empty)) (.node 4404355350554 [10] (.node 4404355129424 [10] .empty .empty) (.node 4404355350581 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk99 : LaneHints := .node 4403683680305 [11] residueSplitUniformBenchRoot10R058P01HintChunk97 residueSplitUniformBenchRoot10R058P01HintChunk98
private def residueSplitUniformBenchRoot10R058P01HintChunk100 : LaneHints := .node 4403147096126 [50] residueSplitUniformBenchRoot10R058P01HintChunk96 residueSplitUniformBenchRoot10R058P01HintChunk99
private def residueSplitUniformBenchRoot10R058P01HintChunk101 : LaneHints := (.node 4404892229708 [11] (.node 4404892008497 [38,47] (.node 4404891787340 [36] (.node 4404891787313 [11] (.node 4404891787286 [4] .empty .empty) .empty) (.node 4404892008470 [11] .empty .empty)) (.node 4404892229654 [38,47] (.node 4404892008524 [4] .empty .empty) (.node 4404892229681 [4] .empty .empty))) (.node 4404958896136 [18] (.node 4404958855203 [10] (.node 4404958855176 [3] .empty .empty) (.node 4404958855230 [34] .empty .empty)) (.node 4404958896190 [57] (.node 4404958896163 [31] .empty .empty) (.node 4404959076360 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk102 : LaneHints := (.node 4404959338504 [31] (.node 4404959117374 [31] (.node 4404959117320 [57] (.node 4404959076414 [3] .empty .empty) (.node 4404959117347 [18] .empty .empty)) (.node 4404959297571 [3] (.node 4404959297544 [50] .empty .empty) (.node 4404959297598 [10] .empty .empty))) (.node 4405160099875 [3] (.node 4404959338558 [18] (.node 4404959338531 [57] .empty .empty) (.node 4405160099848 [4] .empty .empty)) (.node 4405160321032 [3] (.node 4405160099902 [33] .empty .empty) (.node 4405160321059 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk103 : LaneHints := .node 4404959076387 [35] residueSplitUniformBenchRoot10R058P01HintChunk101 residueSplitUniformBenchRoot10R058P01HintChunk102
private def residueSplitUniformBenchRoot10R058P01HintChunk104 : LaneHints := (.node 4405496012876 [36] (.node 4405495791665 [49] (.node 4405160542270 [3] (.node 4405160542243 [4] (.node 4405160542216 [33] .empty .empty) .empty) (.node 4405495791638 [11] .empty .empty)) (.node 4405496012822 [4] (.node 4405495791692 [4] .empty .empty) (.node 4405496012849 [11] .empty .empty))) (.node 4406166741018 [34] (.node 4405496234033 [4] (.node 4405496234006 [49] .empty .empty) (.node 4405496234060 [11] .empty .empty)) (.node 4406166741072 [10] (.node 4406166741045 [3] .empty .empty) (.node 4406166962202 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk105 : LaneHints := (.node 4406703824918 [4] (.node 4406167183440 [3] (.node 4406167183386 [10] (.node 4406166962256 [35] .empty .empty) (.node 4406167183413 [50] .empty .empty)) (.node 4406703603761 [38,47] (.node 4406703603734 [11] .empty .empty) (.node 4406703603788 [4] .empty .empty))) (.node 4406704046129 [4] (.node 4406703824972 [36] (.node 4406703824945 [11] .empty .empty) (.node 4406704046102 [38,47] .empty .empty)) (.node 4406770712584 [18] (.node 4406704046156 [11] .empty .empty) (.node 4406770712611 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk106 : LaneHints := .node 4406166962229 [10] residueSplitUniformBenchRoot10R058P01HintChunk104 residueSplitUniformBenchRoot10R058P01HintChunk105
private def residueSplitUniformBenchRoot10R058P01HintChunk107 : LaneHints := .node 4405160321086 [4] residueSplitUniformBenchRoot10R058P01HintChunk103 residueSplitUniformBenchRoot10R058P01HintChunk106
private def residueSplitUniformBenchRoot10R058P01HintChunk108 : LaneHints := .node 4404355350608 [3] residueSplitUniformBenchRoot10R058P01HintChunk100 residueSplitUniformBenchRoot10R058P01HintChunk107
private def residueSplitUniformBenchRoot10R058P01HintChunk109 : LaneHints := (.node 4406770974782 [10] (.node 4406770933795 [56] (.node 4406770753598 [35] (.node 4406770753571 [10] (.node 4406770753544 [3] .empty .empty) .empty) (.node 4406770933768 [30] .empty .empty)) (.node 4406770974728 [34] (.node 4406770933822 [18] .empty .empty) (.node 4406770974755 [3] .empty .empty))) (.node 4406771195912 [10] (.node 4406771154979 [18] (.node 4406771154952 [56] .empty .empty) (.node 4406771155006 [30] .empty .empty)) (.node 4406771195966 [3] (.node 4406771195939 [50] .empty .empty) (.node 4406972162056 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk110 : LaneHints := (.node 4407307558961 [49] (.node 4406972604424 [3] (.node 4406972383267 [32] (.node 4406972383240 [4] (.node 4406972162110 [4] .empty .empty) .empty) (.node 4406972383294 [3] .empty .empty)) (.node 4406972604478 [32] (.node 4406972604451 [4] .empty .empty) (.node 4407307558934 [11] .empty .empty))) (.node 4407307780172 [11] (.node 4407307780118 [49] (.node 4407307558988 [4] .empty .empty) (.node 4407307780145 [4] .empty .empty)) (.node 4407308001329 [11] (.node 4407308001302 [4] .empty .empty) (.node 4407308001356 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk111 : LaneHints := .node 4406972162083 [3] residueSplitUniformBenchRoot10R058P01HintChunk109 residueSplitUniformBenchRoot10R058P01HintChunk110
private def residueSplitUniformBenchRoot10R058P01HintChunk112 : LaneHints := (.node 4408515665942 [11] (.node 4407979008080 [3] (.node 4407979008026 [10] (.node 4407978786896 [10] (.node 4407978786869 [3] .empty .empty) .empty) (.node 4407979008053 [34] .empty .empty)) (.node 4407979229237 [10] (.node 4407979229210 [3] .empty .empty) (.node 4407979229264 [50] .empty .empty))) (.node 4408515887153 [4] (.node 4408515665996 [4] (.node 4408515665969 [38,47] .empty .empty) (.node 4408515887126 [38,47] .empty .empty)) (.node 4408516108310 [4] (.node 4408515887180 [11] .empty .empty) (.node 4408516108337 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk113 : LaneHints := (.node 4408582955043 [10] (.node 4408582774792 [31] (.node 4408582733859 [3] (.node 4408582733832 [35] .empty .empty) (.node 4408582733886 [10] .empty .empty)) (.node 4408582774846 [18] (.node 4408582774819 [30] .empty .empty) (.node 4408582955016 [3] .empty .empty))) (.node 4408582996030 [30] (.node 4408582995976 [18] (.node 4408582955070 [50] .empty .empty) (.node 4408582996003 [31] .empty .empty)) (.node 4408583176227 [34] (.node 4408583176200 [10] .empty .empty) (.node 4408583176254 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk114 : LaneHints := .node 4408516108364 [36] residueSplitUniformBenchRoot10R058P01HintChunk112 residueSplitUniformBenchRoot10R058P01HintChunk113
private def residueSplitUniformBenchRoot10R058P01HintChunk115 : LaneHints := .node 4407978786842 [35] residueSplitUniformBenchRoot10R058P01HintChunk111 residueSplitUniformBenchRoot10R058P01HintChunk114
private def residueSplitUniformBenchRoot10R058P01HintChunk116 : LaneHints := (.node 4408784420872 [3] (.node 4408783978558 [3] (.node 4408783978504 [33] (.node 4408583217214 [31] (.node 4408583217187 [18] .empty .empty) .empty) (.node 4408783978531 [32] .empty .empty)) (.node 4408784199715 [3] (.node 4408784199688 [32] .empty .empty) (.node 4408784199742 [33] .empty .empty))) (.node 4409119670321 [4] (.node 4408784420926 [32] (.node 4408784420899 [33] .empty .empty) (.node 4409119670294 [49] .empty .empty)) (.node 4409119891478 [11] (.node 4409119670348 [11] .empty .empty) (.node 4409119891505 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk117 : LaneHints := (.node 4409790840885 [3] (.node 4409790619674 [10] (.node 4409120112689 [11] (.node 4409120112662 [4] .empty .empty) (.node 4409120112716 [36] .empty .empty)) (.node 4409790619728 [3] (.node 4409790619701 [35] .empty .empty) (.node 4409790840858 [93] .empty .empty))) (.node 4409791062096 [34] (.node 4409791062042 [3] (.node 4409790840912 [10] .empty .empty) (.node 4409791062069 [10] .empty .empty)) (.node 4410327482417 [4] (.node 4410327482390 [38,47] .empty .empty) (.node 4410327482444 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk118 : LaneHints := .node 4409119891532 [4] residueSplitUniformBenchRoot10R058P01HintChunk116 residueSplitUniformBenchRoot10R058P01HintChunk117
private def residueSplitUniformBenchRoot10R058P01HintChunk119 : LaneHints := (.node 4410394632200 [50] (.node 4410327924812 [36] (.node 4410327924758 [4] (.node 4410327703628 [4] (.node 4410327703601 [38,47] .empty .empty) .empty) (.node 4410327924785 [11] .empty .empty)) (.node 4410394591267 [57] (.node 4410394591240 [31] .empty .empty) (.node 4410394591294 [18] .empty .empty))) (.node 4410394812451 [18] (.node 4410394632254 [10] (.node 4410394632227 [3] .empty .empty) (.node 4410394812424 [57] .empty .empty)) (.node 4410394853384 [10] (.node 4410394812478 [31] .empty .empty) (.node 4410394853411 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk120 : LaneHints := (.node 4410596040739 [4] (.node 4410395074568 [3] (.node 4410395033635 [31] (.node 4410395033608 [18] .empty .empty) (.node 4410395033662 [57] .empty .empty)) (.node 4410395074622 [34] (.node 4410395074595 [10] .empty .empty) (.node 4410596040712 [33] .empty .empty))) (.node 4410596261950 [4] (.node 4410596261896 [3] (.node 4410596040766 [3] .empty .empty) (.node 4410596261923 [33] .empty .empty)) (.node 4410596483107 [3] (.node 4410596483080 [4] .empty .empty) (.node 4410596483134 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R058P01HintChunk121 : LaneHints := .node 4410394853438 [3] residueSplitUniformBenchRoot10R058P01HintChunk119 residueSplitUniformBenchRoot10R058P01HintChunk120
private def residueSplitUniformBenchRoot10R058P01HintChunk122 : LaneHints := .node 4410327703574 [11] residueSplitUniformBenchRoot10R058P01HintChunk118 residueSplitUniformBenchRoot10R058P01HintChunk121
private def residueSplitUniformBenchRoot10R058P01HintChunk123 : LaneHints := .node 4408583217160 [30] residueSplitUniformBenchRoot10R058P01HintChunk115 residueSplitUniformBenchRoot10R058P01HintChunk122
private def residueSplitUniformBenchRoot10R058P01HintChunk124 : LaneHints := .node 4406770712638 [56] residueSplitUniformBenchRoot10R058P01HintChunk108 residueSplitUniformBenchRoot10R058P01HintChunk123
private def residueSplitUniformBenchRoot10R058P01HintChunk125 : LaneHints := .node 4401872134193 [4] residueSplitUniformBenchRoot10R058P01HintChunk93 residueSplitUniformBenchRoot10R058P01HintChunk124
private def residueSplitUniformBenchRoot10R058P01HintChunk126 : LaneHints := .node 3301219254280 [58] residueSplitUniformBenchRoot10R058P01HintChunk62 residueSplitUniformBenchRoot10R058P01HintChunk125
def residueSplitUniformBenchRoot10R058P01Hints : LaneHints := residueSplitUniformBenchRoot10R058P01HintChunk126
theorem residueSplitUniformBenchRoot10R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R058P01Atoms residueSplitUniformBenchRoot10R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R058P01Atoms residueSplitUniformBenchRoot10R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R058P01Boxes : List Rect := [⟨20480,22528,151552,153600⟩]
theorem residueSplitUniformBenchRoot10R058P01Packet : PacketClaim residueSplitUniformBenchRoot10R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R058P01Shots residueSplitUniformBenchRoot10R058P01Atoms residueSplitUniformBenchRoot10R058P01Same residueSplitUniformBenchRoot10R058P01Hints 4
    residueSplitUniformBenchRoot10R058P01Even residueSplitUniformBenchRoot10R058P01Odd residueSplitUniformBenchRoot10R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,151552,153600⟩)
  | _ => false
private theorem rootShard10R058leaf (p : Nat) (box : Rect) (h : rootShard10R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R058restrict _ _ residueSplitUniformBenchRoot10R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R058tree : GridQuad := (.leaf 0)
theorem rootShard10R058Sound (i j : Nat) (h : (gridSquare 20480 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R058leaf p box h) a b hin)
    rootShard10R058tree (by decide +kernel) h
#print axioms rootShard10R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary16R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary16R058 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R058 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary16R058 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R058P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R058P01Shot1,residueSplitUniformBenchRoot16R058P01Shot23,residueSplitUniformBenchRoot16R058P01Shot24,residueSplitUniformBenchRoot16R058P01Shot10,residueSplitUniformBenchRoot16R058P01Shot14,residueSplitUniformBenchRoot16R058P01Shot15,residueSplitUniformBenchRoot16R058P01Shot17,residueSplitUniformBenchRoot16R058P01Shot18,residueSplitUniformBenchRoot16R058P01Shot31,residueSplitUniformBenchRoot16R058P01Shot25,residueSplitUniformBenchRoot16R058P01Shot26,residueSplitUniformBenchRoot16R058P01Shot16,residueSplitUniformBenchRoot16R058P01Shot19,residueSplitUniformBenchRoot16R058P01Shot35,residueSplitUniformBenchRoot16R058P01Shot36,residueSplitUniformBenchRoot16R058P01Shot8,residueSplitUniformBenchRoot16R058P01Shot9,residueSplitUniformBenchRoot16R058P01Shot27,residueSplitUniformBenchRoot16R058P01Shot28,residueSplitUniformBenchRoot16R058P01Shot32,residueSplitUniformBenchRoot16R058P01Shot38,residueSplitUniformBenchRoot16R058P01Shot39,residueSplitUniformBenchRoot16R058P01Shot45,residueSplitUniformBenchRoot16R058P01Shot0,residueSplitUniformBenchRoot16R058P01Shot11,residueSplitUniformBenchRoot16R058P01Shot12,residueSplitUniformBenchRoot16R058P01Shot21,residueSplitUniformBenchRoot16R058P01Shot22,residueSplitUniformBenchRoot16R058P01Shot29,residueSplitUniformBenchRoot16R058P01Shot30,residueSplitUniformBenchRoot16R058P01Shot33,residueSplitUniformBenchRoot16R058P01Shot13,residueSplitUniformBenchRoot16R058P01Shot40,residueSplitUniformBenchRoot16R058P01Shot65,residueSplitUniformBenchRoot16R058P01Shot70,residueSplitUniformBenchRoot16R058P01Shot71,residueSplitUniformBenchRoot16R058P01Shot85,residueSplitUniformBenchRoot16R058P01Shot34,residueSplitUniformBenchRoot16R058P01Shot37,residueSplitUniformBenchRoot16R058P01Shot44,residueSplitUniformBenchRoot16R058P01Shot58,residueSplitUniformBenchRoot16R058P01Shot61,residueSplitUniformBenchRoot16R058P01Shot20,residueSplitUniformBenchRoot16R058P01Shot67,residueSplitUniformBenchRoot16R058P01Shot74,residueSplitUniformBenchRoot16R058P01Shot52,residueSplitUniformBenchRoot16R058P01Shot64,residueSplitUniformBenchRoot16R058P01Shot75,residueSplitUniformBenchRoot16R058P01Shot82,residueSplitUniformBenchRoot16R058P01Shot91,residueSplitUniformBenchRoot16R058P01Shot94,residueSplitUniformBenchRoot16R058P01Shot98,residueSplitUniformBenchRoot16R058P01Shot41,residueSplitUniformBenchRoot16R058P01Shot42,residueSplitUniformBenchRoot16R058P01Shot43,residueSplitUniformBenchRoot16R058P01Shot46,residueSplitUniformBenchRoot16R058P01Shot47,residueSplitUniformBenchRoot16R058P01Shot48,residueSplitUniformBenchRoot16R058P01Shot50,residueSplitUniformBenchRoot16R058P01Shot62,residueSplitUniformBenchRoot16R058P01Shot66,residueSplitUniformBenchRoot16R058P01Shot68,residueSplitUniformBenchRoot16R058P01Shot76,residueSplitUniformBenchRoot16R058P01Shot81,residueSplitUniformBenchRoot16R058P01Shot83,residueSplitUniformBenchRoot16R058P01Shot92,residueSplitUniformBenchRoot16R058P01Shot93,residueSplitUniformBenchRoot16R058P01Shot95,residueSplitUniformBenchRoot16R058P01Shot2,residueSplitUniformBenchRoot16R058P01Shot3,residueSplitUniformBenchRoot16R058P01Shot4,residueSplitUniformBenchRoot16R058P01Shot5,residueSplitUniformBenchRoot16R058P01Shot6,residueSplitUniformBenchRoot16R058P01Shot7,residueSplitUniformBenchRoot16R058P01Shot49,residueSplitUniformBenchRoot16R058P01Shot51,residueSplitUniformBenchRoot16R058P01Shot53,residueSplitUniformBenchRoot16R058P01Shot54,residueSplitUniformBenchRoot16R058P01Shot55,residueSplitUniformBenchRoot16R058P01Shot56,residueSplitUniformBenchRoot16R058P01Shot57,residueSplitUniformBenchRoot16R058P01Shot60,residueSplitUniformBenchRoot16R058P01Shot63,residueSplitUniformBenchRoot16R058P01Shot69,residueSplitUniformBenchRoot16R058P01Shot77,residueSplitUniformBenchRoot16R058P01Shot84,residueSplitUniformBenchRoot16R058P01Shot88]
def residueSplitUniformBenchRoot16R058P01Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot16R058P01Same : residueSplitUniformBenchRoot16R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R058P01HintChunk0 : LaneHints := (.node 1101524910082 [38,32,34] (.node 1101524893698 [38,32,34] (.node 2080374784 [68,69,70,71,72,73,74,76,79,80,81,82] (.node 2013265920 [68,69,70,71,72,73,74,76,79,80,81,82] .empty .empty) (.node 1101524893696 [23,24] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [23,32,34] .empty .empty) (.node 1101524910080 [23,24] .empty .empty))) (.node 1101592010753 [40,44] (.node 1101592002561 [40,44] (.node 1101592002560 [23,24] .empty .empty) (.node 1101592010752 [23,24] .empty .empty)) (.node 1101592018944 [23,47,49] (.node 1101592010754 [47,49] .empty .empty) (.node 1101592018945 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk1 : LaneHints := (.node 1101659127809 [38,32,34] (.node 1101659119616 [23,47,49] (.node 1101659111425 [38,32,34] (.node 1101659111424 [23,24] .empty .empty) (.node 1101659111426 [40,44] .empty .empty)) (.node 1101659119618 [38,32,34] (.node 1101659119617 [24] .empty .empty) (.node 1101659127808 [23,24] .empty .empty))) (.node 1101726228480 [23,24] (.node 1101726220288 [23,24] (.node 1101659127810 [40,44] .empty .empty) (.node 1101726220290 [38,32,34] .empty .empty)) (.node 1101726236672 [23,32,34] (.node 1101726228482 [38,32,34] .empty .empty) (.node 1101726236673 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk2 : LaneHints := .node 1101592018946 [40] residueSplitUniformBenchRoot16R058P01HintChunk0 residueSplitUniformBenchRoot16R058P01HintChunk1
private def residueSplitUniformBenchRoot16R058P01HintChunk3 : LaneHints := (.node 1101860438016 [23,24] (.node 1101793337346 [40] (.node 1101793337344 [23,47,49] (.node 1101793329153 [40,44] .empty .empty) (.node 1101793337345 [24] .empty .empty)) (.node 1101793345537 [40,44] (.node 1101793345536 [23,24] .empty .empty) (.node 1101793345538 [47,49] .empty .empty))) (.node 1101860446209 [38,32,34] (.node 1101860438018 [40,44] (.node 1101860438017 [38,32,34] .empty .empty) (.node 1101860446208 [23,24] .empty .empty)) (.node 1101860454400 [23,47,49] (.node 1101860446210 [40,44] .empty .empty) (.node 1101860454401 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [2] (.node 2201036521476 [18] (.node 2201036521473 [17] .empty .empty) (.node 2201036521479 [30] .empty .empty)) (.node 2201036529672 [9] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [39,63,67] .empty .empty))) (.node 2201036554242 [2] (.node 2201036546049 [17] (.node 2201036537863 [9] .empty .empty) (.node 2201036546052 [18] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk5 : LaneHints := .node 1101860454402 [38,32,34] residueSplitUniformBenchRoot16R058P01HintChunk3 residueSplitUniformBenchRoot16R058P01HintChunk4
private def residueSplitUniformBenchRoot16R058P01HintChunk6 : LaneHints := .node 1101793329152 [23,24] residueSplitUniformBenchRoot16R058P01HintChunk2 residueSplitUniformBenchRoot16R058P01HintChunk5
private def residueSplitUniformBenchRoot16R058P01HintChunk7 : LaneHints := (.node 2201036587009 [43] (.node 2201036570628 [18] (.node 2201036562439 [9] (.node 2201036562436 [1] .empty .empty) (.node 2201036570625 [17] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570631 [39,56,43] .empty .empty) (.node 2201036578821 [9] .empty .empty))) (.node 2201103630341 [10] (.node 2201036587015 [9] (.node 2201036587012 [1] .empty .empty) (.node 2201103630338 [5] .empty .empty)) (.node 2201103638530 [2] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk8 : LaneHints := (.node 2201103663112 [9] (.node 2201103654914 [6] (.node 2201103646725 [10] (.node 2201103646722 [2] .empty .empty) (.node 2201103646728 [30] .empty .empty)) (.node 2201103663106 [6] (.node 2201103654917 [5] .empty .empty) (.node 2201103663109 [5] .empty .empty))) (.node 2201103679490 [2] (.node 2201103671301 [10] (.node 2201103671298 [2] .empty .empty) (.node 2201103671304 [61] .empty .empty)) (.node 2201103679496 [5] (.node 2201103679493 [6] .empty .empty) (.node 2201103687682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk9 : LaneHints := .node 2201103638536 [5] residueSplitUniformBenchRoot16R058P01HintChunk7 residueSplitUniformBenchRoot16R058P01HintChunk8
private def residueSplitUniformBenchRoot16R058P01HintChunk10 : LaneHints := (.node 2201237856257 [9] (.node 2201103695880 [85] (.node 2201103695874 [2] (.node 2201103687688 [6] .empty .empty) (.node 2201103695877 [10] .empty .empty)) (.node 2201237848068 [18] (.node 2201237848065 [17] .empty .empty) (.node 2201237848071 [39,43] .empty .empty))) (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [17] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872641 [17] (.node 2201237864456 [9] .empty .empty) (.node 2201237872644 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk11 : LaneHints := (.node 2201237897220 [18] (.node 2201237889026 [1] (.node 2201237880836 [17] (.node 2201237880833 [9] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [39,75,45] (.node 2201237889029 [9] .empty .empty) (.node 2201237897217 [17] .empty .empty))) (.node 2201237905415 [1] (.node 2201237905409 [9] (.node 2201237897223 [30] .empty .empty) (.node 2201237905412 [17] .empty .empty)) (.node 2201237913605 [10] (.node 2201237913602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk12 : LaneHints := .node 2201237872647 [56,84] residueSplitUniformBenchRoot16R058P01HintChunk10 residueSplitUniformBenchRoot16R058P01HintChunk11
private def residueSplitUniformBenchRoot16R058P01HintChunk13 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot16R058P01HintChunk9 residueSplitUniformBenchRoot16R058P01HintChunk12
private def residueSplitUniformBenchRoot16R058P01HintChunk14 : LaneHints := .node 2201036562433 [63,67] residueSplitUniformBenchRoot16R058P01HintChunk6 residueSplitUniformBenchRoot16R058P01HintChunk13
private def residueSplitUniformBenchRoot16R058P01HintChunk15 : LaneHints := (.node 2201304973317 [10] (.node 2201304965122 [2] (.node 2201304956933 [10] (.node 2201304956930 [5] .empty .empty) (.node 2201304956936 [6] .empty .empty)) (.node 2201304965128 [53,78] (.node 2201304965125 [10] .empty .empty) (.node 2201304973314 [5] .empty .empty))) (.node 2201304981512 [5] (.node 2201304981506 [2] (.node 2201304973320 [6] .empty .empty) (.node 2201304981509 [6] .empty .empty)) (.node 2201304989701 [10] (.node 2201304989698 [2] .empty .empty) (.node 2201304989704 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk16 : LaneHints := (.node 2201305014280 [53,45] (.node 2201305006085 [5] (.node 2201304997896 [1] (.node 2201304997893 [5] .empty .empty) (.node 2201305006082 [6] .empty .empty)) (.node 2201305014274 [2] (.node 2201305006088 [30] .empty .empty) (.node 2201305014277 [10] .empty .empty))) (.node 2201439174657 [17] (.node 2201305022469 [6] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201439174663 [60] (.node 2201439174660 [18] .empty .empty) (.node 2201439182850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk17 : LaneHints := .node 2201304997890 [6] residueSplitUniformBenchRoot16R058P01HintChunk15 residueSplitUniformBenchRoot16R058P01HintChunk16
private def residueSplitUniformBenchRoot16R058P01HintChunk18 : LaneHints := (.node 2201439207426 [2] (.node 2201439191047 [18] (.node 2201439191041 [1] (.node 2201439182856 [61] .empty .empty) (.node 2201439191044 [9] .empty .empty)) (.node 2201439199236 [18] (.node 2201439199233 [17] .empty .empty) (.node 2201439199239 [39,60] .empty .empty))) (.node 2201439215620 [9] (.node 2201439207432 [9] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439223809 [17] (.node 2201439215623 [18] .empty .empty) (.node 2201439223812 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk19 : LaneHints := (.node 2201506283525 [10] (.node 2201439240193 [1] (.node 2201439232005 [10] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [18] (.node 2201439240196 [9] .empty .empty) (.node 2201506283522 [5] .empty .empty))) (.node 2201506291720 [5] (.node 2201506291714 [1] (.node 2201506283528 [6] .empty .empty) (.node 2201506291717 [6] .empty .empty)) (.node 2201506299909 [10] (.node 2201506299906 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk20 : LaneHints := .node 2201439223815 [30] residueSplitUniformBenchRoot16R058P01HintChunk18 residueSplitUniformBenchRoot16R058P01HintChunk19
private def residueSplitUniformBenchRoot16R058P01HintChunk21 : LaneHints := .node 2201439182853 [9] residueSplitUniformBenchRoot16R058P01HintChunk17 residueSplitUniformBenchRoot16R058P01HintChunk20
private def residueSplitUniformBenchRoot16R058P01HintChunk22 : LaneHints := (.node 2201506324485 [10] (.node 2201506316290 [6] (.node 2201506308101 [5] (.node 2201506308098 [6] .empty .empty) (.node 2201506308104 [43] .empty .empty)) (.node 2201506316296 [83] (.node 2201506316293 [5] .empty .empty) (.node 2201506324482 [2] .empty .empty))) (.node 2201506332680 [5] (.node 2201506332674 [2] (.node 2201506324488 [52,77] .empty .empty) (.node 2201506332677 [6] .empty .empty)) (.node 2201506340869 [9] (.node 2201506340866 [5] .empty .empty) (.node 2201506340872 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk23 : LaneHints := (.node 2201640509447 [9] (.node 2201640501252 [18] (.node 2201506349064 [30] (.node 2201506349061 [10] .empty .empty) (.node 2201640501249 [17] .empty .empty)) (.node 2201640509441 [43] (.node 2201640501255 [30] .empty .empty) (.node 2201640509444 [1] .empty .empty))) (.node 2201640525828 [18] (.node 2201640517637 [9] (.node 2201640517634 [1] .empty .empty) (.node 2201640525825 [17] .empty .empty)) (.node 2201640534017 [63,67] (.node 2201640525831 [39,56,43] .empty .empty) (.node 2201640534020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk24 : LaneHints := .node 2201506349058 [2] residueSplitUniformBenchRoot16R058P01HintChunk22 residueSplitUniformBenchRoot16R058P01HintChunk23
private def residueSplitUniformBenchRoot16R058P01HintChunk25 : LaneHints := (.node 2201640558599 [9] (.node 2201640550401 [17] (.node 2201640542213 [10] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640558593 [39,63,67] (.node 2201640550404 [18] .empty .empty) (.node 2201640558596 [1] .empty .empty))) (.node 2201707610114 [5] (.node 2201640566789 [1] (.node 2201640566786 [2] .empty .empty) (.node 2201640566792 [9] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610117 [10] .empty .empty) (.node 2201707618306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk26 : LaneHints := (.node 2201707642882 [2] (.node 2201707626504 [6] (.node 2201707626498 [5] (.node 2201707618312 [85] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [6] (.node 2201707634690 [2] .empty .empty) (.node 2201707634696 [5] .empty .empty))) (.node 2201707651077 [5] (.node 2201707642888 [61] (.node 2201707642885 [10] .empty .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707659266 [6] (.node 2201707651080 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk27 : LaneHints := .node 2201707618309 [10] residueSplitUniformBenchRoot16R058P01HintChunk25 residueSplitUniformBenchRoot16R058P01HintChunk26
private def residueSplitUniformBenchRoot16R058P01HintChunk28 : LaneHints := .node 2201640534023 [9] residueSplitUniformBenchRoot16R058P01HintChunk24 residueSplitUniformBenchRoot16R058P01HintChunk27
private def residueSplitUniformBenchRoot16R058P01HintChunk29 : LaneHints := .node 2201506299912 [52,45] residueSplitUniformBenchRoot16R058P01HintChunk21 residueSplitUniformBenchRoot16R058P01HintChunk28
private def residueSplitUniformBenchRoot16R058P01HintChunk30 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot16R058P01HintChunk14 residueSplitUniformBenchRoot16R058P01HintChunk29
private def residueSplitUniformBenchRoot16R058P01HintChunk31 : LaneHints := (.node 2201841827844 [18] (.node 2201707675650 [2] (.node 2201707667461 [10] (.node 2201707667458 [2] .empty .empty) (.node 2201707667464 [30] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675653 [6] .empty .empty) (.node 2201841827841 [17] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [2] (.node 2201841827847 [39,43] .empty .empty) (.node 2201841836037 [10] .empty .empty)) (.node 2201841844228 [17] (.node 2201841844225 [9] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk32 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [9] (.node 2201841852423 [30] (.node 2201841852420 [18] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [9] (.node 2201841860616 [39,75,45] .empty .empty) (.node 2201841868804 [17] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876996 [18] (.node 2201841876993 [17] .empty .empty) (.node 2201841876999 [56,84] .empty .empty)) (.node 2201841885192 [9] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk33 : LaneHints := .node 2201841852417 [17] residueSplitUniformBenchRoot16R058P01HintChunk31 residueSplitUniformBenchRoot16R058P01HintChunk32
private def residueSplitUniformBenchRoot16R058P01HintChunk34 : LaneHints := (.node 2201908953090 [2] (.node 2201908936712 [6] (.node 2201908936706 [5] (.node 2201841893383 [1] .empty .empty) (.node 2201908936709 [10] .empty .empty)) (.node 2201908944901 [6] (.node 2201908944898 [2] .empty .empty) (.node 2201908944904 [5] .empty .empty))) (.node 2201908961285 [5] (.node 2201908953096 [53,45] (.node 2201908953093 [10] .empty .empty) (.node 2201908961282 [6] .empty .empty)) (.node 2201908969474 [6] (.node 2201908961288 [30] .empty .empty) (.node 2201908969477 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk35 : LaneHints := (.node 2201908994053 [10] (.node 2201908985858 [2] (.node 2201908977669 [10] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [30] .empty .empty)) (.node 2201908985864 [5] (.node 2201908985861 [6] .empty .empty) (.node 2201908994050 [5] .empty .empty))) (.node 2201909002248 [53,78] (.node 2201909002242 [2] (.node 2201908994056 [6] .empty .empty) (.node 2201909002245 [10] .empty .empty)) (.node 2202043154436 [18] (.node 2202043154433 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk36 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot16R058P01HintChunk34 residueSplitUniformBenchRoot16R058P01HintChunk35
private def residueSplitUniformBenchRoot16R058P01HintChunk37 : LaneHints := .node 2201841893380 [17] residueSplitUniformBenchRoot16R058P01HintChunk33 residueSplitUniformBenchRoot16R058P01HintChunk36
private def residueSplitUniformBenchRoot16R058P01HintChunk38 : LaneHints := (.node 2202043179012 [18] (.node 2202043170818 [2] (.node 2202043162628 [9] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [18] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [10] .empty .empty) (.node 2202043179009 [17] .empty .empty))) (.node 2202043187207 [18] (.node 2202043187201 [1] (.node 2202043179015 [30] .empty .empty) (.node 2202043187204 [9] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk39 : LaneHints := (.node 2202043219976 [61] (.node 2202043211780 [9] (.node 2202043203591 [39,60] (.node 2202043203588 [18] .empty .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [18] .empty .empty) (.node 2202043219973 [9] .empty .empty))) (.node 2202110271490 [2] (.node 2202110263301 [10] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [6] .empty .empty)) (.node 2202110271496 [30] (.node 2202110271493 [10] .empty .empty) (.node 2202110279682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk40 : LaneHints := .node 2202043203585 [17] residueSplitUniformBenchRoot16R058P01HintChunk38 residueSplitUniformBenchRoot16R058P01HintChunk39
private def residueSplitUniformBenchRoot16R058P01HintChunk41 : LaneHints := (.node 2202110304258 [6] (.node 2202110287880 [5] (.node 2202110287874 [2] (.node 2202110279688 [6] .empty .empty) (.node 2202110287877 [6] .empty .empty)) (.node 2202110296069 [10] (.node 2202110296066 [2] .empty .empty) (.node 2202110296072 [52,77] .empty .empty))) (.node 2202110312453 [5] (.node 2202110304264 [83] (.node 2202110304261 [5] .empty .empty) (.node 2202110312450 [6] .empty .empty)) (.node 2202110320642 [2] (.node 2202110312456 [43] .empty .empty) (.node 2202110320645 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk42 : LaneHints := (.node 3300548206609 [36,66] (.node 3300548173831 [15] (.node 2202110328837 [6] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [5] .empty .empty)) (.node 3300548173849 [41] (.node 3300548173840 [0] .empty .empty) (.node 3300548206600 [25] .empty .empty))) (.node 3300548247577 [41,62] (.node 3300548247559 [0] (.node 3300548206618 [29] .empty .empty) (.node 3300548247568 [16] .empty .empty)) (.node 3300548280337 [25] (.node 3300548280328 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk43 : LaneHints := .node 2202110320648 [52,45] residueSplitUniformBenchRoot16R058P01HintChunk41 residueSplitUniformBenchRoot16R058P01HintChunk42
private def residueSplitUniformBenchRoot16R058P01HintChunk44 : LaneHints := .node 2202110279685 [9] residueSplitUniformBenchRoot16R058P01HintChunk40 residueSplitUniformBenchRoot16R058P01HintChunk43
private def residueSplitUniformBenchRoot16R058P01HintChunk45 : LaneHints := .node 2202043154439 [60] residueSplitUniformBenchRoot16R058P01HintChunk37 residueSplitUniformBenchRoot16R058P01HintChunk44
private def residueSplitUniformBenchRoot16R058P01HintChunk46 : LaneHints := (.node 3300615282705 [31] (.node 3300548354056 [28] (.node 3300548321296 [16] (.node 3300548321287 [15] .empty .empty) (.node 3300548321305 [0] .empty .empty)) (.node 3300548354074 [25] (.node 3300548354065 [36,66] .empty .empty) (.node 3300615282696 [0] .empty .empty))) (.node 3300615430161 [31] (.node 3300615356442 [42] (.node 3300615356433 [0] .empty .empty) (.node 3300615430152 [42] .empty .empty)) (.node 3300749500423 [0] (.node 3300615430170 [0] .empty .empty) (.node 3300749500432 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk47 : LaneHints := (.node 3301152145425 [29] (.node 3300749647879 [15] (.node 3300749574160 [0] (.node 3300749574151 [15] .empty .empty) (.node 3300749574169 [29] .empty .empty)) (.node 3300749647897 [0] (.node 3300749647888 [16] .empty .empty) (.node 3301152145416 [25] .empty .empty))) (.node 3301152178201 [41] (.node 3301152178183 [0] (.node 3301152145434 [28] .empty .empty) (.node 3301152178192 [16] .empty .empty)) (.node 3301152219153 [29] (.node 3301152219144 [36,65] .empty .empty) (.node 3301152219162 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk48 : LaneHints := .node 3300749500441 [28] residueSplitUniformBenchRoot16R058P01HintChunk46 residueSplitUniformBenchRoot16R058P01HintChunk47
private def residueSplitUniformBenchRoot16R058P01HintChunk49 : LaneHints := (.node 3301152325657 [0] (.node 3301152292881 [25] (.node 3301152251929 [55,57] (.node 3301152251920 [0] .empty .empty) (.node 3301152292872 [36,65] .empty .empty)) (.node 3301152325639 [15] (.node 3301152292890 [28] .empty .empty) (.node 3301152325648 [16] .empty .empty))) (.node 3301219360785 [31] (.node 3301219287057 [31] (.node 3301219287048 [0] .empty .empty) (.node 3301219360776 [37] .empty .empty)) (.node 3301219434513 [0] (.node 3301219360794 [0] .empty .empty) (.node 3301219434522 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk50 : LaneHints := (.node 3301353652249 [41] (.node 3301353578512 [16] (.node 3301353504793 [29] (.node 3301353504784 [16] .empty .empty) (.node 3301353578503 [15] .empty .empty)) (.node 3301353652231 [15] (.node 3301353578521 [0] .empty .empty) (.node 3301353652240 [0] .empty .empty))) (.node 3301756166152 [29] (.node 3301756133392 [16] (.node 3301756133383 [0] .empty .empty) (.node 3301756133401 [55,57] .empty .empty)) (.node 3301756166170 [25] (.node 3301756166161 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk51 : LaneHints := .node 3301353504775 [0] residueSplitUniformBenchRoot16R058P01HintChunk49 residueSplitUniformBenchRoot16R058P01HintChunk50
private def residueSplitUniformBenchRoot16R058P01HintChunk52 : LaneHints := .node 3301152251911 [15] residueSplitUniformBenchRoot16R058P01HintChunk48 residueSplitUniformBenchRoot16R058P01HintChunk51
private def residueSplitUniformBenchRoot16R058P01HintChunk53 : LaneHints := (.node 3301756280857 [41,62] (.node 3301756239889 [28] (.node 3301756207129 [0] (.node 3301756207120 [16] .empty .empty) (.node 3301756239880 [25] .empty .empty)) (.node 3301756280839 [15] (.node 3301756239898 [36] .empty .empty) (.node 3301756280848 [0] .empty .empty))) (.node 3301823242248 [37] (.node 3301756313617 [25] (.node 3301756313608 [29] .empty .empty) (.node 3301756313626 [36] .empty .empty)) (.node 3301823242266 [0] (.node 3301823242257 [31] .empty .empty) (.node 3301823315976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk54 : LaneHints := (.node 3301957533703 [0] (.node 3301823389722 [37] (.node 3301823389704 [42] (.node 3301823315994 [42] .empty .empty) (.node 3301823389713 [0] .empty .empty)) (.node 3301957459984 [16] (.node 3301957459975 [15] .empty .empty) (.node 3301957459993 [0] .empty .empty))) (.node 3301957607440 [0] (.node 3301957533721 [37] (.node 3301957533712 [16] .empty .empty) (.node 3301957607431 [15] .empty .empty)) (.node 3302360104968 [28] (.node 3301957607449 [28] .empty .empty) (.node 3302360104977 [36,66] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk55 : LaneHints := .node 3301823315985 [31] residueSplitUniformBenchRoot16R058P01HintChunk53 residueSplitUniformBenchRoot16R058P01HintChunk54
private def residueSplitUniformBenchRoot16R058P01HintChunk56 : LaneHints := (.node 3302360211472 [16] (.node 3302360178696 [28] (.node 3302360137744 [16] (.node 3302360137735 [15] .empty .empty) (.node 3302360137753 [0] .empty .empty)) (.node 3302360178714 [29] (.node 3302360178705 [25] .empty .empty) (.node 3302360211463 [0] .empty .empty))) (.node 3302360252442 [29] (.node 3302360252424 [25] (.node 3302360211481 [41,62] .empty .empty) (.node 3302360252433 [36,66] .empty .empty)) (.node 3302360285200 [0] (.node 3302360285191 [15] .empty .empty) (.node 3302360285209 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk57 : LaneHints := (.node 3302561464336 [16] (.node 3302427320346 [42] (.node 3302427246618 [0] (.node 3302427246609 [31] .empty .empty) (.node 3302427320337 [0] .empty .empty)) (.node 3302427394065 [31] (.node 3302427394056 [0] .empty .empty) (.node 3302561464327 [15] .empty .empty))) (.node 3302561538073 [29] (.node 3302561538055 [15] (.node 3302561464345 [0] .empty .empty) (.node 3302561538064 [0] .empty .empty)) (.node 3302561611792 [16] (.node 3302561611783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk58 : LaneHints := .node 3302427246600 [42] residueSplitUniformBenchRoot16R058P01HintChunk56 residueSplitUniformBenchRoot16R058P01HintChunk57
private def residueSplitUniformBenchRoot16R058P01HintChunk59 : LaneHints := .node 3302360104986 [25] residueSplitUniformBenchRoot16R058P01HintChunk55 residueSplitUniformBenchRoot16R058P01HintChunk58
private def residueSplitUniformBenchRoot16R058P01HintChunk60 : LaneHints := .node 3301756207111 [15] residueSplitUniformBenchRoot16R058P01HintChunk52 residueSplitUniformBenchRoot16R058P01HintChunk59
private def residueSplitUniformBenchRoot16R058P01HintChunk61 : LaneHints := .node 3300548280346 [29] residueSplitUniformBenchRoot16R058P01HintChunk45 residueSplitUniformBenchRoot16R058P01HintChunk60
private def residueSplitUniformBenchRoot16R058P01HintChunk62 : LaneHints := .node 2201707659269 [5] residueSplitUniformBenchRoot16R058P01HintChunk30 residueSplitUniformBenchRoot16R058P01HintChunk61
private def residueSplitUniformBenchRoot16R058P01HintChunk63 : LaneHints := (.node 3302964166672 [0] (.node 3302964125704 [36,65] (.node 3302964092944 [16] (.node 3302964092935 [15] .empty .empty) (.node 3302964092953 [0] .empty .empty)) (.node 3302964125722 [28] (.node 3302964125713 [25] .empty .empty) (.node 3302964166663 [15] .empty .empty))) (.node 3302964199450 [25] (.node 3302964199432 [36,65] (.node 3302964166681 [55,57] .empty .empty) (.node 3302964199441 [29] .empty .empty)) (.node 3302964240400 [16] (.node 3302964240391 [0] .empty .empty) (.node 3302964240409 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk64 : LaneHints := (.node 3303031349256 [0] (.node 3303031201818 [37] (.node 3302964273178 [28] (.node 3302964273169 [29] .empty .empty) (.node 3303031201809 [0] .empty .empty)) (.node 3303031275537 [31] (.node 3303031275528 [37] .empty .empty) (.node 3303031275546 [0] .empty .empty))) (.node 3303165419545 [41] (.node 3303165419527 [15] (.node 3303031349265 [31] .empty .empty) (.node 3303165419536 [0] .empty .empty)) (.node 3303165493264 [16] (.node 3303165493255 [15] .empty .empty) (.node 3303165493273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk65 : LaneHints := .node 3302964273160 [25] residueSplitUniformBenchRoot16R058P01HintChunk63 residueSplitUniformBenchRoot16R058P01HintChunk64
private def residueSplitUniformBenchRoot16R058P01HintChunk66 : LaneHints := (.node 3303568097305 [41,62] (.node 3303568064529 [25] (.node 3303165567001 [29] (.node 3303165566992 [16] .empty .empty) (.node 3303568064520 [29] .empty .empty)) (.node 3303568097287 [15] (.node 3303568064538 [36] .empty .empty) (.node 3303568097296 [0] .empty .empty))) (.node 3303568171015 [15] (.node 3303568138257 [28] (.node 3303568138248 [25] .empty .empty) (.node 3303568138266 [36] .empty .empty)) (.node 3303568171033 [0] (.node 3303568171024 [16] .empty .empty) (.node 3303568211976 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk67 : LaneHints := (.node 3303635279880 [0] (.node 3303568244761 [55,57] (.node 3303568244743 [0] (.node 3303568211994 [25] .empty .empty) (.node 3303568244752 [16] .empty .empty)) (.node 3303635206161 [0] (.node 3303635206152 [42] .empty .empty) (.node 3303635206170 [37] .empty .empty))) (.node 3303635353617 [31] (.node 3303635279898 [42] (.node 3303635279889 [31] .empty .empty) (.node 3303635353608 [37] .empty .empty)) (.node 3303769423879 [15] (.node 3303635353626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk68 : LaneHints := .node 3303568211985 [28] residueSplitUniformBenchRoot16R058P01HintChunk66 residueSplitUniformBenchRoot16R058P01HintChunk67
private def residueSplitUniformBenchRoot16R058P01HintChunk69 : LaneHints := .node 3303165566983 [0] residueSplitUniformBenchRoot16R058P01HintChunk65 residueSplitUniformBenchRoot16R058P01HintChunk68
private def residueSplitUniformBenchRoot16R058P01HintChunk70 : LaneHints := (.node 4400059801625 [14] (.node 3303769497625 [37] (.node 3303769497607 [0] (.node 3303769423897 [28] .empty .empty) (.node 3303769497616 [16] .empty .empty)) (.node 3303769571344 [16] (.node 3303769571335 [15] .empty .empty) (.node 3303769571353 [0] .empty .empty))) (.node 4400060022836 [3] (.node 4400059801679 [7] (.node 4400059801652 [3] .empty .empty) (.node 4400060022809 [13] .empty .empty)) (.node 4400060243993 [22] (.node 4400060022863 [7] .empty .empty) (.node 4400060244020 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk71 : LaneHints := (.node 4400127131701 [12] (.node 4400126984200 [19] (.node 4400126910517 [12] (.node 4400126910490 [11] .empty .empty) (.node 4400126910544 [13] .empty .empty)) (.node 4400126984254 [48] (.node 4400126984227 [13] .empty .empty) (.node 4400127131674 [11] .empty .empty))) (.node 4400127205438 [13] (.node 4400127205384 [48] (.node 4400127131728 [19] .empty .empty) (.node 4400127205411 [19] .empty .empty)) (.node 4400127352885 [12] (.node 4400127352858 [11] .empty .empty) (.node 4400127352912 [58,59,48] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk72 : LaneHints := .node 4400060244047 [7] residueSplitUniformBenchRoot16R058P01HintChunk70 residueSplitUniformBenchRoot16R058P01HintChunk71
private def residueSplitUniformBenchRoot16R058P01HintChunk73 : LaneHints := (.node 4400664027215 [7] (.node 4400663806004 [3] (.node 4400127426622 [19] (.node 4400127426595 [54] .empty .empty) (.node 4400663805977 [22] .empty .empty)) (.node 4400664027161 [22] (.node 4400663806031 [7] .empty .empty) (.node 4400664027188 [3] .empty .empty))) (.node 4400730914842 [11] (.node 4400664248372 [3] (.node 4400664248345 [22] .empty .empty) (.node 4400664248399 [7] .empty .empty)) (.node 4400730914896 [4] (.node 4400730914869 [12] .empty .empty) (.node 4400731062280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk74 : LaneHints := (.node 4400731357210 [4] (.node 4400731136080 [26] (.node 4400731136026 [11] (.node 4400731062334 [14] .empty .empty) (.node 4400731136053 [4] .empty .empty)) (.node 4400731283491 [14] (.node 4400731283464 [26] .empty .empty) (.node 4400731283518 [4] .empty .empty))) (.node 4400731504675 [4] (.node 4400731357264 [14] (.node 4400731357237 [12] .empty .empty) (.node 4400731504648 [14] .empty .empty)) (.node 4401267867674 [8] (.node 4400731504702 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk75 : LaneHints := .node 4400731062307 [26] residueSplitUniformBenchRoot16R058P01HintChunk73 residueSplitUniformBenchRoot16R058P01HintChunk74
private def residueSplitUniformBenchRoot16R058P01HintChunk76 : LaneHints := .node 4400127426568 [13] residueSplitUniformBenchRoot16R058P01HintChunk72 residueSplitUniformBenchRoot16R058P01HintChunk75
private def residueSplitUniformBenchRoot16R058P01HintChunk77 : LaneHints := .node 3303769423888 [0] residueSplitUniformBenchRoot16R058P01HintChunk69 residueSplitUniformBenchRoot16R058P01HintChunk76
private def residueSplitUniformBenchRoot16R058P01HintChunk78 : LaneHints := (.node 4401268162586 [20] (.node 4401267941456 [21] (.node 4401267941402 [20] (.node 4401267867728 [35] .empty .empty) (.node 4401267941429 [8] .empty .empty)) (.node 4401268088885 [20] (.node 4401268088858 [8] .empty .empty) (.node 4401268088912 [35] .empty .empty))) (.node 4401268310069 [20] (.node 4401268162640 [21] (.node 4401268162613 [8] .empty .empty) (.node 4401268310042 [8] .empty .empty)) (.node 4401268383770 [20] (.node 4401268310096 [35] .empty .empty) (.node 4401268383797 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk79 : LaneHints := (.node 4401872355380 [3] (.node 4401872134169 [14] (.node 4401871913012 [3] (.node 4401871912985 [13] .empty .empty) (.node 4401871913039 [7] .empty .empty)) (.node 4401872134223 [7] (.node 4401872134196 [3] .empty .empty) (.node 4401872355353 [22] .empty .empty))) (.node 4401938948158 [64] (.node 4401938948104 [14] (.node 4401872355407 [7] .empty .empty) (.node 4401938948131 [19] .empty .empty)) (.node 4401939021877 [12] (.node 4401939021850 [11] .empty .empty) (.node 4401939021904 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk80 : LaneHints := .node 4401268383824 [21] residueSplitUniformBenchRoot16R058P01HintChunk78 residueSplitUniformBenchRoot16R058P01HintChunk79
private def residueSplitUniformBenchRoot16R058P01HintChunk81 : LaneHints := (.node 4401939390526 [19] (.node 4401939243061 [12] (.node 4401939169342 [14] (.node 4401939169315 [54] .empty .empty) (.node 4401939243034 [11] .empty .empty)) (.node 4401939390472 [64] (.node 4401939243088 [58,59,86] .empty .empty) (.node 4401939390499 [14] .empty .empty))) (.node 4402475868185 [22] (.node 4401939464245 [12] (.node 4401939464218 [11] .empty .empty) (.node 4401939464272 [14] .empty .empty)) (.node 4402475868239 [7] (.node 4402475868212 [3] .empty .empty) (.node 4402476089369 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk82 : LaneHints := (.node 4402542977050 [11] (.node 4402476310607 [7] (.node 4402476310553 [22] (.node 4402476089423 [7] .empty .empty) (.node 4402476310580 [3] .empty .empty)) (.node 4402542829603 [27] (.node 4402542829576 [4] .empty .empty) (.node 4402542829630 [26] .empty .empty))) (.node 4402543050787 [4] (.node 4402542977104 [4] (.node 4402542977077 [12] .empty .empty) (.node 4402543050760 [26] .empty .empty)) (.node 4402543198234 [4] (.node 4402543050814 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk83 : LaneHints := .node 4402476089396 [3] residueSplitUniformBenchRoot16R058P01HintChunk81 residueSplitUniformBenchRoot16R058P01HintChunk82
private def residueSplitUniformBenchRoot16R058P01HintChunk84 : LaneHints := .node 4401939169288 [19] residueSplitUniformBenchRoot16R058P01HintChunk80 residueSplitUniformBenchRoot16R058P01HintChunk83
private def residueSplitUniformBenchRoot16R058P01HintChunk85 : LaneHints := (.node 4403079692314 [8] (.node 4402543271998 [4] (.node 4402543271944 [27] (.node 4402543198288 [26] .empty .empty) (.node 4402543271971 [26] .empty .empty)) (.node 4402543419445 [4] (.node 4402543419418 [11] .empty .empty) (.node 4402543419472 [27] .empty .empty))) (.node 4403079766069 [20] (.node 4403079692368 [21] (.node 4403079692341 [46,51] .empty .empty) (.node 4403079766042 [21] .empty .empty)) (.node 4403079913498 [8] (.node 4403079766096 [8] .empty .empty) (.node 4403079913525 [46,51] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk86 : LaneHints := (.node 4403080208437 [20] (.node 4403080134682 [8] (.node 4403079987253 [20] (.node 4403079987226 [21] .empty .empty) (.node 4403079987280 [8] .empty .empty)) (.node 4403080134736 [21] (.node 4403080134709 [46,51] .empty .empty) (.node 4403080208410 [21] .empty .empty))) (.node 4403683680335 [7] (.node 4403683680281 [13] (.node 4403080208464 [8] .empty .empty) (.node 4403683680308 [3] .empty .empty)) (.node 4403683901492 [3] (.node 4403683901465 [22] .empty .empty) (.node 4403683901519 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk87 : LaneHints := .node 4403079913552 [21] residueSplitUniformBenchRoot16R058P01HintChunk85 residueSplitUniformBenchRoot16R058P01HintChunk86
private def residueSplitUniformBenchRoot16R058P01HintChunk88 : LaneHints := (.node 4403750862910 [14] (.node 4403750789173 [12] (.node 4403684122703 [7] (.node 4403684122676 [3] .empty .empty) (.node 4403750789146 [11] .empty .empty)) (.node 4403750862856 [13] (.node 4403750789200 [19] .empty .empty) (.node 4403750862883 [19] .empty .empty))) (.node 4403751084040 [14] (.node 4403751010357 [12] (.node 4403751010330 [11] .empty .empty) (.node 4403751010384 [13] .empty .empty)) (.node 4403751084094 [19] (.node 4403751084067 [13] .empty .empty) (.node 4403751231514 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk89 : LaneHints := (.node 4404287905817 [22] (.node 4403751305278 [13] (.node 4403751305224 [19] (.node 4403751231568 [14] .empty .empty) (.node 4403751305251 [14] .empty .empty)) (.node 4404287684660 [3] (.node 4404287684633 [22] .empty .empty) (.node 4404287684687 [7] .empty .empty))) (.node 4404288127028 [3] (.node 4404287905871 [7] (.node 4404287905844 [3] .empty .empty) (.node 4404288127001 [22] .empty .empty)) (.node 4404354793498 [4] (.node 4404288127055 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk90 : LaneHints := .node 4403751231541 [12] residueSplitUniformBenchRoot16R058P01HintChunk88 residueSplitUniformBenchRoot16R058P01HintChunk89
private def residueSplitUniformBenchRoot16R058P01HintChunk91 : LaneHints := .node 4403684122649 [14] residueSplitUniformBenchRoot16R058P01HintChunk87 residueSplitUniformBenchRoot16R058P01HintChunk90
private def residueSplitUniformBenchRoot16R058P01HintChunk92 : LaneHints := .node 4402543198261 [12] residueSplitUniformBenchRoot16R058P01HintChunk84 residueSplitUniformBenchRoot16R058P01HintChunk91
private def residueSplitUniformBenchRoot16R058P01HintChunk93 : LaneHints := .node 4401267867701 [20] residueSplitUniformBenchRoot16R058P01HintChunk77 residueSplitUniformBenchRoot16R058P01HintChunk92
private def residueSplitUniformBenchRoot16R058P01HintChunk94 : LaneHints := (.node 4404355162120 [4] (.node 4404354940990 [13] (.node 4404354940936 [27] (.node 4404354793552 [27] .empty .empty) (.node 4404354940963 [4] .empty .empty)) (.node 4404355014709 [12] (.node 4404355014682 [11] .empty .empty) (.node 4404355014736 [4] .empty .empty))) (.node 4404355235893 [4] (.node 4404355162174 [27] (.node 4404355162147 [13] .empty .empty) (.node 4404355235866 [11] .empty .empty)) (.node 4404355383304 [13] (.node 4404355235920 [13] .empty .empty) (.node 4404355383331 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk95 : LaneHints := (.node 4404891967541 [8] (.node 4404891820058 [20] (.node 4404891746357 [8] (.node 4404891746330 [21] .empty .empty) (.node 4404891746384 [33,35] .empty .empty)) (.node 4404891820112 [8] (.node 4404891820085 [33,50] .empty .empty) (.node 4404891967514 [21] .empty .empty))) (.node 4404892041296 [8] (.node 4404892041242 [20] (.node 4404891967568 [33,35] .empty .empty) (.node 4404892041269 [33,50] .empty .empty)) (.node 4404892188725 [8] (.node 4404892188698 [21] .empty .empty) (.node 4404892188752 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk96 : LaneHints := .node 4404355383358 [4] residueSplitUniformBenchRoot16R058P01HintChunk94 residueSplitUniformBenchRoot16R058P01HintChunk95
private def residueSplitUniformBenchRoot16R058P01HintChunk97 : LaneHints := (.node 4405496012879 [7] (.node 4405495791668 [3] (.node 4404892262480 [8] (.node 4404892262453 [33,50] .empty .empty) (.node 4405495791641 [22] .empty .empty)) (.node 4405496012825 [13] (.node 4405495791695 [7] .empty .empty) (.node 4405496012852 [3] .empty .empty))) (.node 4405562826760 [13] (.node 4405496234036 [3] (.node 4405496234009 [14] .empty .empty) (.node 4405496234063 [7] .empty .empty)) (.node 4405562826814 [19] (.node 4405562826787 [54] .empty .empty) (.node 4405562900506 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk98 : LaneHints := (.node 4405563269128 [19] (.node 4405563047998 [13] (.node 4405563047944 [48] (.node 4405562900560 [58,59,48] .empty .empty) (.node 4405563047971 [19] .empty .empty)) (.node 4405563121717 [12] (.node 4405563121690 [11] .empty .empty) (.node 4405563121744 [19] .empty .empty))) (.node 4405563342901 [12] (.node 4405563269182 [48] (.node 4405563269155 [13] .empty .empty) (.node 4405563342874 [11] .empty .empty)) (.node 4406099746841 [22] (.node 4405563342928 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk99 : LaneHints := .node 4405562900533 [12] residueSplitUniformBenchRoot16R058P01HintChunk97 residueSplitUniformBenchRoot16R058P01HintChunk98
private def residueSplitUniformBenchRoot16R058P01HintChunk100 : LaneHints := .node 4404892262426 [20] residueSplitUniformBenchRoot16R058P01HintChunk96 residueSplitUniformBenchRoot16R058P01HintChunk99
private def residueSplitUniformBenchRoot16R058P01HintChunk101 : LaneHints := (.node 4406166708232 [14] (.node 4406099968079 [7] (.node 4406099968025 [22] (.node 4406099746895 [7] .empty .empty) (.node 4406099968052 [3] .empty .empty)) (.node 4406100189236 [3] (.node 4406100189209 [22] .empty .empty) (.node 4406100189263 [7] .empty .empty))) (.node 4406166855733 [12] (.node 4406166708286 [26] (.node 4406166708259 [4] .empty .empty) (.node 4406166855706 [4] .empty .empty)) (.node 4406166929416 [26] (.node 4406166855760 [14] .empty .empty) (.node 4406166929443 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk102 : LaneHints := (.node 4406167298101 [12] (.node 4406167150600 [4] (.node 4406167076917 [4] (.node 4406167076890 [11] .empty .empty) (.node 4406167076944 [26] .empty .empty)) (.node 4406167150654 [14] (.node 4406167150627 [26] .empty .empty) (.node 4406167298074 [11] .empty .empty))) (.node 4406703571024 [21] (.node 4406703570970 [20] (.node 4406167298128 [4] .empty .empty) (.node 4406703570997 [8] .empty .empty)) (.node 4406703644725 [20] (.node 4406703644698 [8] .empty .empty) (.node 4406703644752 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk103 : LaneHints := .node 4406166929470 [4] residueSplitUniformBenchRoot16R058P01HintChunk101 residueSplitUniformBenchRoot16R058P01HintChunk102
private def residueSplitUniformBenchRoot16R058P01HintChunk104 : LaneHints := (.node 4406704013392 [21] (.node 4406703865909 [20] (.node 4406703792208 [21] (.node 4406703792181 [8] .empty .empty) (.node 4406703865882 [8] .empty .empty)) (.node 4406704013338 [20] (.node 4406703865936 [35] .empty .empty) (.node 4406704013365 [8] .empty .empty))) (.node 4407307558937 [22] (.node 4406704087093 [20] (.node 4406704087066 [8] .empty .empty) (.node 4406704087120 [35] .empty .empty)) (.node 4407307558991 [7] (.node 4407307558964 [3] .empty .empty) (.node 4407307780121 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk105 : LaneHints := (.node 4407374741512 [64] (.node 4407308001359 [7] (.node 4407308001305 [13] (.node 4407307780175 [7] .empty .empty) (.node 4407308001332 [3] .empty .empty)) (.node 4407374667829 [12] (.node 4407374667802 [11] .empty .empty) (.node 4407374667856 [14] .empty .empty))) (.node 4407374889013 [12] (.node 4407374741566 [19] (.node 4407374741539 [14] .empty .empty) (.node 4407374888986 [11] .empty .empty)) (.node 4407374962696 [19] (.node 4407374889040 [58,59,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk106 : LaneHints := .node 4407307780148 [3] residueSplitUniformBenchRoot16R058P01HintChunk104 residueSplitUniformBenchRoot16R058P01HintChunk105
private def residueSplitUniformBenchRoot16R058P01HintChunk107 : LaneHints := .node 4406703792154 [20] residueSplitUniformBenchRoot16R058P01HintChunk103 residueSplitUniformBenchRoot16R058P01HintChunk106
private def residueSplitUniformBenchRoot16R058P01HintChunk108 : LaneHints := .node 4406099746868 [3] residueSplitUniformBenchRoot16R058P01HintChunk100 residueSplitUniformBenchRoot16R058P01HintChunk107
private def residueSplitUniformBenchRoot16R058P01HintChunk109 : LaneHints := (.node 4407911563289 [22] (.node 4407375110224 [19] (.node 4407375110170 [11] (.node 4407374962750 [14] .empty .empty) (.node 4407375110197 [12] .empty .empty)) (.node 4407375183907 [19] (.node 4407375183880 [14] .empty .empty) (.node 4407375183934 [64] .empty .empty))) (.node 4407911784500 [3] (.node 4407911563343 [7] (.node 4407911563316 [3] .empty .empty) (.node 4407911784473 [22] .empty .empty)) (.node 4407912005657 [22] (.node 4407911784527 [7] .empty .empty) (.node 4407912005684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk110 : LaneHints := (.node 4407978893365 [12] (.node 4407978819592 [27] (.node 4407978672181 [4] (.node 4407978672154 [11] .empty .empty) (.node 4407978672208 [27] .empty .empty)) (.node 4407978819646 [4] (.node 4407978819619 [26] .empty .empty) (.node 4407978893338 [4] .empty .empty))) (.node 4407979040830 [27] (.node 4407979040776 [26] (.node 4407978893392 [26] .empty .empty) (.node 4407979040803 [4] .empty .empty)) (.node 4407979114549 [12] (.node 4407979114522 [11] .empty .empty) (.node 4407979114576 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk111 : LaneHints := .node 4407912005711 [7] residueSplitUniformBenchRoot16R058P01HintChunk109 residueSplitUniformBenchRoot16R058P01HintChunk110
private def residueSplitUniformBenchRoot16R058P01HintChunk112 : LaneHints := (.node 4408515698768 [21] (.node 4408515625013 [20] (.node 4407979262014 [26] (.node 4407979261987 [27] .empty .empty) (.node 4408515624986 [21] .empty .empty)) (.node 4408515698714 [8] (.node 4408515625040 [8] .empty .empty) (.node 4408515698741 [46,51] .empty .empty))) (.node 4408515919898 [8] (.node 4408515846197 [20] (.node 4408515846170 [21] .empty .empty) (.node 4408515846224 [8] .empty .empty)) (.node 4408515919952 [21] (.node 4408515919925 [46,51] .empty .empty) (.node 4408516067354 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk113 : LaneHints := (.node 4409119891481 [22] (.node 4408516141136 [21] (.node 4408516141082 [8] (.node 4408516067408 [8] .empty .empty) (.node 4408516141109 [46,51] .empty .empty)) (.node 4409119670324 [3] (.node 4409119670297 [14] .empty .empty) (.node 4409119670351 [7] .empty .empty))) (.node 4409120112692 [3] (.node 4409119891535 [7] (.node 4409119891508 [3] .empty .empty) (.node 4409120112665 [13] .empty .empty)) (.node 4409186705416 [19] (.node 4409120112719 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk114 : LaneHints := .node 4408516067381 [20] residueSplitUniformBenchRoot16R058P01HintChunk112 residueSplitUniformBenchRoot16R058P01HintChunk113
private def residueSplitUniformBenchRoot16R058P01HintChunk115 : LaneHints := .node 4407979261960 [4] residueSplitUniformBenchRoot16R058P01HintChunk111 residueSplitUniformBenchRoot16R058P01HintChunk114
private def residueSplitUniformBenchRoot16R058P01HintChunk116 : LaneHints := (.node 4409187000346 [11] (.node 4409186779216 [14] (.node 4409186779162 [11] (.node 4409186705470 [13] .empty .empty) (.node 4409186779189 [12] .empty .empty)) (.node 4409186926627 [13] (.node 4409186926600 [14] .empty .empty) (.node 4409186926654 [19] .empty .empty))) (.node 4409187147811 [19] (.node 4409187000400 [13] (.node 4409187000373 [12] .empty .empty) (.node 4409187147784 [13] .empty .empty)) (.node 4409187221530 [11] (.node 4409187147838 [14] .empty .empty) (.node 4409187221557 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk117 : LaneHints := (.node 4409724067892 [3] (.node 4409723846681 [22] (.node 4409723625524 [3] (.node 4409723625497 [22] .empty .empty) (.node 4409723625551 [7] .empty .empty)) (.node 4409723846735 [7] (.node 4409723846708 [3] .empty .empty) (.node 4409724067865 [22] .empty .empty))) (.node 4409790586942 [4] (.node 4409790586888 [13] (.node 4409724067919 [7] .empty .empty) (.node 4409790586915 [27] .empty .empty)) (.node 4409790734389 [4] (.node 4409790734362 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk118 : LaneHints := .node 4409187221584 [19] residueSplitUniformBenchRoot16R058P01HintChunk116 residueSplitUniformBenchRoot16R058P01HintChunk117
private def residueSplitUniformBenchRoot16R058P01HintChunk119 : LaneHints := (.node 4409791029283 [4] (.node 4409790955546 [11] (.node 4409790808099 [13] (.node 4409790808072 [4] .empty .empty) (.node 4409790808126 [27] .empty .empty)) (.node 4409790955600 [4] (.node 4409790955573 [12] .empty .empty) (.node 4409791029256 [27] .empty .empty))) (.node 4409791176784 [27] (.node 4409791176730 [4] (.node 4409791029310 [13] .empty .empty) (.node 4409791176757 [12] .empty .empty)) (.node 4410327449653 [33,50] (.node 4410327449626 [20] .empty .empty) (.node 4410327449680 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R058P01HintChunk120 : LaneHints := (.node 4410327744592 [33,35] (.node 4410327670837 [33,50] (.node 4410327523408 [33,35] (.node 4410327523381 [8] .empty .empty) (.node 4410327670810 [20] .empty .empty)) (.node 4410327744538 [21] (.node 4410327670864 [8] .empty .empty) (.node 4410327744565 [8] .empty .empty))) (.node 4410327965722 [21] (.node 4410327892021 [33,50] (.node 4410327891994 [20] .empty .empty) (.node 4410327892048 [8] .empty .empty)) (.node 4410327965776 [33,35] (.node 4410327965749 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R058P01HintChunk121 : LaneHints := .node 4410327523354 [21] residueSplitUniformBenchRoot16R058P01HintChunk119 residueSplitUniformBenchRoot16R058P01HintChunk120
private def residueSplitUniformBenchRoot16R058P01HintChunk122 : LaneHints := .node 4409790734416 [13] residueSplitUniformBenchRoot16R058P01HintChunk118 residueSplitUniformBenchRoot16R058P01HintChunk121
private def residueSplitUniformBenchRoot16R058P01HintChunk123 : LaneHints := .node 4409186705443 [14] residueSplitUniformBenchRoot16R058P01HintChunk115 residueSplitUniformBenchRoot16R058P01HintChunk122
private def residueSplitUniformBenchRoot16R058P01HintChunk124 : LaneHints := .node 4407374962723 [54] residueSplitUniformBenchRoot16R058P01HintChunk108 residueSplitUniformBenchRoot16R058P01HintChunk123
private def residueSplitUniformBenchRoot16R058P01HintChunk125 : LaneHints := .node 4404354793525 [12] residueSplitUniformBenchRoot16R058P01HintChunk93 residueSplitUniformBenchRoot16R058P01HintChunk124
private def residueSplitUniformBenchRoot16R058P01HintChunk126 : LaneHints := .node 3302561611801 [28] residueSplitUniformBenchRoot16R058P01HintChunk62 residueSplitUniformBenchRoot16R058P01HintChunk125
def residueSplitUniformBenchRoot16R058P01Hints : LaneHints := residueSplitUniformBenchRoot16R058P01HintChunk126
theorem residueSplitUniformBenchRoot16R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R058P01Atoms residueSplitUniformBenchRoot16R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R058P01Atoms residueSplitUniformBenchRoot16R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R058P01Boxes : List Rect := [⟨32768,34816,151552,153600⟩]
theorem residueSplitUniformBenchRoot16R058P01Packet : PacketClaim residueSplitUniformBenchRoot16R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R058P01Shots residueSplitUniformBenchRoot16R058P01Atoms residueSplitUniformBenchRoot16R058P01Same residueSplitUniformBenchRoot16R058P01Hints 4
    residueSplitUniformBenchRoot16R058P01Even residueSplitUniformBenchRoot16R058P01Odd residueSplitUniformBenchRoot16R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,151552,153600⟩)
  | _ => false
private theorem rootShard16R058leaf (p : Nat) (box : Rect) (h : rootShard16R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R058restrict _ _ residueSplitUniformBenchRoot16R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R058tree : GridQuad := (.leaf 0)
theorem rootShard16R058Sound (i j : Nat) (h : (gridSquare 32768 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R058leaf p box h) a b hin)
    rootShard16R058tree (by decide +kernel) h
#print axioms rootShard16R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary15R058 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary15R058 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R058 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R058 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary15R058 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R058P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R058P01Shot13,residueSplitUniformBenchRoot15R058P01Shot15,residueSplitUniformBenchRoot15R058P01Shot22,residueSplitUniformBenchRoot15R058P01Shot23,residueSplitUniformBenchRoot15R058P01Shot20,residueSplitUniformBenchRoot15R058P01Shot21,residueSplitUniformBenchRoot15R058P01Shot33,residueSplitUniformBenchRoot15R058P01Shot28,residueSplitUniformBenchRoot15R058P01Shot8,residueSplitUniformBenchRoot15R058P01Shot12,residueSplitUniformBenchRoot15R058P01Shot31,residueSplitUniformBenchRoot15R058P01Shot32,residueSplitUniformBenchRoot15R058P01Shot0,residueSplitUniformBenchRoot15R058P01Shot1,residueSplitUniformBenchRoot15R058P01Shot9,residueSplitUniformBenchRoot15R058P01Shot10,residueSplitUniformBenchRoot15R058P01Shot11,residueSplitUniformBenchRoot15R058P01Shot17,residueSplitUniformBenchRoot15R058P01Shot18,residueSplitUniformBenchRoot15R058P01Shot19,residueSplitUniformBenchRoot15R058P01Shot25,residueSplitUniformBenchRoot15R058P01Shot26,residueSplitUniformBenchRoot15R058P01Shot27,residueSplitUniformBenchRoot15R058P01Shot29,residueSplitUniformBenchRoot15R058P01Shot30,residueSplitUniformBenchRoot15R058P01Shot47,residueSplitUniformBenchRoot15R058P01Shot62,residueSplitUniformBenchRoot15R058P01Shot65,residueSplitUniformBenchRoot15R058P01Shot66,residueSplitUniformBenchRoot15R058P01Shot34,residueSplitUniformBenchRoot15R058P01Shot36,residueSplitUniformBenchRoot15R058P01Shot43,residueSplitUniformBenchRoot15R058P01Shot56,residueSplitUniformBenchRoot15R058P01Shot57,residueSplitUniformBenchRoot15R058P01Shot58,residueSplitUniformBenchRoot15R058P01Shot59,residueSplitUniformBenchRoot15R058P01Shot24,residueSplitUniformBenchRoot15R058P01Shot37,residueSplitUniformBenchRoot15R058P01Shot38,residueSplitUniformBenchRoot15R058P01Shot67,residueSplitUniformBenchRoot15R058P01Shot75,residueSplitUniformBenchRoot15R058P01Shot79,residueSplitUniformBenchRoot15R058P01Shot81,residueSplitUniformBenchRoot15R058P01Shot14,residueSplitUniformBenchRoot15R058P01Shot16,residueSplitUniformBenchRoot15R058P01Shot39,residueSplitUniformBenchRoot15R058P01Shot40,residueSplitUniformBenchRoot15R058P01Shot46,residueSplitUniformBenchRoot15R058P01Shot50,residueSplitUniformBenchRoot15R058P01Shot53,residueSplitUniformBenchRoot15R058P01Shot61,residueSplitUniformBenchRoot15R058P01Shot83,residueSplitUniformBenchRoot15R058P01Shot84,residueSplitUniformBenchRoot15R058P01Shot88,residueSplitUniformBenchRoot15R058P01Shot35,residueSplitUniformBenchRoot15R058P01Shot42,residueSplitUniformBenchRoot15R058P01Shot48,residueSplitUniformBenchRoot15R058P01Shot52,residueSplitUniformBenchRoot15R058P01Shot60,residueSplitUniformBenchRoot15R058P01Shot76,residueSplitUniformBenchRoot15R058P01Shot77,residueSplitUniformBenchRoot15R058P01Shot78,residueSplitUniformBenchRoot15R058P01Shot2,residueSplitUniformBenchRoot15R058P01Shot3,residueSplitUniformBenchRoot15R058P01Shot4,residueSplitUniformBenchRoot15R058P01Shot5,residueSplitUniformBenchRoot15R058P01Shot6,residueSplitUniformBenchRoot15R058P01Shot7,residueSplitUniformBenchRoot15R058P01Shot44,residueSplitUniformBenchRoot15R058P01Shot45,residueSplitUniformBenchRoot15R058P01Shot49,residueSplitUniformBenchRoot15R058P01Shot51,residueSplitUniformBenchRoot15R058P01Shot54,residueSplitUniformBenchRoot15R058P01Shot55,residueSplitUniformBenchRoot15R058P01Shot64,residueSplitUniformBenchRoot15R058P01Shot70,residueSplitUniformBenchRoot15R058P01Shot72,residueSplitUniformBenchRoot15R058P01Shot73,residueSplitUniformBenchRoot15R058P01Shot74,residueSplitUniformBenchRoot15R058P01Shot82,residueSplitUniformBenchRoot15R058P01Shot85,residueSplitUniformBenchRoot15R058P01Shot87]
def residueSplitUniformBenchRoot15R058P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,2,64,9,(-25),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R058P01Same : residueSplitUniformBenchRoot15R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R058P01HintChunk0 : LaneHints := (.node 1101524910082 [32,34,39,40,42] (.node 1101524893698 [32,34,40] (.node 2080374784 [62,63,64,65,66,67,69,70,71,72,73] (.node 2013265920 [62,63,64,65,66,67,69,70,71,72,73] .empty .empty) (.node 1101524893696 [12,14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [12,28] .empty .empty) (.node 1101524910080 [12,14] .empty .empty))) (.node 1101592010753 [33,35,28] (.node 1101592002561 [33,35,28] (.node 1101592002560 [12,14] .empty .empty) (.node 1101592010752 [12,14] .empty .empty)) (.node 1101592018944 [12,39,42] (.node 1101592010754 [39,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk1 : LaneHints := (.node 1101659127808 [12,14] (.node 1101659111426 [33,35,28] (.node 1101659111424 [12,14] (.node 1101592018946 [33,35] .empty .empty) (.node 1101659111425 [32,34,40] .empty .empty)) (.node 1101659119617 [14] (.node 1101659119616 [12,39,42] .empty .empty) (.node 1101659119618 [32,34,28] .empty .empty))) (.node 1101726220290 [32,34,40] (.node 1101659127810 [33,35,28] (.node 1101659127809 [32,34,40] .empty .empty) (.node 1101726220288 [12,14] .empty .empty)) (.node 1101726228482 [32,34,39,40,42] (.node 1101726228480 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot15R058P01HintChunk0 residueSplitUniformBenchRoot15R058P01HintChunk1
private def residueSplitUniformBenchRoot15R058P01HintChunk3 : LaneHints := (.node 1101793345537 [33,35,28] (.node 1101793337344 [12,39,42] (.node 1101793329152 [12,14] (.node 1101726236673 [14] .empty .empty) (.node 1101793329153 [33,35,28] .empty .empty)) (.node 1101793337346 [33,35] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [12,14] .empty .empty))) (.node 1101860438018 [33,35,28] (.node 1101860438016 [12,14] (.node 1101793345538 [39,42] .empty .empty) (.node 1101860438017 [32,34,40] .empty .empty)) (.node 1101860446209 [32,34,40] (.node 1101860446208 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk4 : LaneHints := (.node 2201036521479 [6] (.node 2201036521473 [2] (.node 1101860454401 [14] (.node 1101860454400 [12,39,42] .empty .empty) (.node 1101860454402 [32,34,28] .empty .empty)) (.node 2201036521476 [3] (.node 2201036521474 [1] .empty .empty) (.node 2201036521477 [0] .empty .empty))) (.node 2201036529672 [76,77] (.node 2201036529666 [4] (.node 2201036521480 [25,49] .empty .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537858 [4] (.node 2201036537857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk5 : LaneHints := .node 1101860446210 [33,35,28] residueSplitUniformBenchRoot15R058P01HintChunk3 residueSplitUniformBenchRoot15R058P01HintChunk4
private def residueSplitUniformBenchRoot15R058P01HintChunk6 : LaneHints := .node 1101726236672 [12,28] residueSplitUniformBenchRoot15R058P01HintChunk2 residueSplitUniformBenchRoot15R058P01HintChunk5
private def residueSplitUniformBenchRoot15R058P01HintChunk7 : LaneHints := (.node 2201036546055 [6] (.node 2201036546049 [2] (.node 2201036537863 [3] (.node 2201036537861 [1] .empty .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036546052 [3] (.node 2201036546050 [0] .empty .empty) (.node 2201036546053 [5] .empty .empty))) (.node 2201036554248 [25,49] (.node 2201036554242 [4] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [5] .empty .empty)) (.node 2201036562434 [0] (.node 2201036562433 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk8 : LaneHints := (.node 2201036570631 [20] (.node 2201036570625 [2] (.node 2201036562439 [3] (.node 2201036562437 [5] .empty .empty) (.node 2201036562440 [1] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570626 [4] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587009 [6] (.node 2201036578818 [4] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk9 : LaneHints := .node 2201036562436 [2] residueSplitUniformBenchRoot15R058P01HintChunk7 residueSplitUniformBenchRoot15R058P01HintChunk8
private def residueSplitUniformBenchRoot15R058P01HintChunk10 : LaneHints := (.node 2201103646722 [4] (.node 2201103630344 [1] (.node 2201103630338 [0] (.node 2201036587015 [3] .empty .empty) (.node 2201103630341 [5] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [4] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646728 [23] (.node 2201103646725 [5] .empty .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk11 : LaneHints := (.node 2201103687685 [5] (.node 2201103679490 [4] (.node 2201103671301 [5] (.node 2201103671298 [4] .empty .empty) (.node 2201103671304 [47,57] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695880 [61] (.node 2201103695874 [4] (.node 2201103687688 [1] .empty .empty) (.node 2201103695877 [5] .empty .empty)) (.node 2201170739204 [3] (.node 2201170739201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk12 : LaneHints := .node 2201103663112 [29,30,74] residueSplitUniformBenchRoot15R058P01HintChunk10 residueSplitUniformBenchRoot15R058P01HintChunk11
private def residueSplitUniformBenchRoot15R058P01HintChunk13 : LaneHints := .node 2201036587013 [0] residueSplitUniformBenchRoot15R058P01HintChunk9 residueSplitUniformBenchRoot15R058P01HintChunk12
private def residueSplitUniformBenchRoot15R058P01HintChunk14 : LaneHints := .node 2201036537860 [2] residueSplitUniformBenchRoot15R058P01HintChunk6 residueSplitUniformBenchRoot15R058P01HintChunk13
private def residueSplitUniformBenchRoot15R058P01HintChunk15 : LaneHints := (.node 2201170780164 [2] (.node 2201170763777 [2] (.node 2201170755588 [2] (.node 2201170755585 [6] .empty .empty) (.node 2201170755591 [3] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763780 [3] .empty .empty) (.node 2201170780161 [6] .empty .empty))) (.node 2201170788359 [6] (.node 2201170788353 [2] (.node 2201170780167 [3] .empty .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170804740 [2] (.node 2201170804737 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk16 : LaneHints := (.node 2201237856258 [1] (.node 2201237848069 [0] (.node 2201237848066 [1] (.node 2201237848065 [2] .empty .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237848072 [25,49] (.node 2201237848071 [23] .empty .empty) (.node 2201237856257 [20] .empty .empty))) (.node 2201237856264 [31] (.node 2201237856261 [0] (.node 2201237856260 [2] .empty .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237864453 [5] (.node 2201237864450 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk17 : LaneHints := .node 2201170804743 [3] residueSplitUniformBenchRoot15R058P01HintChunk15 residueSplitUniformBenchRoot15R058P01HintChunk16
private def residueSplitUniformBenchRoot15R058P01HintChunk18 : LaneHints := (.node 2201237880834 [0] (.node 2201237872645 [1] (.node 2201237872642 [4] (.node 2201237872641 [2] .empty .empty) (.node 2201237872644 [3] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872647 [6] .empty .empty) (.node 2201237880833 [6] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880837 [5] (.node 2201237880836 [2] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237889029 [5] (.node 2201237889026 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk19 : LaneHints := (.node 2201237905410 [4] (.node 2201237897221 [5] (.node 2201237897218 [0] (.node 2201237897217 [2] .empty .empty) (.node 2201237897220 [3] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897223 [20] .empty .empty) (.node 2201237905409 [6] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905412 [2] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913605 [5] (.node 2201237913602 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk20 : LaneHints := .node 2201237889032 [29,30,37,38,31,25] residueSplitUniformBenchRoot15R058P01HintChunk18 residueSplitUniformBenchRoot15R058P01HintChunk19
private def residueSplitUniformBenchRoot15R058P01HintChunk21 : LaneHints := .node 2201237864456 [29,30,37,38,31,58] residueSplitUniformBenchRoot15R058P01HintChunk17 residueSplitUniformBenchRoot15R058P01HintChunk20
private def residueSplitUniformBenchRoot15R058P01HintChunk22 : LaneHints := (.node 2201304973317 [5] (.node 2201304965122 [4] (.node 2201304956933 [5] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965128 [54,55,47,56] (.node 2201304965125 [5] .empty .empty) (.node 2201304973314 [0] .empty .empty))) (.node 2201304981512 [0] (.node 2201304981506 [4] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989701 [5] (.node 2201304989698 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk23 : LaneHints := (.node 2201305014277 [5] (.node 2201305006082 [1] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [81] .empty .empty)) (.node 2201305006088 [29,30,37,68] (.node 2201305006085 [0] .empty .empty) (.node 2201305014274 [4] .empty .empty))) (.node 2201305022472 [0] (.node 2201305022466 [4] (.node 2201305014280 [54,55,25,56] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065796 [3] (.node 2201372065793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk24 : LaneHints := .node 2201304989704 [23] residueSplitUniformBenchRoot15R058P01HintChunk22 residueSplitUniformBenchRoot15R058P01HintChunk23
private def residueSplitUniformBenchRoot15R058P01HintChunk25 : LaneHints := (.node 2201372098564 [2] (.node 2201372090369 [2] (.node 2201372073988 [2] (.node 2201372073985 [36,6] .empty .empty) (.node 2201372073991 [3] .empty .empty)) (.node 2201372090375 [6] (.node 2201372090372 [3] .empty .empty) (.node 2201372098561 [36,6] .empty .empty))) (.node 2201372114951 [6] (.node 2201372114945 [2] (.node 2201372098567 [3] .empty .empty) (.node 2201372114948 [3] .empty .empty)) (.node 2201372123140 [2] (.node 2201372123137 [36,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk26 : LaneHints := (.node 2201439182853 [5] (.node 2201439174661 [0] (.node 2201439174658 [1] (.node 2201439174657 [2] .empty .empty) (.node 2201439174660 [3] .empty .empty)) (.node 2201439174664 [38,31,25] (.node 2201439174663 [20] .empty .empty) (.node 2201439182850 [4] .empty .empty))) (.node 2201439191044 [2] (.node 2201439191041 [20] (.node 2201439182856 [20] .empty .empty) (.node 2201439191042 [4] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk27 : LaneHints := .node 2201372123143 [3] residueSplitUniformBenchRoot15R058P01HintChunk25 residueSplitUniformBenchRoot15R058P01HintChunk26
private def residueSplitUniformBenchRoot15R058P01HintChunk28 : LaneHints := .node 2201372065799 [6] residueSplitUniformBenchRoot15R058P01HintChunk24 residueSplitUniformBenchRoot15R058P01HintChunk27
private def residueSplitUniformBenchRoot15R058P01HintChunk29 : LaneHints := .node 2201237913608 [29,30,37,38,31,58] residueSplitUniformBenchRoot15R058P01HintChunk21 residueSplitUniformBenchRoot15R058P01HintChunk28
private def residueSplitUniformBenchRoot15R058P01HintChunk30 : LaneHints := .node 2201170739207 [6] residueSplitUniformBenchRoot15R058P01HintChunk14 residueSplitUniformBenchRoot15R058P01HintChunk29
private def residueSplitUniformBenchRoot15R058P01HintChunk31 : LaneHints := (.node 2201439207429 [5] (.node 2201439199237 [5] (.node 2201439199234 [0] (.node 2201439199233 [2] .empty .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199239 [23] .empty .empty) (.node 2201439207426 [4] .empty .empty))) (.node 2201439215620 [2] (.node 2201439215617 [6] (.node 2201439207432 [20] .empty .empty) (.node 2201439215618 [0] .empty .empty)) (.node 2201439215623 [3] (.node 2201439215621 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk32 : LaneHints := (.node 2201439232005 [5] (.node 2201439223813 [1] (.node 2201439223810 [4] (.node 2201439223809 [2] .empty .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223815 [6] .empty .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201439240196 [2] (.node 2201439240193 [6] (.node 2201439232008 [20] .empty .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240197 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk33 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot15R058P01HintChunk31 residueSplitUniformBenchRoot15R058P01HintChunk32
private def residueSplitUniformBenchRoot15R058P01HintChunk34 : LaneHints := (.node 2201506299909 [5] (.node 2201506291714 [4] (.node 2201506283525 [5] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) (.node 2201506299906 [4] .empty .empty))) (.node 2201506308104 [23] (.node 2201506308098 [1] (.node 2201506299912 [47,57] .empty .empty) (.node 2201506308101 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk35 : LaneHints := (.node 2201506340869 [5] (.node 2201506332674 [4] (.node 2201506324485 [5] (.node 2201506324482 [4] .empty .empty) (.node 2201506324488 [61] .empty .empty)) (.node 2201506332680 [0] (.node 2201506332677 [1] .empty .empty) (.node 2201506340866 [0] .empty .empty))) (.node 2201506349064 [23] (.node 2201506349058 [4] (.node 2201506340872 [1] .empty .empty) (.node 2201506349061 [5] .empty .empty)) (.node 2201573392388 [3] (.node 2201573392385 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk36 : LaneHints := .node 2201506316296 [75,80] residueSplitUniformBenchRoot15R058P01HintChunk34 residueSplitUniformBenchRoot15R058P01HintChunk35
private def residueSplitUniformBenchRoot15R058P01HintChunk37 : LaneHints := .node 2201439240200 [36] residueSplitUniformBenchRoot15R058P01HintChunk33 residueSplitUniformBenchRoot15R058P01HintChunk36
private def residueSplitUniformBenchRoot15R058P01HintChunk38 : LaneHints := (.node 2201573433348 [2] (.node 2201573416961 [2] (.node 2201573408772 [2] (.node 2201573408769 [6] .empty .empty) (.node 2201573408775 [3] .empty .empty)) (.node 2201573416967 [6] (.node 2201573416964 [3] .empty .empty) (.node 2201573433345 [6] .empty .empty))) (.node 2201573441543 [6] (.node 2201573441537 [2] (.node 2201573433351 [3] .empty .empty) (.node 2201573441540 [3] .empty .empty)) (.node 2201573457924 [2] (.node 2201573457921 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk39 : LaneHints := (.node 2201640509442 [1] (.node 2201640501253 [0] (.node 2201640501250 [1] (.node 2201640501249 [2] .empty .empty) (.node 2201640501252 [3] .empty .empty)) (.node 2201640501256 [25,49] (.node 2201640501255 [6] .empty .empty) (.node 2201640509441 [6] .empty .empty))) (.node 2201640517634 [4] (.node 2201640509445 [0] (.node 2201640509444 [2] .empty .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640525825 [2] (.node 2201640517637 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk40 : LaneHints := .node 2201573457927 [3] residueSplitUniformBenchRoot15R058P01HintChunk38 residueSplitUniformBenchRoot15R058P01HintChunk39
private def residueSplitUniformBenchRoot15R058P01HintChunk41 : LaneHints := (.node 2201640534021 [5] (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525828 [3] .empty .empty) (.node 2201640525831 [20] .empty .empty)) (.node 2201640534018 [0] (.node 2201640534017 [20] .empty .empty) (.node 2201640534020 [2] .empty .empty))) (.node 2201640542213 [5] (.node 2201640534024 [1] (.node 2201640534023 [3] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550401 [2] (.node 2201640542216 [25,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk42 : LaneHints := (.node 2201640558597 [1] (.node 2201640550408 [1] (.node 2201640550405 [5] (.node 2201640550404 [3] .empty .empty) (.node 2201640550407 [6] .empty .empty)) (.node 2201640558594 [4] (.node 2201640558593 [6] .empty .empty) (.node 2201640558596 [2] .empty .empty))) (.node 2201640566789 [5] (.node 2201640558600 [0] (.node 2201640558599 [3] .empty .empty) (.node 2201640566786 [4] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566792 [76,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk43 : LaneHints := .node 2201640550402 [0] residueSplitUniformBenchRoot15R058P01HintChunk41 residueSplitUniformBenchRoot15R058P01HintChunk42
private def residueSplitUniformBenchRoot15R058P01HintChunk44 : LaneHints := .node 2201640525826 [4] residueSplitUniformBenchRoot15R058P01HintChunk40 residueSplitUniformBenchRoot15R058P01HintChunk43
private def residueSplitUniformBenchRoot15R058P01HintChunk45 : LaneHints := .node 2201573392391 [6] residueSplitUniformBenchRoot15R058P01HintChunk37 residueSplitUniformBenchRoot15R058P01HintChunk44
private def residueSplitUniformBenchRoot15R058P01HintChunk46 : LaneHints := (.node 2201707634690 [4] (.node 2201707618312 [61] (.node 2201707618306 [4] (.node 2201707610120 [1] .empty .empty) (.node 2201707618309 [5] .empty .empty)) (.node 2201707626501 [5] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [1] .empty .empty))) (.node 2201707642885 [5] (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) (.node 2201707642882 [4] .empty .empty)) (.node 2201707651074 [1] (.node 2201707642888 [47,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk47 : LaneHints := (.node 2201707675653 [1] (.node 2201707667458 [4] (.node 2201707659266 [1] (.node 2201707651080 [29,30,74] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667464 [23] (.node 2201707667461 [5] .empty .empty) (.node 2201707675650 [4] .empty .empty))) (.node 2201774718983 [6] (.node 2201774718977 [2] (.node 2201707675656 [0] .empty .empty) (.node 2201774718980 [3] .empty .empty)) (.node 2201774727172 [2] (.node 2201774727169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk48 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot15R058P01HintChunk46 residueSplitUniformBenchRoot15R058P01HintChunk47
private def residueSplitUniformBenchRoot15R058P01HintChunk49 : LaneHints := (.node 2201774768132 [3] (.node 2201774751745 [6] (.node 2201774743556 [3] (.node 2201774743553 [2] .empty .empty) (.node 2201774743559 [6] .empty .empty)) (.node 2201774751751 [3] (.node 2201774751748 [2] .empty .empty) (.node 2201774768129 [2] .empty .empty))) (.node 2201774776327 [3] (.node 2201774776321 [6] (.node 2201774768135 [6] .empty .empty) (.node 2201774776324 [2] .empty .empty)) (.node 2201841827842 [1] (.node 2201841827841 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk50 : LaneHints := (.node 2201841844226 [4] (.node 2201841836034 [4] (.node 2201841827847 [23] (.node 2201841827845 [0] .empty .empty) (.node 2201841827848 [25,49] .empty .empty)) (.node 2201841836040 [29,30,37,38,31,58] (.node 2201841836037 [5] .empty .empty) (.node 2201841844225 [6] .empty .empty))) (.node 2201841844232 [0] (.node 2201841844229 [1] (.node 2201841844228 [2] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841852418 [0] (.node 2201841852417 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk51 : LaneHints := .node 2201841827844 [3] residueSplitUniformBenchRoot15R058P01HintChunk49 residueSplitUniformBenchRoot15R058P01HintChunk50
private def residueSplitUniformBenchRoot15R058P01HintChunk52 : LaneHints := .node 2201774727175 [3] residueSplitUniformBenchRoot15R058P01HintChunk48 residueSplitUniformBenchRoot15R058P01HintChunk51
private def residueSplitUniformBenchRoot15R058P01HintChunk53 : LaneHints := (.node 2201841868802 [0] (.node 2201841860610 [4] (.node 2201841852423 [20] (.node 2201841852421 [5] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [29,30,37,38,31,25] (.node 2201841860613 [5] .empty .empty) (.node 2201841868801 [6] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868805 [5] (.node 2201841868804 [2] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876994 [4] (.node 2201841876993 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk54 : LaneHints := (.node 2201841893378 [1] (.node 2201841885186 [4] (.node 2201841876999 [6] (.node 2201841876997 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [29,30,37,38,31,58] (.node 2201841885189 [5] .empty .empty) (.node 2201841893377 [20] .empty .empty))) (.node 2201841893384 [31] (.node 2201841893381 [0] (.node 2201841893380 [2] .empty .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908936709 [5] (.node 2201908936706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk55 : LaneHints := .node 2201841876996 [3] residueSplitUniformBenchRoot15R058P01HintChunk53 residueSplitUniformBenchRoot15R058P01HintChunk54
private def residueSplitUniformBenchRoot15R058P01HintChunk56 : LaneHints := (.node 2201908961285 [0] (.node 2201908953090 [4] (.node 2201908944901 [1] (.node 2201908944898 [4] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908953096 [54,55,25,56] (.node 2201908953093 [5] .empty .empty) (.node 2201908961282 [1] .empty .empty))) (.node 2201908969480 [81] (.node 2201908969474 [1] (.node 2201908961288 [29,30,37,68] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk57 : LaneHints := (.node 2201909002245 [5] (.node 2201908994050 [0] (.node 2201908985861 [1] (.node 2201908985858 [4] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [5] .empty .empty) (.node 2201909002242 [4] .empty .empty))) (.node 2201976045575 [6] (.node 2201976045569 [2] (.node 2201909002248 [54,55,47,56] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976061956 [2] (.node 2201976061953 [36,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk58 : LaneHints := .node 2201908977672 [23] residueSplitUniformBenchRoot15R058P01HintChunk56 residueSplitUniformBenchRoot15R058P01HintChunk57
private def residueSplitUniformBenchRoot15R058P01HintChunk59 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot15R058P01HintChunk55 residueSplitUniformBenchRoot15R058P01HintChunk58
private def residueSplitUniformBenchRoot15R058P01HintChunk60 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot15R058P01HintChunk52 residueSplitUniformBenchRoot15R058P01HintChunk59
private def residueSplitUniformBenchRoot15R058P01HintChunk61 : LaneHints := .node 2201707610117 [5] residueSplitUniformBenchRoot15R058P01HintChunk45 residueSplitUniformBenchRoot15R058P01HintChunk60
private def residueSplitUniformBenchRoot15R058P01HintChunk62 : LaneHints := .node 2201439191048 [0] residueSplitUniformBenchRoot15R058P01HintChunk30 residueSplitUniformBenchRoot15R058P01HintChunk61
private def residueSplitUniformBenchRoot15R058P01HintChunk63 : LaneHints := (.node 2201976094724 [3] (.node 2201976086529 [36,6] (.node 2201976070148 [3] (.node 2201976070145 [2] .empty .empty) (.node 2201976070151 [6] .empty .empty)) (.node 2201976086535 [3] (.node 2201976086532 [2] .empty .empty) (.node 2201976094721 [2] .empty .empty))) (.node 2201976111111 [3] (.node 2201976111105 [36,6] (.node 2201976094727 [6] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043154434 [1] (.node 2202043154433 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk64 : LaneHints := (.node 2202043162631 [3] (.node 2202043162625 [6] (.node 2202043154439 [20] (.node 2202043154437 [0] .empty .empty) (.node 2202043154440 [38,31,25] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162626 [1] .empty .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043170824 [20] (.node 2202043170818 [4] (.node 2202043162632 [36] .empty .empty) (.node 2202043170821 [5] .empty .empty)) (.node 2202043179010 [4] (.node 2202043179009 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk65 : LaneHints := .node 2202043154436 [3] residueSplitUniformBenchRoot15R058P01HintChunk63 residueSplitUniformBenchRoot15R058P01HintChunk64
private def residueSplitUniformBenchRoot15R058P01HintChunk66 : LaneHints := (.node 2202043187207 [3] (.node 2202043187201 [6] (.node 2202043179015 [6] (.node 2202043179013 [1] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187202 [0] .empty .empty) (.node 2202043187205 [5] .empty .empty))) (.node 2202043195400 [20] (.node 2202043195394 [4] (.node 2202043187208 [1] .empty .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203586 [0] (.node 2202043203585 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk67 : LaneHints := (.node 2202043211783 [3] (.node 2202043211777 [20] (.node 2202043203591 [23] (.node 2202043203589 [5] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211778 [4] .empty .empty) (.node 2202043211781 [1] .empty .empty))) (.node 2202043219976 [20] (.node 2202043219970 [4] (.node 2202043211784 [0] .empty .empty) (.node 2202043219973 [5] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk68 : LaneHints := .node 2202043203588 [3] residueSplitUniformBenchRoot15R058P01HintChunk66 residueSplitUniformBenchRoot15R058P01HintChunk67
private def residueSplitUniformBenchRoot15R058P01HintChunk69 : LaneHints := .node 2202043179012 [3] residueSplitUniformBenchRoot15R058P01HintChunk65 residueSplitUniformBenchRoot15R058P01HintChunk68
private def residueSplitUniformBenchRoot15R058P01HintChunk70 : LaneHints := (.node 2202110287877 [1] (.node 2202110279682 [0] (.node 2202110271493 [5] (.node 2202110271490 [4] .empty .empty) (.node 2202110271496 [23] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [5] .empty .empty) (.node 2202110287874 [4] .empty .empty))) (.node 2202110296072 [61] (.node 2202110296066 [4] (.node 2202110287880 [0] .empty .empty) (.node 2202110296069 [5] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk71 : LaneHints := (.node 2202110328837 [1] (.node 2202110320642 [4] (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [23] .empty .empty)) (.node 2202110320648 [47,57] (.node 2202110320645 [5] .empty .empty) (.node 2202110328834 [4] .empty .empty))) (.node 2202177372167 [6] (.node 2202177372161 [2] (.node 2202110328840 [0] .empty .empty) (.node 2202177372164 [3] .empty .empty)) (.node 2202177380356 [2] (.node 2202177380353 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk72 : LaneHints := .node 2202110304264 [75,80] residueSplitUniformBenchRoot15R058P01HintChunk70 residueSplitUniformBenchRoot15R058P01HintChunk71
private def residueSplitUniformBenchRoot15R058P01HintChunk73 : LaneHints := (.node 2202177421316 [3] (.node 2202177404929 [6] (.node 2202177396740 [3] (.node 2202177396737 [2] .empty .empty) (.node 2202177396743 [6] .empty .empty)) (.node 2202177404935 [3] (.node 2202177404932 [2] .empty .empty) (.node 2202177421313 [2] .empty .empty))) (.node 2202177429511 [3] (.node 2202177429505 [6] (.node 2202177421319 [6] .empty .empty) (.node 2202177429508 [2] .empty .empty)) (.node 3300548206609 [41,51] (.node 3300548206600 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk74 : LaneHints := (.node 3300548288529 [17] (.node 3300548280328 [21] (.node 3300548214801 [24] (.node 3300548214792 [17] .empty .empty) (.node 3300548214810 [16] .empty .empty)) (.node 3300548280346 [22] (.node 3300548280337 [15] .empty .empty) (.node 3300548288520 [16] .empty .empty))) (.node 3300548354074 [15] (.node 3300548354056 [21] (.node 3300548288538 [78] .empty .empty) (.node 3300548354065 [41,51] .empty .empty)) (.node 3300548362257 [16] (.node 3300548362248 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk75 : LaneHints := .node 3300548206618 [22] residueSplitUniformBenchRoot15R058P01HintChunk73 residueSplitUniformBenchRoot15R058P01HintChunk74
private def residueSplitUniformBenchRoot15R058P01HintChunk76 : LaneHints := .node 2202177380359 [3] residueSplitUniformBenchRoot15R058P01HintChunk72 residueSplitUniformBenchRoot15R058P01HintChunk75
private def residueSplitUniformBenchRoot15R058P01HintChunk77 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot15R058P01HintChunk69 residueSplitUniformBenchRoot15R058P01HintChunk76
private def residueSplitUniformBenchRoot15R058P01HintChunk78 : LaneHints := (.node 3300615430161 [9] (.node 3300615356424 [59] (.node 3300615282705 [9] (.node 3300615282696 [13] .empty .empty) (.node 3300615282714 [8] .empty .empty)) (.node 3300615356442 [8] (.node 3300615356433 [13] .empty .empty) (.node 3300615430152 [17] .empty .empty))) (.node 3300816633882 [8] (.node 3300816633864 [79] (.node 3300615430170 [13] .empty .empty) (.node 3300816633873 [9] .empty .empty)) (.node 3300816707601 [9] (.node 3300816707592 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk79 : LaneHints := (.node 3301152145425 [22] (.node 3301152137224 [16] (.node 3300816781329 [9] (.node 3300816781320 [43] .empty .empty) (.node 3300816781338 [8] .empty .empty)) (.node 3301152137242 [17] (.node 3301152137233 [24] .empty .empty) (.node 3301152145416 [15] .empty .empty))) (.node 3301152210970 [16] (.node 3301152210952 [48] (.node 3301152145434 [21] .empty .empty) (.node 3301152210961 [17] .empty .empty)) (.node 3301152219153 [22] (.node 3301152219144 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk80 : LaneHints := .node 3300816707610 [8] residueSplitUniformBenchRoot15R058P01HintChunk78 residueSplitUniformBenchRoot15R058P01HintChunk79
private def residueSplitUniformBenchRoot15R058P01HintChunk81 : LaneHints := (.node 3301219287057 [9] (.node 3301152292872 [24] (.node 3301152284689 [16] (.node 3301152284680 [17] .empty .empty) (.node 3301152284698 [48] .empty .empty)) (.node 3301152292890 [21] (.node 3301152292881 [15] .empty .empty) (.node 3301219287048 [13] .empty .empty))) (.node 3301219360794 [13] (.node 3301219360776 [60] (.node 3301219287066 [8] .empty .empty) (.node 3301219360785 [9] .empty .empty)) (.node 3301219434513 [13] (.node 3301219434504 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk82 : LaneHints := (.node 3301420736529 [9] (.node 3301420662792 [43] (.node 3301420589073 [9] (.node 3301420589064 [17] .empty .empty) (.node 3301420589082 [8] .empty .empty)) (.node 3301420662810 [8] (.node 3301420662801 [9] .empty .empty) (.node 3301420736520 [44] .empty .empty))) (.node 3301756166170 [15] (.node 3301756166152 [22] (.node 3301420736538 [8] .empty .empty) (.node 3301756166161 [21] .empty .empty)) (.node 3301756174353 [24] (.node 3301756174344 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk83 : LaneHints := .node 3301219434522 [8] residueSplitUniformBenchRoot15R058P01HintChunk81 residueSplitUniformBenchRoot15R058P01HintChunk82
private def residueSplitUniformBenchRoot15R058P01HintChunk84 : LaneHints := .node 3301152219162 [15] residueSplitUniformBenchRoot15R058P01HintChunk80 residueSplitUniformBenchRoot15R058P01HintChunk83
private def residueSplitUniformBenchRoot15R058P01HintChunk85 : LaneHints := (.node 3301756313626 [41] (.node 3301756248081 [16] (.node 3301756239889 [21] (.node 3301756239880 [15] .empty .empty) (.node 3301756239898 [41] .empty .empty)) (.node 3301756313608 [22] (.node 3301756248090 [46] .empty .empty) (.node 3301756313617 [15] .empty .empty))) (.node 3301823242248 [60] (.node 3301756321809 [24] (.node 3301756321800 [48] .empty .empty) (.node 3301756321818 [16] .empty .empty)) (.node 3301823242266 [13] (.node 3301823242257 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk86 : LaneHints := (.node 3302024593434 [8] (.node 3301823389713 [13] (.node 3301823315994 [8] (.node 3301823315985 [9] .empty .empty) (.node 3301823389704 [17] .empty .empty)) (.node 3302024593416 [43] (.node 3301823389722 [8] .empty .empty) (.node 3302024593425 [9] .empty .empty))) (.node 3302024740872 [44] (.node 3302024667153 [9] (.node 3302024667144 [51] .empty .empty) (.node 3302024667162 [8] .empty .empty)) (.node 3302024740890 [8] (.node 3302024740881 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk87 : LaneHints := .node 3301823315976 [13] residueSplitUniformBenchRoot15R058P01HintChunk85 residueSplitUniformBenchRoot15R058P01HintChunk86
private def residueSplitUniformBenchRoot15R058P01HintChunk88 : LaneHints := (.node 3302360170522 [78] (.node 3302360104977 [41,51] (.node 3302360096794 [17] (.node 3302360096785 [16] .empty .empty) (.node 3302360104968 [21] .empty .empty)) (.node 3302360170504 [16] (.node 3302360104986 [15] .empty .empty) (.node 3302360170513 [17] .empty .empty))) (.node 3302360244232 [17] (.node 3302360178705 [15] (.node 3302360178696 [21] .empty .empty) (.node 3302360178714 [22] .empty .empty)) (.node 3302360244250 [16] (.node 3302360244241 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk89 : LaneHints := (.node 3302427320346 [8] (.node 3302427246609 [9] (.node 3302360252442 [22] (.node 3302360252433 [41,51] .empty .empty) (.node 3302427246600 [17] .empty .empty)) (.node 3302427320328 [59] (.node 3302427246618 [13] .empty .empty) (.node 3302427320337 [13] .empty .empty))) (.node 3302628548616 [43] (.node 3302427394065 [9] (.node 3302427394056 [13] .empty .empty) (.node 3302427394074 [8] .empty .empty)) (.node 3302628548634 [8] (.node 3302628548625 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk90 : LaneHints := .node 3302360252424 [15] residueSplitUniformBenchRoot15R058P01HintChunk88 residueSplitUniformBenchRoot15R058P01HintChunk89
private def residueSplitUniformBenchRoot15R058P01HintChunk91 : LaneHints := .node 3302360096776 [46] residueSplitUniformBenchRoot15R058P01HintChunk87 residueSplitUniformBenchRoot15R058P01HintChunk90
private def residueSplitUniformBenchRoot15R058P01HintChunk92 : LaneHints := .node 3301756174362 [46] residueSplitUniformBenchRoot15R058P01HintChunk84 residueSplitUniformBenchRoot15R058P01HintChunk91
private def residueSplitUniformBenchRoot15R058P01HintChunk93 : LaneHints := .node 3300548362266 [17] residueSplitUniformBenchRoot15R058P01HintChunk77 residueSplitUniformBenchRoot15R058P01HintChunk92
private def residueSplitUniformBenchRoot15R058P01HintChunk94 : LaneHints := (.node 3302964125722 [21] (.node 3302628696081 [9] (.node 3302628622362 [8] (.node 3302628622353 [9] .empty .empty) (.node 3302628696072 [79] .empty .empty)) (.node 3302964125704 [24] (.node 3302628696090 [8] .empty .empty) (.node 3302964125713 [15] .empty .empty))) (.node 3302964199432 [24] (.node 3302964133905 [16] (.node 3302964133896 [17] .empty .empty) (.node 3302964133914 [48] .empty .empty)) (.node 3302964199450 [15] (.node 3302964199441 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk95 : LaneHints := (.node 3302964281370 [17] (.node 3302964273169 [22] (.node 3302964207642 [16] (.node 3302964207633 [17] .empty .empty) (.node 3302964273160 [15] .empty .empty)) (.node 3302964281352 [16] (.node 3302964273178 [21] .empty .empty) (.node 3302964281361 [24] .empty .empty))) (.node 3303031275528 [60] (.node 3303031201809 [13] (.node 3303031201800 [59] .empty .empty) (.node 3303031201818 [8] .empty .empty)) (.node 3303031275546 [13] (.node 3303031275537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk96 : LaneHints := .node 3302964207624 [48] residueSplitUniformBenchRoot15R058P01HintChunk94 residueSplitUniformBenchRoot15R058P01HintChunk95
private def residueSplitUniformBenchRoot15R058P01HintChunk97 : LaneHints := (.node 3303232626714 [8] (.node 3303232552977 [9] (.node 3303031349274 [8] (.node 3303031349265 [9] .empty .empty) (.node 3303232552968 [44] .empty .empty)) (.node 3303232626696 [43] (.node 3303232552986 [8] .empty .empty) (.node 3303232626705 [9] .empty .empty))) (.node 3303568056328 [48] (.node 3303232700433 [9] (.node 3303232700424 [17] .empty .empty) (.node 3303232700442 [8] .empty .empty)) (.node 3303568056346 [16] (.node 3303568056337 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk98 : LaneHints := (.node 3303568203784 [16] (.node 3303568130074 [46] (.node 3303568064538 [41] (.node 3303568064529 [15] .empty .empty) (.node 3303568130065 [16] .empty .empty)) (.node 3303568138257 [21] (.node 3303568138248 [15] .empty .empty) (.node 3303568138266 [41] .empty .empty))) (.node 3303568211985 [21] (.node 3303568203802 [46] (.node 3303568203793 [24] .empty .empty) (.node 3303568211976 [22] .empty .empty)) (.node 3303635206152 [17] (.node 3303568211994 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk99 : LaneHints := .node 3303568064520 [22] residueSplitUniformBenchRoot15R058P01HintChunk97 residueSplitUniformBenchRoot15R058P01HintChunk98
private def residueSplitUniformBenchRoot15R058P01HintChunk100 : LaneHints := .node 3303031349256 [13] residueSplitUniformBenchRoot15R058P01HintChunk96 residueSplitUniformBenchRoot15R058P01HintChunk99
private def residueSplitUniformBenchRoot15R058P01HintChunk101 : LaneHints := (.node 3303836508168 [44] (.node 3303635279898 [8] (.node 3303635279880 [13] (.node 3303635206170 [8] .empty .empty) (.node 3303635279889 [9] .empty .empty)) (.node 3303635353617 [9] (.node 3303635353608 [60] .empty .empty) (.node 3303635353626 [13] .empty .empty))) (.node 3303836581905 [9] (.node 3303836508186 [8] (.node 3303836508177 [9] .empty .empty) (.node 3303836581896 [51] .empty .empty)) (.node 3303836655624 [43] (.node 3303836581914 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk102 : LaneHints := (.node 4401267941402 [10] (.node 4401267867728 [27] (.node 4401267867674 [7] (.node 3303836655642 [8] .empty .empty) (.node 4401267867701 [10] .empty .empty)) (.node 4401267875875 [18] (.node 4401267875848 [19] .empty .empty) (.node 4401267875902 [11] .empty .empty))) (.node 4401268088885 [10] (.node 4401267941456 [11] (.node 4401267941429 [7] .empty .empty) (.node 4401268088858 [7] .empty .empty)) (.node 4401268097032 [10] (.node 4401268088912 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk103 : LaneHints := .node 3303836655633 [9] residueSplitUniformBenchRoot15R058P01HintChunk101 residueSplitUniformBenchRoot15R058P01HintChunk102
private def residueSplitUniformBenchRoot15R058P01HintChunk104 : LaneHints := (.node 4401268318216 [18] (.node 4401268162640 [11] (.node 4401268162586 [10] (.node 4401268097086 [18] .empty .empty) (.node 4401268162613 [7] .empty .empty)) (.node 4401268310069 [10] (.node 4401268310042 [7] .empty .empty) (.node 4401268310096 [27] .empty .empty))) (.node 4401268383797 [7] (.node 4401268318270 [19] (.node 4401268318243 [45] .empty .empty) (.node 4401268383770 [10] .empty .empty)) (.node 4403079692314 [7] (.node 4401268383824 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk105 : LaneHints := (.node 4403079913498 [7] (.node 4403079757886 [19] (.node 4403079757832 [18] (.node 4403079692368 [11] .empty .empty) (.node 4403079757859 [45] .empty .empty)) (.node 4403079766069 [10] (.node 4403079766042 [11] .empty .empty) (.node 4403079766096 [7] .empty .empty))) (.node 4403079979043 [19] (.node 4403079913552 [11] (.node 4403079913525 [50,53] .empty .empty) (.node 4403079979016 [10] .empty .empty)) (.node 4403079987226 [11] (.node 4403079979070 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk106 : LaneHints := .node 4403079692341 [50,53] residueSplitUniformBenchRoot15R058P01HintChunk104 residueSplitUniformBenchRoot15R058P01HintChunk105
private def residueSplitUniformBenchRoot15R058P01HintChunk107 : LaneHints := .node 4401268097059 [19] residueSplitUniformBenchRoot15R058P01HintChunk103 residueSplitUniformBenchRoot15R058P01HintChunk106
private def residueSplitUniformBenchRoot15R058P01HintChunk108 : LaneHints := .node 3303635206161 [13] residueSplitUniformBenchRoot15R058P01HintChunk100 residueSplitUniformBenchRoot15R058P01HintChunk107
private def residueSplitUniformBenchRoot15R058P01HintChunk109 : LaneHints := (.node 4403080208410 [11] (.node 4403080134736 [11] (.node 4403080134682 [7] (.node 4403079987280 [7] .empty .empty) (.node 4403080134709 [50,53] .empty .empty)) (.node 4403080200227 [18] (.node 4403080200200 [19] .empty .empty) (.node 4403080200254 [11] .empty .empty))) (.node 4404891746357 [7] (.node 4403080208464 [7] (.node 4403080208437 [10] .empty .empty) (.node 4404891746330 [11] .empty .empty)) (.node 4404891754504 [19] (.node 4404891746384 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk110 : LaneHints := (.node 4404891975688 [10] (.node 4404891820112 [7] (.node 4404891820058 [10] (.node 4404891754558 [11] .empty .empty) (.node 4404891820085 [26,52] .empty .empty)) (.node 4404891967541 [7] (.node 4404891967514 [11] .empty .empty) (.node 4404891967568 [26,27] .empty .empty))) (.node 4404892041269 [26,52] (.node 4404891975742 [18] (.node 4404891975715 [19] .empty .empty) (.node 4404892041242 [10] .empty .empty)) (.node 4404892188698 [11] (.node 4404892041296 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk111 : LaneHints := .node 4404891754531 [18] residueSplitUniformBenchRoot15R058P01HintChunk109 residueSplitUniformBenchRoot15R058P01HintChunk110
private def residueSplitUniformBenchRoot15R058P01HintChunk112 : LaneHints := (.node 4406703570970 [10] (.node 4404892196926 [19] (.node 4404892196872 [18] (.node 4404892188752 [26,27] .empty .empty) (.node 4404892196899 [45] .empty .empty)) (.node 4404892262453 [26,52] (.node 4404892262426 [10] .empty .empty) (.node 4404892262480 [7] .empty .empty))) (.node 4406703636515 [45] (.node 4406703571024 [11] (.node 4406703570997 [7] .empty .empty) (.node 4406703636488 [18] .empty .empty)) (.node 4406703644698 [7] (.node 4406703636542 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk113 : LaneHints := (.node 4406703865882 [7] (.node 4406703792208 [11] (.node 4406703792154 [10] (.node 4406703644752 [27] .empty .empty) (.node 4406703792181 [7] .empty .empty)) (.node 4406703857699 [19] (.node 4406703857672 [10] .empty .empty) (.node 4406703857726 [18] .empty .empty))) (.node 4406704013365 [7] (.node 4406703865936 [27] (.node 4406703865909 [10] .empty .empty) (.node 4406704013338 [10] .empty .empty)) (.node 4406704078856 [19] (.node 4406704013392 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk114 : LaneHints := .node 4406703644725 [10] residueSplitUniformBenchRoot15R058P01HintChunk112 residueSplitUniformBenchRoot15R058P01HintChunk113
private def residueSplitUniformBenchRoot15R058P01HintChunk115 : LaneHints := .node 4404892188725 [7] residueSplitUniformBenchRoot15R058P01HintChunk111 residueSplitUniformBenchRoot15R058P01HintChunk114
private def residueSplitUniformBenchRoot15R058P01HintChunk116 : LaneHints := (.node 4408515633160 [19] (.node 4406704087120 [27] (.node 4406704087066 [7] (.node 4406704078910 [11] .empty .empty) (.node 4406704087093 [10] .empty .empty)) (.node 4408515625013 [10] (.node 4408515624986 [11] .empty .empty) (.node 4408515625040 [7] .empty .empty))) (.node 4408515698741 [50,53] (.node 4408515633214 [11] (.node 4408515633187 [18] .empty .empty) (.node 4408515698714 [7] .empty .empty)) (.node 4408515846170 [11] (.node 4408515698768 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk117 : LaneHints := (.node 4408516067354 [11] (.node 4408515854398 [18] (.node 4408515854344 [10] (.node 4408515846224 [7] .empty .empty) (.node 4408515854371 [19] .empty .empty)) (.node 4408515919925 [50,53] (.node 4408515919898 [7] .empty .empty) (.node 4408515919952 [11] .empty .empty))) (.node 4408516075555 [45] (.node 4408516067408 [7] (.node 4408516067381 [10] .empty .empty) (.node 4408516075528 [18] .empty .empty)) (.node 4408516141082 [7] (.node 4408516075582 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk118 : LaneHints := .node 4408515846197 [10] residueSplitUniformBenchRoot15R058P01HintChunk116 residueSplitUniformBenchRoot15R058P01HintChunk117
private def residueSplitUniformBenchRoot15R058P01HintChunk119 : LaneHints := (.node 4410327523354 [11] (.node 4410327449680 [7] (.node 4410327449626 [10] (.node 4408516141136 [11] .empty .empty) (.node 4410327449653 [26,52] .empty .empty)) (.node 4410327515171 [45] (.node 4410327515144 [18] .empty .empty) (.node 4410327515198 [19] .empty .empty))) (.node 4410327670837 [26,52] (.node 4410327523408 [26,27] (.node 4410327523381 [7] .empty .empty) (.node 4410327670810 [10] .empty .empty)) (.node 4410327736328 [10] (.node 4410327670864 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk120 : LaneHints := (.node 4410327892048 [7] (.node 4410327744592 [26,27] (.node 4410327744538 [11] (.node 4410327736382 [18] .empty .empty) (.node 4410327744565 [7] .empty .empty)) (.node 4410327892021 [26,52] (.node 4410327891994 [10] .empty .empty) .empty)) (.node 4410327965722 [11] (.node 4410327957539 [18] (.node 4410327957512 [19] .empty .empty) (.node 4410327957566 [11] .empty .empty)) (.node 4410327965776 [26,27] (.node 4410327965749 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R058P01HintChunk121 : LaneHints := .node 4410327736355 [19] residueSplitUniformBenchRoot15R058P01HintChunk119 residueSplitUniformBenchRoot15R058P01HintChunk120
private def residueSplitUniformBenchRoot15R058P01HintChunk122 : LaneHints := .node 4408516141109 [50,53] residueSplitUniformBenchRoot15R058P01HintChunk118 residueSplitUniformBenchRoot15R058P01HintChunk121
private def residueSplitUniformBenchRoot15R058P01HintChunk123 : LaneHints := .node 4406704078883 [18] residueSplitUniformBenchRoot15R058P01HintChunk115 residueSplitUniformBenchRoot15R058P01HintChunk122
private def residueSplitUniformBenchRoot15R058P01HintChunk124 : LaneHints := .node 4403079987253 [10] residueSplitUniformBenchRoot15R058P01HintChunk108 residueSplitUniformBenchRoot15R058P01HintChunk123
private def residueSplitUniformBenchRoot15R058P01HintChunk125 : LaneHints := .node 3302628622344 [44] residueSplitUniformBenchRoot15R058P01HintChunk93 residueSplitUniformBenchRoot15R058P01HintChunk124
private def residueSplitUniformBenchRoot15R058P01HintChunk126 : LaneHints := .node 2201976061959 [3] residueSplitUniformBenchRoot15R058P01HintChunk62 residueSplitUniformBenchRoot15R058P01HintChunk125
def residueSplitUniformBenchRoot15R058P01Hints : LaneHints := residueSplitUniformBenchRoot15R058P01HintChunk126
theorem residueSplitUniformBenchRoot15R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R058P01Atoms residueSplitUniformBenchRoot15R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R058P01Atoms residueSplitUniformBenchRoot15R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R058P01Boxes : List Rect := [⟨30720,32768,151552,153600⟩]
theorem residueSplitUniformBenchRoot15R058P01Packet : PacketClaim residueSplitUniformBenchRoot15R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R058P01Shots residueSplitUniformBenchRoot15R058P01Atoms residueSplitUniformBenchRoot15R058P01Same residueSplitUniformBenchRoot15R058P01Hints 4
    residueSplitUniformBenchRoot15R058P01Even residueSplitUniformBenchRoot15R058P01Odd residueSplitUniformBenchRoot15R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,151552,153600⟩)
  | _ => false
private theorem rootShard15R058leaf (p : Nat) (box : Rect) (h : rootShard15R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R058restrict _ _ residueSplitUniformBenchRoot15R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R058tree : GridQuad := (.leaf 0)
theorem rootShard15R058Sound (i j : Nat) (h : (gridSquare 30720 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R058leaf p box h) a b hin)
    rootShard15R058tree (by decide +kernel) h
#print axioms rootShard15R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R058 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary24R058 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary24R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R058P01Shot7,residueSplitUniformBenchRoot24R058P01Shot8,residueSplitUniformBenchRoot24R058P01Shot9,residueSplitUniformBenchRoot24R058P01Shot10,residueSplitUniformBenchRoot24R058P01Shot16,residueSplitUniformBenchRoot24R058P01Shot19,residueSplitUniformBenchRoot24R058P01Shot11,residueSplitUniformBenchRoot24R058P01Shot17,residueSplitUniformBenchRoot24R058P01Shot18,residueSplitUniformBenchRoot24R058P01Shot0,residueSplitUniformBenchRoot24R058P01Shot1,residueSplitUniformBenchRoot24R058P01Shot2,residueSplitUniformBenchRoot24R058P01Shot3,residueSplitUniformBenchRoot24R058P01Shot4,residueSplitUniformBenchRoot24R058P01Shot5,residueSplitUniformBenchRoot24R058P01Shot6,residueSplitUniformBenchRoot24R058P01Shot12,residueSplitUniformBenchRoot24R058P01Shot13,residueSplitUniformBenchRoot24R058P01Shot14,residueSplitUniformBenchRoot24R058P01Shot15,residueSplitUniformBenchRoot24R058P01Shot20]
def residueSplitUniformBenchRoot24R058P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot24R058P01Same : residueSplitUniformBenchRoot24R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R058P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [5] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R058P01HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [20] (.node 1101592010753 [0] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659111426 [0] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R058P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot24R058P01HintChunk0 residueSplitUniformBenchRoot24R058P01HintChunk1
private def residueSplitUniformBenchRoot24R058P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [8] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R058P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [5] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446209 [1] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R058P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot24R058P01HintChunk3 residueSplitUniformBenchRoot24R058P01HintChunk4
private def residueSplitUniformBenchRoot24R058P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot24R058P01HintChunk2 residueSplitUniformBenchRoot24R058P01HintChunk5
private def residueSplitUniformBenchRoot24R058P01HintChunk7 : LaneHints := (.node 2201170796548 [3] (.node 2201170771972 [3] (.node 2201170747399 [7] (.node 2201170747396 [3] .empty .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [7] .empty .empty) .empty)) (.node 2201372082183 [4] (.node 2201372082177 [6] (.node 2201170796551 [7] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R058P01HintChunk8 : LaneHints := (.node 2201573425153 [4] (.node 2201573400577 [4] (.node 2201372131332 [2] (.node 2201372131329 [6] .empty .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [3] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425159 [2] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R058P01HintChunk9 : LaneHints := .node 2201372106759 [4] residueSplitUniformBenchRoot24R058P01HintChunk7 residueSplitUniformBenchRoot24R058P01HintChunk8
private def residueSplitUniformBenchRoot24R058P01HintChunk10 : LaneHints := (.node 2201774784516 [3] (.node 2201774759940 [3] (.node 2201774735367 [7] (.node 2201774735364 [3] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [7] .empty .empty) .empty)) (.node 2201976053767 [4] (.node 2201976053761 [6] (.node 2201774784519 [7] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R058P01HintChunk11 : LaneHints := (.node 2202177413121 [4] (.node 2202177388545 [4] (.node 2201976102916 [2] (.node 2201976102913 [6] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177413127 [2] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R058P01HintChunk12 : LaneHints := .node 2201976078343 [4] residueSplitUniformBenchRoot24R058P01HintChunk10 residueSplitUniformBenchRoot24R058P01HintChunk11
private def residueSplitUniformBenchRoot24R058P01HintChunk13 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot24R058P01HintChunk9 residueSplitUniformBenchRoot24R058P01HintChunk12
private def residueSplitUniformBenchRoot24R058P01HintChunk14 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot24R058P01HintChunk6 residueSplitUniformBenchRoot24R058P01HintChunk13
def residueSplitUniformBenchRoot24R058P01Hints : LaneHints := residueSplitUniformBenchRoot24R058P01HintChunk14
theorem residueSplitUniformBenchRoot24R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R058P01Atoms residueSplitUniformBenchRoot24R058P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R058P01Atoms residueSplitUniformBenchRoot24R058P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R058P01Boxes : List Rect := [⟨49152,51200,151552,153600⟩]
theorem residueSplitUniformBenchRoot24R058P01Packet : PacketClaim residueSplitUniformBenchRoot24R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R058P01Shots residueSplitUniformBenchRoot24R058P01Atoms residueSplitUniformBenchRoot24R058P01Same residueSplitUniformBenchRoot24R058P01Hints 2
    residueSplitUniformBenchRoot24R058P01Even residueSplitUniformBenchRoot24R058P01Odd residueSplitUniformBenchRoot24R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,151552,153600⟩)
  | _ => false
private theorem rootShard24R058leaf (p : Nat) (box : Rect) (h : rootShard24R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R058restrict _ _ residueSplitUniformBenchRoot24R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R058tree : GridQuad := (.leaf 0)
theorem rootShard24R058Sound (i j : Nat) (h : (gridSquare 49152 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R058leaf p box h) a b hin)
    rootShard24R058tree (by decide +kernel) h
#print axioms rootShard24R058Sound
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
def rootProdBlock129Boxes : List Rect := [⟨34816,35840,151552,152576⟩,⟨35840,36864,151552,152576⟩,⟨35840,36864,152576,153600⟩,⟨34816,35840,152576,153600⟩,⟨20480,22528,151552,153600⟩,⟨32768,34816,151552,153600⟩,⟨30720,32768,151552,153600⟩,⟨49152,51200,151552,153600⟩]
theorem rootProdBlock129Packet : PacketClaim rootProdBlock129Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock129Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R058P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R058P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R058P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R058P01Packet (by decide +kernel)
theorem rootProdBlock129Count : (coverageCells rootProdBlock129Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock129Boxes, rectApart]
#print axioms rootProdBlock129Packet
#print axioms rootProdBlock129Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock129Boxes = [⟨34816,35840,151552,152576⟩,⟨35840,36864,151552,152576⟩,⟨35840,36864,152576,153600⟩,⟨34816,35840,152576,153600⟩,⟨20480,22528,151552,153600⟩,⟨32768,34816,151552,153600⟩,⟨30720,32768,151552,153600⟩,⟨49152,51200,151552,153600⟩] := rfl
example : PacketClaim rootProdBlock129Boxes := rootProdBlock129Packet
example : (coverageCells rootProdBlock129Boxes).card = 20971520 := rootProdBlock129Count
end Tetrahedral.Stage3
