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
private theorem uniformPeriodProductionBinary22R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R067 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R067 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary22R067 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary22R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary22R067 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R067P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R067P01Shot10,residueSplitUniformBenchRoot22R067P01Shot14,residueSplitUniformBenchRoot22R067P01Shot16,residueSplitUniformBenchRoot22R067P01Shot17,residueSplitUniformBenchRoot22R067P01Shot21,residueSplitUniformBenchRoot22R067P01Shot29,residueSplitUniformBenchRoot22R067P01Shot22,residueSplitUniformBenchRoot22R067P01Shot1,residueSplitUniformBenchRoot22R067P01Shot62,residueSplitUniformBenchRoot22R067P01Shot63,residueSplitUniformBenchRoot22R067P01Shot24,residueSplitUniformBenchRoot22R067P01Shot25,residueSplitUniformBenchRoot22R067P01Shot0,residueSplitUniformBenchRoot22R067P01Shot12,residueSplitUniformBenchRoot22R067P01Shot19,residueSplitUniformBenchRoot22R067P01Shot20,residueSplitUniformBenchRoot22R067P01Shot28,residueSplitUniformBenchRoot22R067P01Shot18,residueSplitUniformBenchRoot22R067P01Shot26,residueSplitUniformBenchRoot22R067P01Shot2,residueSplitUniformBenchRoot22R067P01Shot3,residueSplitUniformBenchRoot22R067P01Shot13,residueSplitUniformBenchRoot22R067P01Shot33,residueSplitUniformBenchRoot22R067P01Shot41,residueSplitUniformBenchRoot22R067P01Shot69,residueSplitUniformBenchRoot22R067P01Shot74,residueSplitUniformBenchRoot22R067P01Shot75,residueSplitUniformBenchRoot22R067P01Shot48,residueSplitUniformBenchRoot22R067P01Shot49,residueSplitUniformBenchRoot22R067P01Shot11,residueSplitUniformBenchRoot22R067P01Shot15,residueSplitUniformBenchRoot22R067P01Shot23,residueSplitUniformBenchRoot22R067P01Shot30,residueSplitUniformBenchRoot22R067P01Shot38,residueSplitUniformBenchRoot22R067P01Shot50,residueSplitUniformBenchRoot22R067P01Shot51,residueSplitUniformBenchRoot22R067P01Shot54,residueSplitUniformBenchRoot22R067P01Shot55,residueSplitUniformBenchRoot22R067P01Shot71,residueSplitUniformBenchRoot22R067P01Shot31,residueSplitUniformBenchRoot22R067P01Shot34,residueSplitUniformBenchRoot22R067P01Shot35,residueSplitUniformBenchRoot22R067P01Shot43,residueSplitUniformBenchRoot22R067P01Shot46,residueSplitUniformBenchRoot22R067P01Shot47,residueSplitUniformBenchRoot22R067P01Shot52,residueSplitUniformBenchRoot22R067P01Shot53,residueSplitUniformBenchRoot22R067P01Shot56,residueSplitUniformBenchRoot22R067P01Shot57,residueSplitUniformBenchRoot22R067P01Shot65,residueSplitUniformBenchRoot22R067P01Shot77,residueSplitUniformBenchRoot22R067P01Shot88,residueSplitUniformBenchRoot22R067P01Shot39,residueSplitUniformBenchRoot22R067P01Shot40,residueSplitUniformBenchRoot22R067P01Shot58,residueSplitUniformBenchRoot22R067P01Shot59,residueSplitUniformBenchRoot22R067P01Shot61,residueSplitUniformBenchRoot22R067P01Shot64,residueSplitUniformBenchRoot22R067P01Shot66,residueSplitUniformBenchRoot22R067P01Shot68,residueSplitUniformBenchRoot22R067P01Shot70,residueSplitUniformBenchRoot22R067P01Shot78,residueSplitUniformBenchRoot22R067P01Shot79,residueSplitUniformBenchRoot22R067P01Shot83,residueSplitUniformBenchRoot22R067P01Shot89,residueSplitUniformBenchRoot22R067P01Shot90,residueSplitUniformBenchRoot22R067P01Shot4,residueSplitUniformBenchRoot22R067P01Shot5,residueSplitUniformBenchRoot22R067P01Shot6,residueSplitUniformBenchRoot22R067P01Shot7,residueSplitUniformBenchRoot22R067P01Shot8,residueSplitUniformBenchRoot22R067P01Shot9,residueSplitUniformBenchRoot22R067P01Shot27,residueSplitUniformBenchRoot22R067P01Shot42,residueSplitUniformBenchRoot22R067P01Shot45,residueSplitUniformBenchRoot22R067P01Shot73,residueSplitUniformBenchRoot22R067P01Shot76,residueSplitUniformBenchRoot22R067P01Shot80,residueSplitUniformBenchRoot22R067P01Shot81,residueSplitUniformBenchRoot22R067P01Shot91,residueSplitUniformBenchRoot22R067P01Shot95]
def residueSplitUniformBenchRoot22R067P01Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(64),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(64),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(81),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨6,1,64,3,(21),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R067P01Same : residueSplitUniformBenchRoot22R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R067P01HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [13] (.node 2080374784 [66,67,68,69,70,71] (.node 2013265920 [66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [12,21] .empty .empty)) (.node 1101524901888 [12,31] (.node 1101524893698 [34,35,36,37,54,38,64] .empty .empty) .empty)) (.node 1101524910082 [12,31] (.node 1101524910080 [19,21] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [12,41,45,46,47,48,63] (.node 1101592002560 [19,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk1 : LaneHints := (.node 1101659111425 [34,35,36,37,54,38,64] (.node 1101592018945 [12,13] (.node 1101592010754 [31] (.node 1101592010753 [45,46,47,48,55,63] .empty .empty) (.node 1101592018944 [19,31,73,74] .empty .empty)) (.node 1101659111424 [19,21] (.node 1101592018946 [45,46,47,48,55] .empty .empty) .empty)) (.node 1101659119617 [21] (.node 1101659119616 [19,13] (.node 1101659111426 [12,13] .empty .empty) .empty) (.node 1101659127808 [19,21] (.node 1101659119618 [12,41,34,35,36,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk2 : LaneHints := .node 1101592010752 [12,13] residueSplitUniformBenchRoot22R067P01HintChunk0 residueSplitUniformBenchRoot22R067P01HintChunk1
private def residueSplitUniformBenchRoot22R067P01HintChunk3 : LaneHints := (.node 1101726228482 [12,31] (.node 1101726220290 [34,35,36,37,54,38,64] (.node 1101726220288 [12,21] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [19,21] .empty .empty) .empty)) (.node 1101793329152 [19,13] (.node 1101726236673 [21] (.node 1101726236672 [12,31] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793337344 [19,31,73,74] (.node 1101793329153 [12,41,45,46,47,48,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk4 : LaneHints := (.node 1101860438018 [12,13] (.node 1101793345538 [31] (.node 1101793345536 [12,13] (.node 1101793337346 [45,46,47,48,55] .empty .empty) (.node 1101793345537 [45,46,47,48,55,63] .empty .empty)) (.node 1101860438017 [34,35,36,37,54,38,64] (.node 1101860438016 [19,21] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [12,41,34,35,36,37,38] (.node 1101860446208 [19,21] .empty .empty) .empty) (.node 1101860454401 [21] (.node 1101860454400 [19,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk5 : LaneHints := .node 1101793337345 [12,13] residueSplitUniformBenchRoot22R067P01HintChunk3 residueSplitUniformBenchRoot22R067P01HintChunk4
private def residueSplitUniformBenchRoot22R067P01HintChunk6 : LaneHints := .node 1101659127809 [12,41,34,35,36,37,38] residueSplitUniformBenchRoot22R067P01HintChunk2 residueSplitUniformBenchRoot22R067P01HintChunk5
private def residueSplitUniformBenchRoot22R067P01HintChunk7 : LaneHints := (.node 2201036570626 [4] (.node 2201036546050 [2] (.node 2201036521477 [0] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [50,61,62] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [0] .empty .empty) .empty)) (.node 2201103630338 [2] (.node 2201036570632 [2] (.node 2201036570629 [0] .empty .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103630341 [0] (.node 2201103630340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk8 : LaneHints := (.node 2201103638536 [0] (.node 2201103638532 [49] (.node 2201103638529 [5] (.node 2201103630344 [3] .empty .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638533 [3] .empty .empty) .empty)) (.node 2201103646723 [3] (.node 2201103646722 [4] (.node 2201103646720 [76,79] .empty .empty) .empty) (.node 2201103646726 [2] (.node 2201103646725 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk9 : LaneHints := .node 2201103630343 [11] residueSplitUniformBenchRoot22R067P01HintChunk7 residueSplitUniformBenchRoot22R067P01HintChunk8
private def residueSplitUniformBenchRoot22R067P01HintChunk10 : LaneHints := (.node 2201103663105 [5] (.node 2201103654917 [0] (.node 2201103654914 [3] (.node 2201103654913 [11] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103654920 [50,80] (.node 2201103654919 [5] .empty .empty) .empty)) (.node 2201103663111 [1] (.node 2201103663108 [32] (.node 2201103663106 [3] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671296 [28] (.node 2201103663112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk11 : LaneHints := (.node 2201103679492 [1] (.node 2201103671304 [0] (.node 2201103671301 [6] (.node 2201103671299 [3] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679490 [4] (.node 2201103679489 [62,78] .empty .empty) .empty)) (.node 2201103679496 [2] (.node 2201103679495 [10] (.node 2201103679493 [0] .empty .empty) .empty) (.node 2201103687682 [2] (.node 2201103687681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk12 : LaneHints := .node 2201103671298 [4] residueSplitUniformBenchRoot22R067P01HintChunk10 residueSplitUniformBenchRoot22R067P01HintChunk11
private def residueSplitUniformBenchRoot22R067P01HintChunk13 : LaneHints := .node 2201103646728 [0] residueSplitUniformBenchRoot22R067P01HintChunk9 residueSplitUniformBenchRoot22R067P01HintChunk12
private def residueSplitUniformBenchRoot22R067P01HintChunk14 : LaneHints := .node 1101860454402 [12,41,34,35,36,37,38] residueSplitUniformBenchRoot22R067P01HintChunk6 residueSplitUniformBenchRoot22R067P01HintChunk13
private def residueSplitUniformBenchRoot22R067P01HintChunk15 : LaneHints := (.node 2201103695877 [6] (.node 2201103695872 [50] (.node 2201103687687 [1] (.node 2201103687685 [6] .empty .empty) (.node 2201103687688 [0] .empty .empty)) (.node 2201103695875 [3] (.node 2201103695874 [4] .empty .empty) .empty)) (.node 2201170739204 [1] (.node 2201103695880 [0] (.node 2201103695878 [2] .empty .empty) (.node 2201170739201 [11,53] .empty .empty)) (.node 2201170747394 [4] (.node 2201170739207 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk16 : LaneHints := (.node 2201170763783 [11,5] (.node 2201170755591 [1] (.node 2201170755585 [16] (.node 2201170747400 [0] .empty .empty) (.node 2201170755588 [28] .empty .empty)) (.node 2201170763780 [1] (.node 2201170763777 [10,27] .empty .empty) .empty)) (.node 2201170771976 [0] (.node 2201170771973 [6] (.node 2201170771970 [4] .empty .empty) .empty) (.node 2201170780164 [28] (.node 2201170780161 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk17 : LaneHints := .node 2201170747397 [6] residueSplitUniformBenchRoot22R067P01HintChunk15 residueSplitUniformBenchRoot22R067P01HintChunk16
private def residueSplitUniformBenchRoot22R067P01HintChunk18 : LaneHints := (.node 2201170804737 [16] (.node 2201170796546 [4] (.node 2201170788356 [1] (.node 2201170788353 [58] .empty .empty) (.node 2201170788359 [10,5] .empty .empty)) (.node 2201170796552 [0] (.node 2201170796549 [6] .empty .empty) .empty)) (.node 2201237848069 [0] (.node 2201170804743 [1] (.node 2201170804740 [28] .empty .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237872642 [4] (.node 2201237848072 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk19 : LaneHints := (.node 2201304956932 [1] (.node 2201237897224 [3] (.node 2201237897218 [2] (.node 2201237872648 [2] .empty .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201304956930 [2] (.node 2201304956929 [10] .empty .empty) .empty)) (.node 2201304956936 [3] (.node 2201304956935 [11] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965122 [4] (.node 2201304965120 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk20 : LaneHints := .node 2201237872645 [0] residueSplitUniformBenchRoot22R067P01HintChunk18 residueSplitUniformBenchRoot22R067P01HintChunk19
private def residueSplitUniformBenchRoot22R067P01HintChunk21 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot22R067P01HintChunk17 residueSplitUniformBenchRoot22R067P01HintChunk20
private def residueSplitUniformBenchRoot22R067P01HintChunk22 : LaneHints := (.node 2201304973317 [6] (.node 2201304973313 [18] (.node 2201304965126 [2] (.node 2201304965125 [6] .empty .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201304973316 [27] (.node 2201304973314 [2] .empty .empty) .empty)) (.node 2201304981506 [4] (.node 2201304973320 [0] (.node 2201304973319 [1] .empty .empty) (.node 2201304981505 [16,32] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk23 : LaneHints := (.node 2201304989704 [0] (.node 2201304989699 [3] (.node 2201304989696 [39,40] (.node 2201304981512 [2] .empty .empty) (.node 2201304989698 [4] .empty .empty)) (.node 2201304989702 [2] (.node 2201304989701 [6] .empty .empty) .empty)) (.node 2201304997892 [27] (.node 2201304997890 [3] (.node 2201304997889 [18] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997893 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk24 : LaneHints := .node 2201304981511 [10] residueSplitUniformBenchRoot22R067P01HintChunk22 residueSplitUniformBenchRoot22R067P01HintChunk23
private def residueSplitUniformBenchRoot22R067P01HintChunk25 : LaneHints := (.node 2201305014272 [39,40] (.node 2201305006085 [0] (.node 2201305006082 [3] (.node 2201305006081 [11] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305006088 [18] (.node 2201305006087 [16,5] .empty .empty) .empty)) (.node 2201305014278 [2] (.node 2201305014275 [3] (.node 2201305014274 [4] .empty .empty) (.node 2201305014277 [6] .empty .empty)) (.node 2201305022465 [18] (.node 2201305014280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk26 : LaneHints := (.node 2201372065799 [5] (.node 2201305022472 [0] (.node 2201305022469 [3] (.node 2201305022468 [32] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [11,33] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073988 [16] (.node 2201372073985 [5] .empty .empty) .empty) (.node 2201372082181 [6] (.node 2201372082178 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk27 : LaneHints := .node 2201305022466 [4] residueSplitUniformBenchRoot22R067P01HintChunk25 residueSplitUniformBenchRoot22R067P01HintChunk26
private def residueSplitUniformBenchRoot22R067P01HintChunk28 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot22R067P01HintChunk24 residueSplitUniformBenchRoot22R067P01HintChunk27
private def residueSplitUniformBenchRoot22R067P01HintChunk29 : LaneHints := .node 2201304965123 [3] residueSplitUniformBenchRoot22R067P01HintChunk21 residueSplitUniformBenchRoot22R067P01HintChunk28
private def residueSplitUniformBenchRoot22R067P01HintChunk30 : LaneHints := .node 2201103687684 [49] residueSplitUniformBenchRoot22R067P01HintChunk14 residueSplitUniformBenchRoot22R067P01HintChunk29
private def residueSplitUniformBenchRoot22R067P01HintChunk31 : LaneHints := (.node 2201372106754 [4] (.node 2201372098561 [5] (.node 2201372090372 [1] (.node 2201372090369 [33,52] .empty .empty) (.node 2201372090375 [10,5] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [16] .empty .empty) .empty)) (.node 2201372114948 [1] (.node 2201372106760 [0] (.node 2201372106757 [6] .empty .empty) (.node 2201372114945 [10,33] .empty .empty)) (.node 2201372123137 [5] (.node 2201372114951 [11,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk32 : LaneHints := (.node 2201439174664 [33,52] (.node 2201372131336 [0] (.node 2201372131330 [4] (.node 2201372123143 [1] .empty .empty) (.node 2201372131333 [6] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439199240 [3] (.node 2201439199237 [0] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439223813 [0] (.node 2201439223810 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk33 : LaneHints := .node 2201372123140 [16] residueSplitUniformBenchRoot22R067P01HintChunk31 residueSplitUniformBenchRoot22R067P01HintChunk32
private def residueSplitUniformBenchRoot22R067P01HintChunk34 : LaneHints := (.node 2201506291713 [5] (.node 2201506283525 [0] (.node 2201506283522 [2] (.node 2201506283521 [10] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506283528 [3] (.node 2201506283527 [11] .empty .empty) .empty)) (.node 2201506291719 [1] (.node 2201506291716 [18] (.node 2201506291714 [4] .empty .empty) (.node 2201506291717 [3] .empty .empty)) (.node 2201506299904 [57] (.node 2201506291720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk35 : LaneHints := (.node 2201506308100 [1] (.node 2201506299912 [0] (.node 2201506299909 [6] (.node 2201506299907 [3] .empty .empty) (.node 2201506299910 [2] .empty .empty)) (.node 2201506308098 [3] (.node 2201506308097 [11] .empty .empty) .empty)) (.node 2201506308104 [27] (.node 2201506308103 [5] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506316290 [3] (.node 2201506316289 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk36 : LaneHints := .node 2201506299906 [4] residueSplitUniformBenchRoot22R067P01HintChunk34 residueSplitUniformBenchRoot22R067P01HintChunk35
private def residueSplitUniformBenchRoot22R067P01HintChunk37 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot22R067P01HintChunk33 residueSplitUniformBenchRoot22R067P01HintChunk36
private def residueSplitUniformBenchRoot22R067P01HintChunk38 : LaneHints := (.node 2201506324485 [6] (.node 2201506324480 [57] (.node 2201506316295 [1] (.node 2201506316293 [2] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324482 [4] .empty .empty) .empty)) (.node 2201506332674 [4] (.node 2201506324488 [0] (.node 2201506324486 [2] .empty .empty) (.node 2201506332673 [49] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk39 : LaneHints := (.node 2201506340872 [0] (.node 2201506340868 [18] (.node 2201506340865 [5] (.node 2201506332680 [2] .empty .empty) (.node 2201506340866 [2] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340869 [6] .empty .empty) .empty)) (.node 2201506349059 [3] (.node 2201506349058 [4] (.node 2201506349056 [28] .empty .empty) .empty) (.node 2201506349062 [2] (.node 2201506349061 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk40 : LaneHints := .node 2201506332679 [10] residueSplitUniformBenchRoot22R067P01HintChunk38 residueSplitUniformBenchRoot22R067P01HintChunk39
private def residueSplitUniformBenchRoot22R067P01HintChunk41 : LaneHints := (.node 2201573408769 [5] (.node 2201573400578 [4] (.node 2201573392388 [1] (.node 2201573392385 [11,53] .empty .empty) (.node 2201573392391 [5] .empty .empty)) (.node 2201573400584 [0] (.node 2201573400581 [6] .empty .empty) .empty)) (.node 2201573416964 [1] (.node 2201573408775 [1] (.node 2201573408772 [65] .empty .empty) (.node 2201573416961 [10,61] .empty .empty)) (.node 2201573425154 [4] (.node 2201573416967 [11,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk42 : LaneHints := (.node 2201573441543 [10,5] (.node 2201573433351 [1] (.node 2201573433345 [5] (.node 2201573425160 [0] .empty .empty) (.node 2201573433348 [65] .empty .empty)) (.node 2201573441540 [1] (.node 2201573441537 [27] .empty .empty) .empty)) (.node 2201573449736 [0] (.node 2201573449733 [6] (.node 2201573449730 [4] .empty .empty) .empty) (.node 2201573457924 [58] (.node 2201573457921 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk43 : LaneHints := .node 2201573425157 [6] residueSplitUniformBenchRoot22R067P01HintChunk41 residueSplitUniformBenchRoot22R067P01HintChunk42
private def residueSplitUniformBenchRoot22R067P01HintChunk44 : LaneHints := .node 2201506349064 [0] residueSplitUniformBenchRoot22R067P01HintChunk40 residueSplitUniformBenchRoot22R067P01HintChunk43
private def residueSplitUniformBenchRoot22R067P01HintChunk45 : LaneHints := .node 2201506316292 [18] residueSplitUniformBenchRoot22R067P01HintChunk37 residueSplitUniformBenchRoot22R067P01HintChunk44
private def residueSplitUniformBenchRoot22R067P01HintChunk46 : LaneHints := (.node 2201640550402 [2] (.node 2201640525826 [4] (.node 2201640501253 [0] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [50,61,62] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201707610114 [2] (.node 2201640550408 [3] (.node 2201640550405 [0] .empty .empty) (.node 2201707610113 [10] .empty .empty)) (.node 2201707610117 [0] (.node 2201707610116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk47 : LaneHints := (.node 2201707618312 [0] (.node 2201707618307 [3] (.node 2201707618304 [50] (.node 2201707610120 [3] .empty .empty) (.node 2201707618306 [4] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618309 [6] .empty .empty) .empty)) (.node 2201707626500 [49] (.node 2201707626498 [2] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707626503 [1] (.node 2201707626501 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk48 : LaneHints := .node 2201707610119 [11] residueSplitUniformBenchRoot22R067P01HintChunk46 residueSplitUniformBenchRoot22R067P01HintChunk47
private def residueSplitUniformBenchRoot22R067P01HintChunk49 : LaneHints := (.node 2201707642880 [28] (.node 2201707634693 [0] (.node 2201707634690 [4] (.node 2201707634689 [62,78] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634695 [10] .empty .empty) .empty)) (.node 2201707642886 [2] (.node 2201707642883 [3] (.node 2201707642882 [4] .empty .empty) (.node 2201707642885 [6] .empty .empty)) (.node 2201707651073 [5] (.node 2201707642888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk50 : LaneHints := (.node 2201707659268 [1] (.node 2201707651080 [0] (.node 2201707651077 [2] (.node 2201707651076 [32] .empty .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201707659266 [3] (.node 2201707659265 [11] .empty .empty) .empty)) (.node 2201707659272 [50,80] (.node 2201707659271 [5] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667458 [4] (.node 2201707667456 [76,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk51 : LaneHints := .node 2201707651074 [3] residueSplitUniformBenchRoot22R067P01HintChunk49 residueSplitUniformBenchRoot22R067P01HintChunk50
private def residueSplitUniformBenchRoot22R067P01HintChunk52 : LaneHints := .node 2201707626504 [0] residueSplitUniformBenchRoot22R067P01HintChunk48 residueSplitUniformBenchRoot22R067P01HintChunk51
private def residueSplitUniformBenchRoot22R067P01HintChunk53 : LaneHints := (.node 2201707675653 [3] (.node 2201707675649 [5] (.node 2201707667462 [2] (.node 2201707667461 [6] .empty .empty) (.node 2201707667464 [0] .empty .empty)) (.node 2201707675652 [49] (.node 2201707675650 [4] .empty .empty) .empty)) (.node 2201774718980 [1] (.node 2201707675656 [0] (.node 2201707675655 [1] .empty .empty) (.node 2201774718977 [11,53] .empty .empty)) (.node 2201774727169 [16] (.node 2201774718983 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk54 : LaneHints := (.node 2201774743559 [10,5] (.node 2201774735368 [0] (.node 2201774735362 [4] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [6] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743553 [58] .empty .empty) .empty)) (.node 2201774751751 [1] (.node 2201774751748 [28] (.node 2201774751745 [16] .empty .empty) .empty) (.node 2201774759941 [6] (.node 2201774759938 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk55 : LaneHints := .node 2201774727172 [28] residueSplitUniformBenchRoot22R067P01HintChunk53 residueSplitUniformBenchRoot22R067P01HintChunk54
private def residueSplitUniformBenchRoot22R067P01HintChunk56 : LaneHints := (.node 2201774784514 [4] (.node 2201774776321 [16] (.node 2201774768132 [1] (.node 2201774768129 [10,27] .empty .empty) (.node 2201774768135 [11,5] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [28] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201774784520 [0] (.node 2201774784517 [6] .empty .empty) .empty) (.node 2201841827848 [32] (.node 2201841827845 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk57 : LaneHints := (.node 2201908936706 [2] (.node 2201841876997 [0] (.node 2201841852424 [3] (.node 2201841852421 [0] .empty .empty) (.node 2201841876994 [4] .empty .empty)) (.node 2201908936705 [10] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201908936711 [11] (.node 2201908936709 [0] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944897 [18] (.node 2201908936712 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk58 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot22R067P01HintChunk56 residueSplitUniformBenchRoot22R067P01HintChunk57
private def residueSplitUniformBenchRoot22R067P01HintChunk59 : LaneHints := .node 2201774759944 [0] residueSplitUniformBenchRoot22R067P01HintChunk55 residueSplitUniformBenchRoot22R067P01HintChunk58
private def residueSplitUniformBenchRoot22R067P01HintChunk60 : LaneHints := .node 2201707667459 [3] residueSplitUniformBenchRoot22R067P01HintChunk52 residueSplitUniformBenchRoot22R067P01HintChunk59
private def residueSplitUniformBenchRoot22R067P01HintChunk61 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot22R067P01HintChunk45 residueSplitUniformBenchRoot22R067P01HintChunk60
private def residueSplitUniformBenchRoot22R067P01HintChunk62 : LaneHints := .node 2201372082184 [0] residueSplitUniformBenchRoot22R067P01HintChunk30 residueSplitUniformBenchRoot22R067P01HintChunk61
private def residueSplitUniformBenchRoot22R067P01HintChunk63 : LaneHints := (.node 2201908953091 [3] (.node 2201908944904 [0] (.node 2201908944901 [3] (.node 2201908944900 [32] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953090 [4] (.node 2201908953088 [39,40] .empty .empty) .empty)) (.node 2201908961281 [11] (.node 2201908953094 [2] (.node 2201908953093 [6] .empty .empty) (.node 2201908953096 [0] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961282 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk64 : LaneHints := (.node 2201908969479 [1] (.node 2201908969474 [3] (.node 2201908961288 [18] (.node 2201908961287 [16,5] .empty .empty) (.node 2201908969473 [18] .empty .empty)) (.node 2201908969477 [2] (.node 2201908969476 [27] .empty .empty) .empty)) (.node 2201908977666 [4] (.node 2201908977664 [39,40] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977669 [6] (.node 2201908977667 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk65 : LaneHints := .node 2201908961285 [0] residueSplitUniformBenchRoot22R067P01HintChunk63 residueSplitUniformBenchRoot22R067P01HintChunk64
private def residueSplitUniformBenchRoot22R067P01HintChunk66 : LaneHints := (.node 2201908985864 [2] (.node 2201908985860 [1] (.node 2201908985857 [16,32] (.node 2201908977672 [0] .empty .empty) (.node 2201908985858 [4] .empty .empty)) (.node 2201908985863 [10] (.node 2201908985861 [0] .empty .empty) .empty)) (.node 2201908994053 [6] (.node 2201908994050 [2] (.node 2201908994049 [18] .empty .empty) (.node 2201908994052 [27] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk67 : LaneHints := (.node 2201976045572 [1] (.node 2201909002246 [2] (.node 2201909002243 [3] (.node 2201909002242 [4] .empty .empty) (.node 2201909002245 [6] .empty .empty)) (.node 2201976045569 [11,33] (.node 2201909002248 [0] .empty .empty) .empty)) (.node 2201976053765 [6] (.node 2201976053762 [4] (.node 2201976045575 [5] .empty .empty) .empty) (.node 2201976061953 [5] (.node 2201976053768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk68 : LaneHints := .node 2201909002240 [39,40] residueSplitUniformBenchRoot22R067P01HintChunk66 residueSplitUniformBenchRoot22R067P01HintChunk67
private def residueSplitUniformBenchRoot22R067P01HintChunk69 : LaneHints := .node 2201908977670 [2] residueSplitUniformBenchRoot22R067P01HintChunk65 residueSplitUniformBenchRoot22R067P01HintChunk68
private def residueSplitUniformBenchRoot22R067P01HintChunk70 : LaneHints := (.node 2201976078344 [0] (.node 2201976070151 [11,5] (.node 2201976070145 [10,33] (.node 2201976061959 [1] .empty .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976078341 [6] (.node 2201976078338 [4] .empty .empty) .empty)) (.node 2201976094721 [33,52] (.node 2201976086532 [16] (.node 2201976086529 [5] .empty .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2201976094727 [10,5] (.node 2201976094724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk71 : LaneHints := (.node 2202043154437 [0] (.node 2201976111108 [16] (.node 2201976102920 [0] (.node 2201976102917 [6] .empty .empty) (.node 2201976111105 [5] .empty .empty)) (.node 2202043154434 [3] (.node 2201976111111 [1] .empty .empty) .empty)) (.node 2202043179013 [0] (.node 2202043179010 [4] (.node 2202043154440 [33,52] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043179016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk72 : LaneHints := .node 2201976102914 [4] residueSplitUniformBenchRoot22R067P01HintChunk70 residueSplitUniformBenchRoot22R067P01HintChunk71
private def residueSplitUniformBenchRoot22R067P01HintChunk73 : LaneHints := (.node 2202110263304 [3] (.node 2202110263300 [1] (.node 2202110263297 [10] (.node 2202043203592 [3] .empty .empty) (.node 2202110263298 [2] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263301 [0] .empty .empty) .empty)) (.node 2202110271493 [6] (.node 2202110271490 [4] (.node 2202110271488 [28] .empty .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271494 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk74 : LaneHints := (.node 2202110287874 [4] (.node 2202110279687 [1] (.node 2202110279684 [18] (.node 2202110279682 [2] .empty .empty) (.node 2202110279685 [6] .empty .empty)) (.node 2202110287873 [49] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110287879 [10] (.node 2202110287877 [0] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296064 [57] (.node 2202110287880 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk75 : LaneHints := .node 2202110279681 [5] residueSplitUniformBenchRoot22R067P01HintChunk73 residueSplitUniformBenchRoot22R067P01HintChunk74
private def residueSplitUniformBenchRoot22R067P01HintChunk76 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot22R067P01HintChunk72 residueSplitUniformBenchRoot22R067P01HintChunk75
private def residueSplitUniformBenchRoot22R067P01HintChunk77 : LaneHints := .node 2201976061956 [16] residueSplitUniformBenchRoot22R067P01HintChunk69 residueSplitUniformBenchRoot22R067P01HintChunk76
private def residueSplitUniformBenchRoot22R067P01HintChunk78 : LaneHints := (.node 2202110304260 [18] (.node 2202110296072 [0] (.node 2202110296069 [6] (.node 2202110296067 [3] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304258 [3] (.node 2202110304257 [5] .empty .empty) .empty)) (.node 2202110312449 [11] (.node 2202110304263 [1] (.node 2202110304261 [2] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312450 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk79 : LaneHints := (.node 2202110320646 [2] (.node 2202110320642 [4] (.node 2202110312456 [27] (.node 2202110312455 [5] .empty .empty) (.node 2202110320640 [57] .empty .empty)) (.node 2202110320645 [6] (.node 2202110320643 [3] .empty .empty) .empty)) (.node 2202110328834 [4] (.node 2202110328833 [5] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202110328837 [3] (.node 2202110328836 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk80 : LaneHints := .node 2202110312453 [0] residueSplitUniformBenchRoot22R067P01HintChunk78 residueSplitUniformBenchRoot22R067P01HintChunk79
private def residueSplitUniformBenchRoot22R067P01HintChunk81 : LaneHints := (.node 2202177380359 [1] (.node 2202177372167 [5] (.node 2202177372161 [11,53] (.node 2202110328840 [0] .empty .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380356 [58] (.node 2202177380353 [5] .empty .empty) .empty)) (.node 2202177396737 [27] (.node 2202177388549 [6] (.node 2202177388546 [4] .empty .empty) (.node 2202177388552 [0] .empty .empty)) (.node 2202177396743 [10,5] (.node 2202177396740 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk82 : LaneHints := (.node 2202177421316 [1] (.node 2202177413125 [6] (.node 2202177404935 [1] (.node 2202177404932 [65] .empty .empty) (.node 2202177413122 [4] .empty .empty)) (.node 2202177421313 [10,61] (.node 2202177413128 [0] .empty .empty) .empty)) (.node 2202177429508 [65] (.node 2202177429505 [5] (.node 2202177421319 [11,5] .empty .empty) .empty) (.node 2202177437698 [4] (.node 2202177429511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk83 : LaneHints := .node 2202177404929 [5] residueSplitUniformBenchRoot22R067P01HintChunk81 residueSplitUniformBenchRoot22R067P01HintChunk82
private def residueSplitUniformBenchRoot22R067P01HintChunk84 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot22R067P01HintChunk80 residueSplitUniformBenchRoot22R067P01HintChunk83
private def residueSplitUniformBenchRoot22R067P01HintChunk85 : LaneHints := (.node 3300615323666 [17] (.node 3300615282714 [20] (.node 3300615282696 [7] (.node 2202177437704 [0] .empty .empty) (.node 3300615282705 [30] .empty .empty)) (.node 3300615323657 [7] (.node 3300615323648 [22,51] .empty .empty) .empty)) (.node 3300615397376 [22,51] (.node 3300615356433 [7] (.node 3300615356424 [59] .empty .empty) (.node 3300615356442 [20] .empty .empty)) (.node 3300615397394 [17] (.node 3300615397385 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk86 : LaneHints := (.node 3301219246089 [23,60] (.node 3300615471113 [7] (.node 3300615430170 [7] (.node 3300615430161 [30] .empty .empty) (.node 3300615471104 [22,51] .empty .empty)) (.node 3301219246080 [7] (.node 3300615471122 [17] .empty .empty) .empty)) (.node 3301219287057 [7] (.node 3301219287048 [29] (.node 3301219246098 [17] .empty .empty) .empty) (.node 3301219319808 [7] (.node 3301219287066 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk87 : LaneHints := .node 3300615430152 [17] residueSplitUniformBenchRoot22R067P01HintChunk85 residueSplitUniformBenchRoot22R067P01HintChunk86
private def residueSplitUniformBenchRoot22R067P01HintChunk88 : LaneHints := (.node 3301219393554 [17] (.node 3301219360794 [20] (.node 3301219360776 [7] (.node 3301219319826 [17] .empty .empty) (.node 3301219360785 [30] .empty .empty)) (.node 3301219393545 [23,60] (.node 3301219393536 [7] .empty .empty) .empty)) (.node 3301219434522 [7] (.node 3301219434513 [29] (.node 3301219434504 [59] .empty .empty) .empty) (.node 3301823242257 [7] (.node 3301823242248 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk89 : LaneHints := (.node 3301823356928 [22,23] (.node 3301823315976 [29] (.node 3301823283209 [42] (.node 3301823283200 [22,23] .empty .empty) (.node 3301823283218 [7] .empty .empty)) (.node 3301823315994 [7] (.node 3301823315985 [30] .empty .empty) .empty)) (.node 3301823389704 [7] (.node 3301823356946 [7] (.node 3301823356937 [42,75] .empty .empty) .empty) (.node 3301823389722 [20] (.node 3301823389713 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk90 : LaneHints := .node 3301823242266 [20] residueSplitUniformBenchRoot22R067P01HintChunk88 residueSplitUniformBenchRoot22R067P01HintChunk89
private def residueSplitUniformBenchRoot22R067P01HintChunk91 : LaneHints := .node 3301219319817 [23,56] residueSplitUniformBenchRoot22R067P01HintChunk87 residueSplitUniformBenchRoot22R067P01HintChunk90
private def residueSplitUniformBenchRoot22R067P01HintChunk92 : LaneHints := .node 2202177437701 [6] residueSplitUniformBenchRoot22R067P01HintChunk84 residueSplitUniformBenchRoot22R067P01HintChunk91
private def residueSplitUniformBenchRoot22R067P01HintChunk93 : LaneHints := .node 2202110296066 [4] residueSplitUniformBenchRoot22R067P01HintChunk77 residueSplitUniformBenchRoot22R067P01HintChunk92
private def residueSplitUniformBenchRoot22R067P01HintChunk94 : LaneHints := (.node 3302427246609 [30] (.node 3302427205641 [7] (.node 3301823430674 [7] (.node 3301823430665 [42,56] .empty .empty) (.node 3302427205632 [22,51] .empty .empty)) (.node 3302427246600 [17] (.node 3302427205650 [17] .empty .empty) .empty)) (.node 3302427279378 [17] (.node 3302427279360 [22,51] (.node 3302427246618 [7] .empty .empty) (.node 3302427279369 [7] .empty .empty)) (.node 3302427320337 [7] (.node 3302427320328 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk95 : LaneHints := (.node 3303031201800 [59] (.node 3302427394056 [7] (.node 3302427353097 [7] (.node 3302427353088 [22,51] .empty .empty) (.node 3302427353106 [17] .empty .empty)) (.node 3302427394074 [20] (.node 3302427394065 [30] .empty .empty) .empty)) (.node 3303031242752 [7] (.node 3303031201818 [7] (.node 3303031201809 [29] .empty .empty) .empty) (.node 3303031242770 [17] (.node 3303031242761 [23,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk96 : LaneHints := .node 3302427320346 [20] residueSplitUniformBenchRoot22R067P01HintChunk94 residueSplitUniformBenchRoot22R067P01HintChunk95
private def residueSplitUniformBenchRoot22R067P01HintChunk97 : LaneHints := (.node 3303031349265 [7] (.node 3303031316489 [23,56] (.node 3303031275546 [20] (.node 3303031275537 [30] .empty .empty) (.node 3303031316480 [7] .empty .empty)) (.node 3303031349256 [29] (.node 3303031316498 [17] .empty .empty) .empty)) (.node 3303031390226 [17] (.node 3303031390208 [7] (.node 3303031349274 [20] .empty .empty) (.node 3303031390217 [23,60] .empty .empty)) (.node 3303635165193 [42,56] (.node 3303635165184 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk98 : LaneHints := (.node 3303635279880 [29] (.node 3303635238912 [22,23] (.node 3303635206161 [29] (.node 3303635206152 [7] .empty .empty) (.node 3303635206170 [20] .empty .empty)) (.node 3303635238930 [7] (.node 3303635238921 [42,75] .empty .empty) .empty)) (.node 3303635312640 [22,23] (.node 3303635279898 [7] (.node 3303635279889 [30] .empty .empty) .empty) (.node 3303635312658 [7] (.node 3303635312649 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk99 : LaneHints := .node 3303635165202 [7] residueSplitUniformBenchRoot22R067P01HintChunk97 residueSplitUniformBenchRoot22R067P01HintChunk98
private def residueSplitUniformBenchRoot22R067P01HintChunk100 : LaneHints := .node 3303031275528 [7] residueSplitUniformBenchRoot22R067P01HintChunk96 residueSplitUniformBenchRoot22R067P01HintChunk99
private def residueSplitUniformBenchRoot22R067P01HintChunk101 : LaneHints := (.node 4401335132196 [14] (.node 4401334911012 [14] (.node 3303635353626 [20] (.node 3303635353617 [7] .empty .empty) (.node 4401334910985 [15] .empty .empty)) (.node 4401335132169 [15] (.node 4401334911039 [77] .empty .empty) .empty)) (.node 4403146940452 [14] (.node 4401335353380 [14] (.node 4401335353353 [15] .empty .empty) (.node 4403146940425 [15] .empty .empty)) (.node 4403147161609 [15] (.node 4403146940479 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk102 : LaneHints := (.node 4404958789695 [44] (.node 4403147382847 [43] (.node 4403147382793 [15] (.node 4403147161663 [43] .empty .empty) (.node 4403147382820 [14] .empty .empty)) (.node 4404958789668 [14] (.node 4404958789641 [15] .empty .empty) .empty)) (.node 4404959010879 [44] (.node 4404959010852 [14] (.node 4404959010825 [15] .empty .empty) .empty) (.node 4404959232036 [14] (.node 4404959232009 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk103 : LaneHints := .node 4403147161636 [14] residueSplitUniformBenchRoot22R067P01HintChunk101 residueSplitUniformBenchRoot22R067P01HintChunk102
private def residueSplitUniformBenchRoot22R067P01HintChunk104 : LaneHints := (.node 4406771261503 [77] (.node 4406771040292 [14] (.node 4406770819108 [14] (.node 4406770819081 [15] .empty .empty) (.node 4406771040265 [15] .empty .empty)) (.node 4406771261476 [14] (.node 4406771261449 [15] .empty .empty) .empty)) (.node 4408582889481 [15] (.node 4408582668324 [14] (.node 4408582668297 [15] .empty .empty) (.node 4408582668351 [43] .empty .empty)) (.node 4408582889535 [43] (.node 4408582889508 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk105 : LaneHints := (.node 4410394918948 [14] (.node 4410394697764 [14] (.node 4408583110719 [43] (.node 4408583110692 [14] .empty .empty) (.node 4410394697737 [15] .empty .empty)) (.node 4410394918921 [15] (.node 4410394697791 [44] .empty .empty) .empty)) (.node 4410395140132 [14] (.node 4410395140105 [15] (.node 4410394918975 [44] .empty .empty) .empty) (.node 5500846759999 [25] (.node 4410395140159 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk106 : LaneHints := .node 4408583110665 [15] residueSplitUniformBenchRoot22R067P01HintChunk104 residueSplitUniformBenchRoot22R067P01HintChunk105
private def residueSplitUniformBenchRoot22R067P01HintChunk107 : LaneHints := .node 4404959232063 [44] residueSplitUniformBenchRoot22R067P01HintChunk103 residueSplitUniformBenchRoot22R067P01HintChunk106
private def residueSplitUniformBenchRoot22R067P01HintChunk108 : LaneHints := .node 3303635353608 [72] residueSplitUniformBenchRoot22R067P01HintChunk100 residueSplitUniformBenchRoot22R067P01HintChunk107
private def residueSplitUniformBenchRoot22R067P01HintChunk109 : LaneHints := (.node 5500847423713 [8] (.node 5500846981345 [8] (.node 5500846981183 [25] (.node 5500846760161 [8] .empty .empty) (.node 5500846981264 [9] .empty .empty)) (.node 5500847423632 [9] (.node 5500847423551 [25] .empty .empty) .empty)) (.node 5500848087103 [25] (.node 5500847644816 [9] (.node 5500847644735 [25] .empty .empty) (.node 5500847644897 [8] .empty .empty)) (.node 5500848087265 [8] (.node 5500848087184 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk110 : LaneHints := (.node 5506282668176 [8] (.node 5506282446992 [8] (.node 5500848308449 [8] (.node 5500848308368 [9] .empty .empty) (.node 5506282446911 [9] .empty .empty)) (.node 5506282668095 [9] (.node 5506282447073 [26] .empty .empty) .empty)) (.node 5506283110544 [8] (.node 5506283110463 [9] (.node 5506282668257 [26] .empty .empty) .empty) (.node 5506283331647 [9] (.node 5506283110625 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk111 : LaneHints := .node 5500848308287 [25] residueSplitUniformBenchRoot22R067P01HintChunk109 residueSplitUniformBenchRoot22R067P01HintChunk110
private def residueSplitUniformBenchRoot22R067P01HintChunk112 : LaneHints := (.node 5506283995361 [26] (.node 5506283774177 [26] (.node 5506283774015 [9] (.node 5506283331809 [26] .empty .empty) (.node 5506283774096 [8] .empty .empty)) (.node 5506283995280 [8] (.node 5506283995199 [9] .empty .empty) .empty)) (.node 5511718617151 [8] (.node 5511718396048 [24] (.node 5511718395967 [8] .empty .empty) (.node 5511718396129 [9] .empty .empty)) (.node 5511718617313 [9] (.node 5511718617232 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk113 : LaneHints := (.node 5511719723152 [24] (.node 5511719280784 [24] (.node 5511719059681 [9] (.node 5511719059600 [24] .empty .empty) (.node 5511719280703 [8] .empty .empty)) (.node 5511719723071 [8] (.node 5511719280865 [9] .empty .empty) .empty)) (.node 5511719944336 [24] (.node 5511719944255 [8] (.node 5511719723233 [9] .empty .empty) .empty) (.node 5517154082879 [25] (.node 5511719944417 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk114 : LaneHints := .node 5511719059519 [8] residueSplitUniformBenchRoot22R067P01HintChunk112 residueSplitUniformBenchRoot22R067P01HintChunk113
private def residueSplitUniformBenchRoot22R067P01HintChunk115 : LaneHints := .node 5506283331728 [8] residueSplitUniformBenchRoot22R067P01HintChunk111 residueSplitUniformBenchRoot22R067P01HintChunk114
private def residueSplitUniformBenchRoot22R067P01HintChunk116 : LaneHints := (.node 5517154746593 [8] (.node 5517154304225 [8] (.node 5517154304063 [25] (.node 5517154083041 [8] .empty .empty) (.node 5517154304144 [9] .empty .empty)) (.node 5517154746512 [9] (.node 5517154746431 [25] .empty .empty) .empty)) (.node 5517155409983 [25] (.node 5517154967696 [9] (.node 5517154967615 [25] .empty .empty) (.node 5517154967777 [8] .empty .empty)) (.node 5517155410145 [8] (.node 5517155410064 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk117 : LaneHints := (.node 5522590253200 [8] (.node 5522590032016 [8] (.node 5517155631329 [8] (.node 5517155631248 [9] .empty .empty) (.node 5522590031935 [9] .empty .empty)) (.node 5522590253119 [9] (.node 5522590032097 [26] .empty .empty) .empty)) (.node 5522590695568 [8] (.node 5522590695487 [9] (.node 5522590253281 [26] .empty .empty) .empty) (.node 5522590916671 [9] (.node 5522590695649 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk118 : LaneHints := .node 5517155631167 [25] residueSplitUniformBenchRoot22R067P01HintChunk116 residueSplitUniformBenchRoot22R067P01HintChunk117
private def residueSplitUniformBenchRoot22R067P01HintChunk119 : LaneHints := (.node 5522591580385 [26] (.node 5522591359201 [26] (.node 5522591359039 [9] (.node 5522590916833 [26] .empty .empty) (.node 5522591359120 [8] .empty .empty)) (.node 5522591580304 [8] (.node 5522591580223 [9] .empty .empty) .empty)) (.node 5528025719009 [9] (.node 5528025718928 [24] (.node 5528025718847 [8] .empty .empty) .empty) (.node 5528025940112 [24] (.node 5528025940031 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk120 : LaneHints := (.node 5528027045951 [8] (.node 5528026603583 [8] (.node 5528026382480 [24] (.node 5528026382399 [8] .empty .empty) (.node 5528026382561 [9] .empty .empty)) (.node 5528026603745 [9] (.node 5528026603664 [24] .empty .empty) .empty)) (.node 5528027267135 [8] (.node 5528027046113 [9] (.node 5528027046032 [24] .empty .empty) .empty) (.node 5528027267297 [9] (.node 5528027267216 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P01HintChunk121 : LaneHints := .node 5528025940193 [9] residueSplitUniformBenchRoot22R067P01HintChunk119 residueSplitUniformBenchRoot22R067P01HintChunk120
private def residueSplitUniformBenchRoot22R067P01HintChunk122 : LaneHints := .node 5522590916752 [8] residueSplitUniformBenchRoot22R067P01HintChunk118 residueSplitUniformBenchRoot22R067P01HintChunk121
private def residueSplitUniformBenchRoot22R067P01HintChunk123 : LaneHints := .node 5517154082960 [9] residueSplitUniformBenchRoot22R067P01HintChunk115 residueSplitUniformBenchRoot22R067P01HintChunk122
private def residueSplitUniformBenchRoot22R067P01HintChunk124 : LaneHints := .node 5500846760080 [9] residueSplitUniformBenchRoot22R067P01HintChunk108 residueSplitUniformBenchRoot22R067P01HintChunk123
private def residueSplitUniformBenchRoot22R067P01HintChunk125 : LaneHints := .node 3301823430656 [22,23] residueSplitUniformBenchRoot22R067P01HintChunk93 residueSplitUniformBenchRoot22R067P01HintChunk124
private def residueSplitUniformBenchRoot22R067P01HintChunk126 : LaneHints := .node 2201908944898 [4] residueSplitUniformBenchRoot22R067P01HintChunk62 residueSplitUniformBenchRoot22R067P01HintChunk125
def residueSplitUniformBenchRoot22R067P01Hints : LaneHints := residueSplitUniformBenchRoot22R067P01HintChunk126
theorem residueSplitUniformBenchRoot22R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R067P01Atoms residueSplitUniformBenchRoot22R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R067P01Atoms residueSplitUniformBenchRoot22R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R067P01Shot10,residueSplitUniformBenchRoot22R067P01Shot14,residueSplitUniformBenchRoot22R067P01Shot16,residueSplitUniformBenchRoot22R067P01Shot17,residueSplitUniformBenchRoot22R067P01Shot29,residueSplitUniformBenchRoot22R067P01Shot62,residueSplitUniformBenchRoot22R067P01Shot63,residueSplitUniformBenchRoot22R067P01Shot21,residueSplitUniformBenchRoot22R067P01Shot22,residueSplitUniformBenchRoot22R067P01Shot24,residueSplitUniformBenchRoot22R067P01Shot25,residueSplitUniformBenchRoot22R067P01Shot0,residueSplitUniformBenchRoot22R067P01Shot1,residueSplitUniformBenchRoot22R067P01Shot12,residueSplitUniformBenchRoot22R067P01Shot19,residueSplitUniformBenchRoot22R067P01Shot20,residueSplitUniformBenchRoot22R067P01Shot2,residueSplitUniformBenchRoot22R067P01Shot13,residueSplitUniformBenchRoot22R067P01Shot18,residueSplitUniformBenchRoot22R067P01Shot33,residueSplitUniformBenchRoot22R067P01Shot69,residueSplitUniformBenchRoot22R067P01Shot74,residueSplitUniformBenchRoot22R067P01Shot75,residueSplitUniformBenchRoot22R067P01Shot39,residueSplitUniformBenchRoot22R067P01Shot49,residueSplitUniformBenchRoot22R067P01Shot23,residueSplitUniformBenchRoot22R067P01Shot38,residueSplitUniformBenchRoot22R067P02Shot32,residueSplitUniformBenchRoot22R067P01Shot50,residueSplitUniformBenchRoot22R067P01Shot51,residueSplitUniformBenchRoot22R067P01Shot54,residueSplitUniformBenchRoot22R067P01Shot55,residueSplitUniformBenchRoot22R067P01Shot71,residueSplitUniformBenchRoot22R067P01Shot31,residueSplitUniformBenchRoot22R067P01Shot35,residueSplitUniformBenchRoot22R067P02Shot33,residueSplitUniformBenchRoot22R067P02Shot34,residueSplitUniformBenchRoot22R067P02Shot35,residueSplitUniformBenchRoot22R067P02Shot37,residueSplitUniformBenchRoot22R067P01Shot46,residueSplitUniformBenchRoot22R067P01Shot47,residueSplitUniformBenchRoot22R067P01Shot30,residueSplitUniformBenchRoot22R067P01Shot40,residueSplitUniformBenchRoot22R067P01Shot48,residueSplitUniformBenchRoot22R067P01Shot58,residueSplitUniformBenchRoot22R067P01Shot61,residueSplitUniformBenchRoot22R067P01Shot64,residueSplitUniformBenchRoot22R067P01Shot66,residueSplitUniformBenchRoot22R067P01Shot70,residueSplitUniformBenchRoot22R067P01Shot78,residueSplitUniformBenchRoot22R067P01Shot79,residueSplitUniformBenchRoot22R067P01Shot90,residueSplitUniformBenchRoot22R067P01Shot4,residueSplitUniformBenchRoot22R067P01Shot5,residueSplitUniformBenchRoot22R067P01Shot6,residueSplitUniformBenchRoot22R067P01Shot7,residueSplitUniformBenchRoot22R067P01Shot8,residueSplitUniformBenchRoot22R067P01Shot9,residueSplitUniformBenchRoot22R067P01Shot45,residueSplitUniformBenchRoot22R067P01Shot52,residueSplitUniformBenchRoot22R067P01Shot53,residueSplitUniformBenchRoot22R067P01Shot56,residueSplitUniformBenchRoot22R067P01Shot57,residueSplitUniformBenchRoot22R067P01Shot65,residueSplitUniformBenchRoot22R067P01Shot73,residueSplitUniformBenchRoot22R067P01Shot77,residueSplitUniformBenchRoot22R067P01Shot80,residueSplitUniformBenchRoot22R067P01Shot81,residueSplitUniformBenchRoot22R067P01Shot83,residueSplitUniformBenchRoot22R067P01Shot89,residueSplitUniformBenchRoot22R067P01Shot91]
def residueSplitUniformBenchRoot22R067P02Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(64),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(64),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(81),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R067P02Same : residueSplitUniformBenchRoot22R067P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R067P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R067P02HintChunk0 : LaneHints := (.node 1101524910082 [11,25] (.node 1101524901888 [11,25] (.node 1101524893696 [11,17] (.node 2080374784 [52,53,54,55,56,57] (.node 2013265920 [52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [28,29,30,31,44,32,69] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [16,17] (.node 1101524901890 [13] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [35,37] (.node 1101592002562 [27,35,37] (.node 1101592002561 [11,34,59,60,61,62,68] (.node 1101592002560 [16,13] .empty .empty) .empty) (.node 1101592010752 [11,13] .empty .empty)) (.node 1101592018945 [11,13] (.node 1101592018944 [16,25,27,36,38,58] (.node 1101592010754 [25,27,36,38] .empty .empty) .empty) (.node 1101592018946 [35,37] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [11,34,28,29,30,31,32] (.node 1101659119616 [16,13] (.node 1101659111426 [11,13] (.node 1101659111425 [27,36,38,28,29,30,31,44,32] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [11,34,28,29,30,31,32] (.node 1101659127808 [16,17] .empty .empty) .empty) (.node 1101726220288 [11,17] .empty .empty))) (.node 1101726236672 [11,25] (.node 1101726228481 [13] (.node 1101726228480 [16,17] (.node 1101726220290 [28,29,30,31,44,32,69] .empty .empty) .empty) (.node 1101726228482 [11,25] .empty .empty)) (.node 1101793329152 [16,13] (.node 1101726236674 [13] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329153 [11,34,59,60,61,62,68] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk2 : LaneHints := .node 1101659111424 [16,17] residueSplitUniformBenchRoot22R067P02HintChunk0 residueSplitUniformBenchRoot22R067P02HintChunk1
private def residueSplitUniformBenchRoot22R067P02HintChunk3 : LaneHints := (.node 1101860446208 [16,17] (.node 1101793345537 [35,37] (.node 1101793337346 [35,37] (.node 1101793337345 [11,13] (.node 1101793337344 [16,25,27,36,38,58] .empty .empty) .empty) (.node 1101793345536 [11,13] .empty .empty)) (.node 1101860438017 [27,36,38,28,29,30,31,44,32] (.node 1101860438016 [16,17] (.node 1101793345538 [25,27,36,38] .empty .empty) .empty) (.node 1101860438018 [11,13] .empty .empty))) (.node 1101860454402 [11,34,28,29,30,31,32] (.node 1101860454400 [16,13] (.node 1101860446210 [13] (.node 1101860446209 [11,34,28,29,30,31,32] .empty .empty) .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201036521480 [65,49,50] (.node 2201036521477 [0] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630337 [9] (.node 2201036570629 [0] (.node 2201036570626 [7] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201103638530 [7] (.node 2201103630343 [10] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638533 [3] .empty .empty))) (.node 2201103654916 [1] (.node 2201103646726 [2] (.node 2201103646723 [3] (.node 2201103646720 [70] .empty .empty) .empty) (.node 2201103654913 [10] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [3] (.node 2201103654919 [4] .empty .empty) .empty) (.node 2201103663112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk5 : LaneHints := .node 2201036546053 [0] residueSplitUniformBenchRoot22R067P02HintChunk3 residueSplitUniformBenchRoot22R067P02HintChunk4
private def residueSplitUniformBenchRoot22R067P02HintChunk6 : LaneHints := .node 1101793329154 [27,35,37] residueSplitUniformBenchRoot22R067P02HintChunk2 residueSplitUniformBenchRoot22R067P02HintChunk5
private def residueSplitUniformBenchRoot22R067P02HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103679495 [9] (.node 2201103679489 [50,67] (.node 2201103671302 [2] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687688 [0] (.node 2201103687685 [8] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695875 [3] .empty .empty))) (.node 2201170747397 [8] (.node 2201170739207 [4] (.node 2201170739204 [1] (.node 2201170739201 [10,42] .empty .empty) .empty) (.node 2201170747394 [7] .empty .empty)) (.node 2201170755588 [24] (.node 2201170755585 [4] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk8 : LaneHints := (.node 2201170788356 [1] (.node 2201170771976 [0] (.node 2201170771970 [7] (.node 2201170763783 [10,4] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170771973 [8] .empty .empty)) (.node 2201170780167 [1] (.node 2201170780164 [24] (.node 2201170780161 [4] .empty .empty) .empty) (.node 2201170788353 [47] .empty .empty))) (.node 2201170804737 [4] (.node 2201170796549 [8] (.node 2201170796546 [7] (.node 2201170788359 [9,4] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201237848066 [3] (.node 2201170804743 [1] (.node 2201170804740 [24] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk9 : LaneHints := .node 2201170763777 [9,43] residueSplitUniformBenchRoot22R067P02HintChunk7 residueSplitUniformBenchRoot22R067P02HintChunk8
private def residueSplitUniformBenchRoot22R067P02HintChunk10 : LaneHints := (.node 2201304965120 [33] (.node 2201237897221 [0] (.node 2201237872648 [2] (.node 2201237872645 [0] (.node 2201237872642 [7] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [9] (.node 2201237897224 [3] .empty .empty) .empty) (.node 2201304956935 [10] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [2] (.node 2201304965126 [2] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973317 [8] .empty .empty)) (.node 2201304981511 [9] (.node 2201304981508 [1] (.node 2201304981505 [41] .empty .empty) .empty) (.node 2201304989696 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk11 : LaneHints := (.node 2201305014278 [2] (.node 2201305006081 [10] (.node 2201304997893 [2] (.node 2201304997890 [3] (.node 2201304989702 [2] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305014272 [33] (.node 2201305006087 [4] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201372065796 [1] (.node 2201305022472 [0] (.node 2201305022469 [3] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201372065793 [10,26] .empty .empty)) (.node 2201372073988 [23] (.node 2201372073985 [4] (.node 2201372065799 [4] .empty .empty) .empty) (.node 2201372073991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk12 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot22R067P02HintChunk10 residueSplitUniformBenchRoot22R067P02HintChunk11
private def residueSplitUniformBenchRoot22R067P02HintChunk13 : LaneHints := .node 2201237848072 [41] residueSplitUniformBenchRoot22R067P02HintChunk9 residueSplitUniformBenchRoot22R067P02HintChunk12
private def residueSplitUniformBenchRoot22R067P02HintChunk14 : LaneHints := .node 2201103671296 [24] residueSplitUniformBenchRoot22R067P02HintChunk6 residueSplitUniformBenchRoot22R067P02HintChunk13
private def residueSplitUniformBenchRoot22R067P02HintChunk15 : LaneHints := (.node 2201372106760 [0] (.node 2201372098561 [4] (.node 2201372090369 [26,23] (.node 2201372082184 [0] (.node 2201372082181 [8] .empty .empty) .empty) (.node 2201372090375 [9,4] (.node 2201372090372 [1] .empty .empty) .empty)) (.node 2201372106754 [7] (.node 2201372098567 [1] (.node 2201372098564 [23] .empty .empty) .empty) (.node 2201372106757 [8] .empty .empty))) (.node 2201372123140 [23] (.node 2201372114951 [10,4] (.node 2201372114948 [1] (.node 2201372114945 [9,26] .empty .empty) .empty) (.node 2201372123137 [4] .empty .empty)) (.node 2201372131333 [8] (.node 2201372131330 [7] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201372131336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk16 : LaneHints := (.node 2201506283524 [1] (.node 2201439199240 [3] (.node 2201439199234 [2] (.node 2201439174664 [26,23] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [0] (.node 2201439223810 [7] .empty .empty) .empty) (.node 2201506283521 [9] .empty .empty))) (.node 2201506299904 [46] (.node 2201506291717 [3] (.node 2201506291714 [7] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506308097 [10] (.node 2201506299910 [2] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk17 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot22R067P02HintChunk15 residueSplitUniformBenchRoot22R067P02HintChunk16
private def residueSplitUniformBenchRoot22R067P02HintChunk18 : LaneHints := (.node 2201506340866 [2] (.node 2201506324483 [3] (.node 2201506316296 [0] (.node 2201506316293 [2] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506324480 [46] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [63] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506332679 [9] .empty .empty))) (.node 2201506349062 [2] (.node 2201506349056 [24] (.node 2201506340872 [0] (.node 2201506340869 [8] .empty .empty) .empty) (.node 2201506349059 [3] .empty .empty)) (.node 2201573392391 [4] (.node 2201573392388 [1] (.node 2201573392385 [10,42] .empty .empty) .empty) (.node 2201573400578 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk19 : LaneHints := (.node 2201573425160 [0] (.node 2201573416961 [9,49] (.node 2201573408772 [51] (.node 2201573408769 [4] (.node 2201573400584 [0] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573425154 [7] (.node 2201573416967 [10,4] (.node 2201573416964 [1] .empty .empty) .empty) (.node 2201573425157 [8] .empty .empty))) (.node 2201573441540 [1] (.node 2201573433351 [1] (.node 2201573433348 [51] (.node 2201573433345 [4] .empty .empty) .empty) (.node 2201573441537 [43] .empty .empty)) (.node 2201573449733 [8] (.node 2201573449730 [7] (.node 2201573441543 [9,4] .empty .empty) .empty) (.node 2201573449736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk20 : LaneHints := .node 2201573400581 [8] residueSplitUniformBenchRoot22R067P02HintChunk18 residueSplitUniformBenchRoot22R067P02HintChunk19
private def residueSplitUniformBenchRoot22R067P02HintChunk21 : LaneHints := .node 2201506308103 [4] residueSplitUniformBenchRoot22R067P02HintChunk17 residueSplitUniformBenchRoot22R067P02HintChunk20
private def residueSplitUniformBenchRoot22R067P02HintChunk22 : LaneHints := (.node 2201640550405 [0] (.node 2201640501256 [65,49,50] (.node 2201640501250 [3] (.node 2201573457927 [1] (.node 2201573457924 [47] .empty .empty) .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640525832 [2] (.node 2201640525829 [0] (.node 2201640525826 [7] .empty .empty) .empty) (.node 2201640550402 [2] .empty .empty))) (.node 2201707618307 [3] (.node 2201707610116 [1] (.node 2201707610113 [9] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201707610119 [10] .empty .empty)) (.node 2201707626501 [8] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk23 : LaneHints := (.node 2201707659268 [1] (.node 2201707642886 [2] (.node 2201707642880 [24] (.node 2201707634695 [9] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642883 [3] .empty .empty)) (.node 2201707651080 [0] (.node 2201707651077 [2] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707659265 [10] .empty .empty))) (.node 2201707675650 [7] (.node 2201707667459 [3] (.node 2201707667456 [70] (.node 2201707659271 [4] .empty .empty) .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201774718977 [10,42] (.node 2201707675656 [0] (.node 2201707675653 [3] .empty .empty) .empty) (.node 2201774718980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk24 : LaneHints := .node 2201707634689 [50,67] residueSplitUniformBenchRoot22R067P02HintChunk22 residueSplitUniformBenchRoot22R067P02HintChunk23
private def residueSplitUniformBenchRoot22R067P02HintChunk25 : LaneHints := (.node 2201774751745 [4] (.node 2201774735365 [8] (.node 2201774727175 [1] (.node 2201774727172 [24] (.node 2201774727169 [4] .empty .empty) .empty) (.node 2201774735362 [7] .empty .empty)) (.node 2201774743556 [1] (.node 2201774743553 [47] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743559 [9,4] .empty .empty))) (.node 2201774759944 [0] (.node 2201774759938 [7] (.node 2201774751751 [1] (.node 2201774751748 [24] .empty .empty) .empty) (.node 2201774759941 [8] .empty .empty)) (.node 2201774768135 [10,4] (.node 2201774768132 [1] (.node 2201774768129 [9,43] .empty .empty) .empty) (.node 2201774776321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk26 : LaneHints := (.node 2201841852424 [3] (.node 2201841827842 [3] (.node 2201774784517 [8] (.node 2201774784514 [7] (.node 2201774776327 [1] .empty .empty) .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201841852418 [2] (.node 2201841827848 [41] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201908936708 [1] (.node 2201841877000 [2] (.node 2201841876997 [0] (.node 2201841876994 [7] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [7] (.node 2201908936711 [10] .empty .empty) .empty) (.node 2201908944904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk27 : LaneHints := .node 2201774776324 [24] residueSplitUniformBenchRoot22R067P02HintChunk25 residueSplitUniformBenchRoot22R067P02HintChunk26
private def residueSplitUniformBenchRoot22R067P02HintChunk28 : LaneHints := .node 2201774718983 [4] residueSplitUniformBenchRoot22R067P02HintChunk24 residueSplitUniformBenchRoot22R067P02HintChunk27
private def residueSplitUniformBenchRoot22R067P02HintChunk29 : LaneHints := .node 2201573457921 [4] residueSplitUniformBenchRoot22R067P02HintChunk21 residueSplitUniformBenchRoot22R067P02HintChunk28
private def residueSplitUniformBenchRoot22R067P02HintChunk30 : LaneHints := .node 2201372082178 [7] residueSplitUniformBenchRoot22R067P02HintChunk14 residueSplitUniformBenchRoot22R067P02HintChunk29
private def residueSplitUniformBenchRoot22R067P02HintChunk31 : LaneHints := (.node 2201908977670 [2] (.node 2201908969474 [3] (.node 2201908961281 [10] (.node 2201908953094 [2] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961287 [4] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908977664 [33] (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty))) (.node 2201908994053 [8] (.node 2201908985863 [9] (.node 2201908985860 [1] (.node 2201908985857 [41] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [33] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201909002246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk32 : LaneHints := (.node 2201976070148 [1] (.node 2201976053768 [0] (.node 2201976053762 [7] (.node 2201976045575 [4] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053765 [8] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [23] (.node 2201976061953 [4] .empty .empty) .empty) (.node 2201976070145 [9,26] .empty .empty))) (.node 2201976086529 [4] (.node 2201976078341 [8] (.node 2201976078338 [7] (.node 2201976070151 [10,4] .empty .empty) .empty) (.node 2201976078344 [0] .empty .empty)) (.node 2201976094721 [26,23] (.node 2201976086535 [1] (.node 2201976086532 [23] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk33 : LaneHints := .node 2201976045569 [10,26] residueSplitUniformBenchRoot22R067P02HintChunk31 residueSplitUniformBenchRoot22R067P02HintChunk32
private def residueSplitUniformBenchRoot22R067P02HintChunk34 : LaneHints := (.node 2202043179010 [7] (.node 2201976111108 [23] (.node 2201976102920 [0] (.node 2201976102917 [8] (.node 2201976102914 [7] .empty .empty) .empty) (.node 2201976111105 [4] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [3] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043154440 [26,23] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203586 [2] (.node 2202043179016 [2] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202110263303 [10] (.node 2202110263300 [1] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110271488 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk35 : LaneHints := (.node 2202110296070 [2] (.node 2202110287873 [63] (.node 2202110279685 [8] (.node 2202110279682 [2] (.node 2202110271494 [2] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296064 [46] (.node 2202110287879 [9] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296067 [3] .empty .empty))) (.node 2202110312452 [1] (.node 2202110304264 [0] (.node 2202110304261 [2] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110320643 [3] (.node 2202110320640 [46] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk36 : LaneHints := .node 2202110271491 [3] residueSplitUniformBenchRoot22R067P02HintChunk34 residueSplitUniformBenchRoot22R067P02HintChunk35
private def residueSplitUniformBenchRoot22R067P02HintChunk37 : LaneHints := .node 2201976094727 [9,4] residueSplitUniformBenchRoot22R067P02HintChunk33 residueSplitUniformBenchRoot22R067P02HintChunk36
private def residueSplitUniformBenchRoot22R067P02HintChunk38 : LaneHints := (.node 2202177388549 [8] (.node 2202177372167 [4] (.node 2202177372161 [10,42] (.node 2202110328840 [0] (.node 2202110328837 [3] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [47] (.node 2202177380353 [4] .empty .empty) .empty) (.node 2202177388546 [7] .empty .empty))) (.node 2202177404929 [4] (.node 2202177396740 [1] (.node 2202177396737 [43] (.node 2202177388552 [0] .empty .empty) .empty) (.node 2202177396743 [9,4] .empty .empty)) (.node 2202177413122 [7] (.node 2202177404935 [1] (.node 2202177404932 [51] .empty .empty) .empty) (.node 2202177413125 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk39 : LaneHints := (.node 3300615323648 [19] (.node 2202177429508 [51] (.node 2202177421319 [10,4] (.node 2202177421316 [1] (.node 2202177421313 [9,49] .empty .empty) .empty) (.node 2202177429505 [4] .empty .empty)) (.node 2202177437701 [8] (.node 2202177437698 [7] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))) (.node 3300615397394 [18] (.node 3300615397376 [19] (.node 3300615323666 [18] (.node 3300615323657 [12] .empty .empty) .empty) (.node 3300615397385 [12] .empty .empty)) (.node 3300615471122 [18] (.node 3300615471113 [12] (.node 3300615471104 [19] .empty .empty) .empty) (.node 3301219246080 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk40 : LaneHints := .node 2202177413128 [0] residueSplitUniformBenchRoot22R067P02HintChunk38 residueSplitUniformBenchRoot22R067P02HintChunk39
private def residueSplitUniformBenchRoot22R067P02HintChunk41 : LaneHints := (.node 3301823356928 [19] (.node 3301219393536 [12] (.node 3301219319817 [45] (.node 3301219319808 [12] (.node 3301219246098 [18] .empty .empty) .empty) (.node 3301219319826 [18] .empty .empty)) (.node 3301823283200 [19] (.node 3301219393554 [18] (.node 3301219393545 [48] .empty .empty) .empty) (.node 3301823283218 [12] .empty .empty))) (.node 3301823430674 [12] (.node 3301823430656 [19] (.node 3301823356946 [12] (.node 3301823356937 [64] .empty .empty) .empty) (.node 3301823430665 [45] .empty .empty)) (.node 3302427205650 [18] (.node 3302427205641 [12] (.node 3302427205632 [19] .empty .empty) .empty) (.node 3302427279360 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk42 : LaneHints := (.node 3303031316498 [18] (.node 3303031242752 [12] (.node 3302427353097 [12] (.node 3302427353088 [19] (.node 3302427279378 [18] .empty .empty) .empty) (.node 3302427353106 [18] .empty .empty)) (.node 3303031316480 [12] (.node 3303031242770 [18] (.node 3303031242761 [48] .empty .empty) .empty) (.node 3303031316489 [45] .empty .empty))) (.node 3303635165193 [45] (.node 3303031390226 [18] (.node 3303031390217 [48] (.node 3303031390208 [12] .empty .empty) .empty) (.node 3303635165184 [19] .empty .empty)) (.node 3303635238921 [64] (.node 3303635238912 [19] (.node 3303635165202 [12] .empty .empty) .empty) (.node 3303635238930 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk43 : LaneHints := .node 3302427279369 [12] residueSplitUniformBenchRoot22R067P02HintChunk41 residueSplitUniformBenchRoot22R067P02HintChunk42
private def residueSplitUniformBenchRoot22R067P02HintChunk44 : LaneHints := .node 3301219246089 [48] residueSplitUniformBenchRoot22R067P02HintChunk40 residueSplitUniformBenchRoot22R067P02HintChunk43
private def residueSplitUniformBenchRoot22R067P02HintChunk45 : LaneHints := .node 2202110328834 [7] residueSplitUniformBenchRoot22R067P02HintChunk37 residueSplitUniformBenchRoot22R067P02HintChunk44
private def residueSplitUniformBenchRoot22R067P02HintChunk46 : LaneHints := (.node 4403146940452 [14] (.node 4401335132169 [15] (.node 4401334911012 [14] (.node 4401334910985 [15] (.node 3303635312658 [12] .empty .empty) .empty) (.node 4401334911039 [66] .empty .empty)) (.node 4401335353380 [14] (.node 4401335353353 [15] (.node 4401335132196 [14] .empty .empty) .empty) (.node 4403146940425 [15] .empty .empty))) (.node 4403147382793 [15] (.node 4403147161636 [14] (.node 4403147161609 [15] (.node 4403146940479 [39] .empty .empty) .empty) (.node 4403147161663 [39] .empty .empty)) (.node 4404958789641 [15] (.node 4403147382847 [39] (.node 4403147382820 [14] .empty .empty) .empty) (.node 4404958789668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk47 : LaneHints := (.node 4406771040292 [14] (.node 4404959232036 [14] (.node 4404959010879 [40] (.node 4404959010852 [14] (.node 4404959010825 [15] .empty .empty) .empty) (.node 4404959232009 [15] .empty .empty)) (.node 4406770819108 [14] (.node 4406770819081 [15] (.node 4404959232063 [40] .empty .empty) .empty) (.node 4406771040265 [15] .empty .empty))) (.node 4408582668324 [14] (.node 4406771261503 [66] (.node 4406771261476 [14] (.node 4406771261449 [15] .empty .empty) .empty) (.node 4408582668297 [15] .empty .empty)) (.node 4408582889508 [14] (.node 4408582889481 [15] (.node 4408582668351 [39] .empty .empty) .empty) (.node 4408582889535 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk48 : LaneHints := .node 4404958789695 [40] residueSplitUniformBenchRoot22R067P02HintChunk46 residueSplitUniformBenchRoot22R067P02HintChunk47
private def residueSplitUniformBenchRoot22R067P02HintChunk49 : LaneHints := (.node 4410395140132 [14] (.node 4410394697791 [40] (.node 4410394697737 [15] (.node 4408583110719 [39] (.node 4408583110692 [14] .empty .empty) .empty) (.node 4410394697764 [14] .empty .empty)) (.node 4410394918975 [40] (.node 4410394918948 [14] (.node 4410394918921 [15] .empty .empty) .empty) (.node 4410395140105 [15] .empty .empty))) (.node 5500846981183 [21] (.node 5500846760080 [6] (.node 5500846759999 [21] (.node 4410395140159 [40] .empty .empty) .empty) (.node 5500846760161 [5] .empty .empty)) (.node 5500847423551 [21] (.node 5500846981345 [5] (.node 5500846981264 [6] .empty .empty) .empty) (.node 5500847423632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk50 : LaneHints := (.node 5506282446911 [6] (.node 5500848087184 [6] (.node 5500847644897 [5] (.node 5500847644816 [6] (.node 5500847644735 [21] .empty .empty) .empty) (.node 5500848087103 [21] .empty .empty)) (.node 5500848308368 [6] (.node 5500848308287 [21] (.node 5500848087265 [5] .empty .empty) .empty) (.node 5500848308449 [5] .empty .empty))) (.node 5506282668257 [22] (.node 5506282668095 [6] (.node 5506282447073 [22] (.node 5506282446992 [5] .empty .empty) .empty) (.node 5506282668176 [5] .empty .empty)) (.node 5506283110625 [22] (.node 5506283110544 [5] (.node 5506283110463 [6] .empty .empty) .empty) (.node 5506283331647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk51 : LaneHints := .node 5500847423713 [5] residueSplitUniformBenchRoot22R067P02HintChunk49 residueSplitUniformBenchRoot22R067P02HintChunk50
private def residueSplitUniformBenchRoot22R067P02HintChunk52 : LaneHints := .node 4408583110665 [15] residueSplitUniformBenchRoot22R067P02HintChunk48 residueSplitUniformBenchRoot22R067P02HintChunk51
private def residueSplitUniformBenchRoot22R067P02HintChunk53 : LaneHints := (.node 5511718396129 [6] (.node 5506283995199 [6] (.node 5506283774096 [5] (.node 5506283774015 [6] (.node 5506283331809 [22] .empty .empty) .empty) (.node 5506283774177 [22] .empty .empty)) (.node 5511718395967 [5] (.node 5506283995361 [22] (.node 5506283995280 [5] .empty .empty) .empty) (.node 5511718396048 [20] .empty .empty))) (.node 5511719059600 [20] (.node 5511718617313 [6] (.node 5511718617232 [20] (.node 5511718617151 [5] .empty .empty) .empty) (.node 5511719059519 [5] .empty .empty)) (.node 5511719280784 [20] (.node 5511719280703 [5] (.node 5511719059681 [6] .empty .empty) .empty) (.node 5511719280865 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk54 : LaneHints := (.node 5517154304144 [6] (.node 5511719944417 [6] (.node 5511719944255 [5] (.node 5511719723233 [6] (.node 5511719723152 [20] .empty .empty) .empty) (.node 5511719944336 [20] .empty .empty)) (.node 5517154083041 [5] (.node 5517154082960 [6] (.node 5517154082879 [21] .empty .empty) .empty) (.node 5517154304063 [21] .empty .empty))) (.node 5517154967615 [21] (.node 5517154746512 [6] (.node 5517154746431 [21] (.node 5517154304225 [5] .empty .empty) .empty) (.node 5517154746593 [5] .empty .empty)) (.node 5517155409983 [21] (.node 5517154967777 [5] (.node 5517154967696 [6] .empty .empty) .empty) (.node 5517155410064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk55 : LaneHints := .node 5511719723071 [5] residueSplitUniformBenchRoot22R067P02HintChunk53 residueSplitUniformBenchRoot22R067P02HintChunk54
private def residueSplitUniformBenchRoot22R067P02HintChunk56 : LaneHints := (.node 5522590695487 [6] (.node 5522590032016 [5] (.node 5517155631329 [5] (.node 5517155631248 [6] (.node 5517155631167 [21] .empty .empty) .empty) (.node 5522590031935 [6] .empty .empty)) (.node 5522590253200 [5] (.node 5522590253119 [6] (.node 5522590032097 [22] .empty .empty) .empty) (.node 5522590253281 [22] .empty .empty))) (.node 5522590916833 [22] (.node 5522590916671 [6] (.node 5522590695649 [22] (.node 5522590695568 [5] .empty .empty) .empty) (.node 5522590916752 [5] .empty .empty)) (.node 5522591359201 [22] (.node 5522591359120 [5] (.node 5522591359039 [6] .empty .empty) .empty) (.node 5522591580223 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk57 : LaneHints := (.node 5528026382561 [6] (.node 5528025940031 [5] (.node 5528025718928 [20] (.node 5528025718847 [5] (.node 5522591580385 [22] .empty .empty) .empty) (.node 5528025719009 [6] .empty .empty)) (.node 5528026382399 [5] (.node 5528025940193 [6] (.node 5528025940112 [20] .empty .empty) .empty) (.node 5528026382480 [20] .empty .empty))) (.node 5528027046032 [20] (.node 5528026603745 [6] (.node 5528026603664 [20] (.node 5528026603583 [5] .empty .empty) .empty) (.node 5528027045951 [5] .empty .empty)) (.node 5528027267216 [20] (.node 5528027267135 [5] (.node 5528027046113 [6] .empty .empty) .empty) (.node 5528027267297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P02HintChunk58 : LaneHints := .node 5522591580304 [5] residueSplitUniformBenchRoot22R067P02HintChunk56 residueSplitUniformBenchRoot22R067P02HintChunk57
private def residueSplitUniformBenchRoot22R067P02HintChunk59 : LaneHints := .node 5517155410145 [5] residueSplitUniformBenchRoot22R067P02HintChunk55 residueSplitUniformBenchRoot22R067P02HintChunk58
private def residueSplitUniformBenchRoot22R067P02HintChunk60 : LaneHints := .node 5506283331728 [5] residueSplitUniformBenchRoot22R067P02HintChunk52 residueSplitUniformBenchRoot22R067P02HintChunk59
private def residueSplitUniformBenchRoot22R067P02HintChunk61 : LaneHints := .node 3303635312640 [19] residueSplitUniformBenchRoot22R067P02HintChunk45 residueSplitUniformBenchRoot22R067P02HintChunk60
private def residueSplitUniformBenchRoot22R067P02HintChunk62 : LaneHints := .node 2201908953088 [33] residueSplitUniformBenchRoot22R067P02HintChunk30 residueSplitUniformBenchRoot22R067P02HintChunk61
def residueSplitUniformBenchRoot22R067P02Hints : LaneHints := residueSplitUniformBenchRoot22R067P02HintChunk62
theorem residueSplitUniformBenchRoot22R067P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R067P02Atoms residueSplitUniformBenchRoot22R067P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R067P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R067P02Atoms residueSplitUniformBenchRoot22R067P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R067P03Shot10,residueSplitUniformBenchRoot22R067P03Shot2,residueSplitUniformBenchRoot22R067P03Shot6,residueSplitUniformBenchRoot22R067P01Shot17,residueSplitUniformBenchRoot22R067P03Shot11,residueSplitUniformBenchRoot22R067P01Shot16,residueSplitUniformBenchRoot22R067P01Shot27,residueSplitUniformBenchRoot22R067P03Shot21,residueSplitUniformBenchRoot22R067P03Shot22,residueSplitUniformBenchRoot22R067P01Shot25,residueSplitUniformBenchRoot22R067P03Shot26,residueSplitUniformBenchRoot22R067P01Shot21,residueSplitUniformBenchRoot22R067P01Shot22,residueSplitUniformBenchRoot22R067P01Shot26,residueSplitUniformBenchRoot22R067P01Shot29,residueSplitUniformBenchRoot22R067P03Shot33,residueSplitUniformBenchRoot22R067P01Shot24,residueSplitUniformBenchRoot22R067P03Shot20,residueSplitUniformBenchRoot22R067P03Shot50,residueSplitUniformBenchRoot22R067P01Shot68,residueSplitUniformBenchRoot22R067P01Shot0,residueSplitUniformBenchRoot22R067P01Shot13,residueSplitUniformBenchRoot22R067P01Shot15,residueSplitUniformBenchRoot22R067P03Shot52,residueSplitUniformBenchRoot22R067P01Shot66,residueSplitUniformBenchRoot22R067P01Shot2,residueSplitUniformBenchRoot22R067P03Shot12,residueSplitUniformBenchRoot22R067P01Shot18,residueSplitUniformBenchRoot22R067P01Shot23,residueSplitUniformBenchRoot22R067P03Shot30,residueSplitUniformBenchRoot22R067P03Shot31,residueSplitUniformBenchRoot22R067P01Shot30,residueSplitUniformBenchRoot22R067P01Shot38,residueSplitUniformBenchRoot22R067P01Shot56,residueSplitUniformBenchRoot22R067P03Shot51,residueSplitUniformBenchRoot22R067P01Shot53,residueSplitUniformBenchRoot22R067P01Shot57,residueSplitUniformBenchRoot22R067P01Shot70,residueSplitUniformBenchRoot22R067P03Shot81,residueSplitUniformBenchRoot22R067P03Shot94,residueSplitUniformBenchRoot22R067P01Shot31,residueSplitUniformBenchRoot22R067P01Shot35,residueSplitUniformBenchRoot22R067P03Shot39,residueSplitUniformBenchRoot22R067P03Shot42,residueSplitUniformBenchRoot22R067P01Shot40,residueSplitUniformBenchRoot22R067P03Shot55,residueSplitUniformBenchRoot22R067P03Shot56,residueSplitUniformBenchRoot22R067P01Shot51,residueSplitUniformBenchRoot22R067P01Shot52,residueSplitUniformBenchRoot22R067P01Shot54,residueSplitUniformBenchRoot22R067P01Shot55,residueSplitUniformBenchRoot22R067P01Shot71,residueSplitUniformBenchRoot22R067P03Shot35,residueSplitUniformBenchRoot22R067P01Shot34,residueSplitUniformBenchRoot22R067P03Shot38,residueSplitUniformBenchRoot22R067P03Shot40,residueSplitUniformBenchRoot22R067P01Shot39,residueSplitUniformBenchRoot22R067P01Shot59,residueSplitUniformBenchRoot22R067P01Shot64,residueSplitUniformBenchRoot22R067P01Shot83,residueSplitUniformBenchRoot22R067P03Shot93,residueSplitUniformBenchRoot22R067P03Shot96,residueSplitUniformBenchRoot22R067P01Shot42,residueSplitUniformBenchRoot22R067P01Shot45,residueSplitUniformBenchRoot22R067P01Shot48,residueSplitUniformBenchRoot22R067P03Shot60,residueSplitUniformBenchRoot22R067P01Shot50,residueSplitUniformBenchRoot22R067P01Shot58,residueSplitUniformBenchRoot22R067P03Shot85,residueSplitUniformBenchRoot22R067P01Shot88,residueSplitUniformBenchRoot22R067P01Shot89,residueSplitUniformBenchRoot22R067P01Shot4,residueSplitUniformBenchRoot22R067P01Shot5,residueSplitUniformBenchRoot22R067P01Shot6,residueSplitUniformBenchRoot22R067P01Shot7,residueSplitUniformBenchRoot22R067P01Shot8,residueSplitUniformBenchRoot22R067P01Shot9,residueSplitUniformBenchRoot22R067P03Shot48,residueSplitUniformBenchRoot22R067P01Shot49,residueSplitUniformBenchRoot22R067P01Shot65,residueSplitUniformBenchRoot22R067P03Shot75,residueSplitUniformBenchRoot22R067P03Shot80,residueSplitUniformBenchRoot22R067P01Shot77,residueSplitUniformBenchRoot22R067P03Shot88,residueSplitUniformBenchRoot22R067P03Shot97,residueSplitUniformBenchRoot22R067P01Shot95]
def residueSplitUniformBenchRoot22R067P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),4285,25,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),4285,25,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R067P03Same : residueSplitUniformBenchRoot22R067P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R067P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R067P03HintChunk0 : LaneHints := (.node 1101524910080 [25,21] (.node 1101524893697 [61] (.node 2080374784 [71,72,73,74,75,76] (.node 2013265920 [71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [20,21] .empty .empty)) (.node 1101524901888 [20,28] (.node 1101524893698 [66,47,49,50,67,51,70] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002561 [20,41,46,35,33,36,59] (.node 1101524910082 [20,28] (.node 1101524910081 [61] .empty .empty) (.node 1101592002560 [25,21] .empty .empty)) (.node 1101592010753 [48,35,33,36,57,59] (.node 1101592010752 [20,21] .empty .empty) (.node 1101592010754 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P03HintChunk1 : LaneHints := (.node 1101659119618 [20,41,46,47,49,50,51] (.node 1101659111425 [66,47,49,50,67,51,70] (.node 1101592018946 [48,35,33,36,57] (.node 1101592018945 [20,21] .empty .empty) (.node 1101659111424 [25,21] .empty .empty)) (.node 1101659119616 [25,28,62,63,48,33] (.node 1101659111426 [20,41,46,35,33,36,59,61] .empty .empty) (.node 1101659119617 [21] .empty .empty))) (.node 1101726220288 [20,21] (.node 1101659127809 [20,41,46,47,49,50,51] (.node 1101659127808 [25,21] .empty .empty) (.node 1101659127810 [28,48,35,33,36,57] .empty .empty)) (.node 1101726220290 [66,47,49,50,67,51,70] (.node 1101726220289 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk2 : LaneHints := .node 1101592018944 [25,28,62,63] residueSplitUniformBenchRoot22R067P03HintChunk0 residueSplitUniformBenchRoot22R067P03HintChunk1
private def residueSplitUniformBenchRoot22R067P03HintChunk3 : LaneHints := (.node 1101793337345 [20,21] (.node 1101726236673 [21] (.node 1101726228482 [20,28] (.node 1101726228481 [61] .empty .empty) (.node 1101726236672 [20,28] .empty .empty)) (.node 1101793329153 [20,41,46,35,33,36,59] (.node 1101793329152 [25,21] .empty .empty) (.node 1101793337344 [25,28,62,63] .empty .empty))) (.node 1101793345538 [28] (.node 1101793345536 [20,21] (.node 1101793337346 [48,35,33,36,57] .empty .empty) (.node 1101793345537 [48,35,33,36,57,59] .empty .empty)) (.node 1101860438017 [66,47,49,50,67,51,70] (.node 1101860438016 [25,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk4 : LaneHints := (.node 2201036521474 [3] (.node 1101860454400 [25,28,62,63,48,33] (.node 1101860446209 [20,41,46,47,49,50,51] (.node 1101860446208 [25,21] .empty .empty) (.node 1101860446210 [28,48,35,33,36,57] .empty .empty)) (.node 1101860454402 [20,41,46,47,49,50,51] (.node 1101860454401 [21] .empty .empty) (.node 2201036521473 [18,23] .empty .empty))) (.node 2201036521480 [0] (.node 2201036521477 [4] (.node 2201036521476 [1] .empty .empty) (.node 2201036521479 [16,13] .empty .empty)) (.node 2201036529669 [2,0] (.node 2201036529666 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk5 : LaneHints := .node 1101860438018 [20,41,46,35,33,36,59,61] residueSplitUniformBenchRoot22R067P03HintChunk3 residueSplitUniformBenchRoot22R067P03HintChunk4
private def residueSplitUniformBenchRoot22R067P03HintChunk6 : LaneHints := .node 1101726228480 [25,21] residueSplitUniformBenchRoot22R067P03HintChunk2 residueSplitUniformBenchRoot22R067P03HintChunk5
private def residueSplitUniformBenchRoot22R067P03HintChunk7 : LaneHints := (.node 2201036546056 [3] (.node 2201036546050 [4] (.node 2201036537863 [0] (.node 2201036537860 [58] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036546053 [0] (.node 2201036546052 [16,13] .empty .empty) (.node 2201036546055 [14] .empty .empty))) (.node 2201036562433 [17] (.node 2201036554245 [2,12] (.node 2201036554242 [11] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [2,40,42,34,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk8 : LaneHints := (.node 2201036587012 [17] (.node 2201036570632 [4] (.node 2201036570629 [3] (.node 2201036570626 [0] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201036578821 [2,12] (.node 2201036578818 [0] .empty .empty) (.node 2201036587009 [14] .empty .empty))) (.node 2201103630340 [79] (.node 2201103630337 [4] (.node 2201036587015 [2,0] .empty .empty) (.node 2201103630338 [5] .empty .empty)) (.node 2201103630343 [9] (.node 2201103630341 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk9 : LaneHints := .node 2201036570625 [16,13] residueSplitUniformBenchRoot22R067P03HintChunk7 residueSplitUniformBenchRoot22R067P03HintChunk8
private def residueSplitUniformBenchRoot22R067P03HintChunk10 : LaneHints := (.node 2201103646722 [1] (.node 2201103638533 [3] (.node 2201103638530 [11] (.node 2201103638529 [14] .empty .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638535 [13] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103646728 [13] (.node 2201103646725 [4] (.node 2201103646723 [3] .empty .empty) (.node 2201103646726 [5] .empty .empty)) (.node 2201103654914 [1] (.node 2201103654913 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk11 : LaneHints := (.node 2201103663111 [13] (.node 2201103663105 [4] (.node 2201103654919 [14] (.node 2201103654917 [5] .empty .empty) (.node 2201103654920 [82,85] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663106 [3] .empty .empty) (.node 2201103663109 [5] .empty .empty))) (.node 2201103671299 [3] (.node 2201103671296 [26] (.node 2201103663112 [0] .empty .empty) (.node 2201103671298 [11] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671301 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk12 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot22R067P03HintChunk10 residueSplitUniformBenchRoot22R067P03HintChunk11
private def residueSplitUniformBenchRoot22R067P03HintChunk13 : LaneHints := .node 2201103630344 [1] residueSplitUniformBenchRoot22R067P03HintChunk9 residueSplitUniformBenchRoot22R067P03HintChunk12
private def residueSplitUniformBenchRoot22R067P03HintChunk14 : LaneHints := .node 2201036537857 [2,14] residueSplitUniformBenchRoot22R067P03HintChunk6 residueSplitUniformBenchRoot22R067P03HintChunk13
private def residueSplitUniformBenchRoot22R067P03HintChunk15 : LaneHints := (.node 2201103687682 [5] (.node 2201103679493 [1] (.node 2201103679490 [11] (.node 2201103679489 [18] .empty .empty) (.node 2201103679492 [9] .empty .empty)) (.node 2201103679496 [5] (.node 2201103679495 [4] .empty .empty) (.node 2201103687681 [14] .empty .empty))) (.node 2201103687688 [0] (.node 2201103687685 [12] (.node 2201103687684 [1] .empty .empty) (.node 2201103687687 [4] .empty .empty)) (.node 2201103695874 [11] (.node 2201103695872 [26] .empty .empty) (.node 2201103695875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P03HintChunk16 : LaneHints := (.node 2201170755592 [1] (.node 2201170739204 [16,64] (.node 2201103695880 [83] (.node 2201103695878 [5] .empty .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170755586 [2,3] (.node 2201170739207 [14] .empty .empty) (.node 2201170755589 [5] .empty .empty))) (.node 2201170780162 [11] (.node 2201170763780 [24] (.node 2201170763777 [16,18,23] .empty .empty) (.node 2201170763783 [0] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk17 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot22R067P03HintChunk15 residueSplitUniformBenchRoot22R067P03HintChunk16
private def residueSplitUniformBenchRoot22R067P03HintChunk18 : LaneHints := (.node 2201237848068 [9,44,24] (.node 2201170804741 [12] (.node 2201170788359 [16,14] (.node 2201170788356 [0] .empty .empty) (.node 2201170804738 [5] .empty .empty)) (.node 2201237848065 [2,17] (.node 2201170804744 [1] .empty .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237856257 [0] (.node 2201237848071 [1] (.node 2201237848069 [5] .empty .empty) (.node 2201237848072 [31] .empty .empty)) (.node 2201237856263 [18,23,24] (.node 2201237856260 [2,34,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk19 : LaneHints := (.node 2201237872648 [5] (.node 2201237872642 [11] (.node 2201237864456 [40,52,53,54,42,32,56,58] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237872645 [0] (.node 2201237872644 [2,17] .empty .empty) (.node 2201237872647 [9,14] .empty .empty))) (.node 2201237889026 [2,0] (.node 2201237880836 [24] (.node 2201237880833 [2,0] .empty .empty) (.node 2201237880839 [17] .empty .empty)) (.node 2201237889032 [40,52,53,54,42,32,56,58] (.node 2201237889029 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk20 : LaneHints := .node 2201237864450 [2,11] residueSplitUniformBenchRoot22R067P03HintChunk18 residueSplitUniformBenchRoot22R067P03HintChunk19
private def residueSplitUniformBenchRoot22R067P03HintChunk21 : LaneHints := .node 2201170788353 [18,23,24] residueSplitUniformBenchRoot22R067P03HintChunk17 residueSplitUniformBenchRoot22R067P03HintChunk20
private def residueSplitUniformBenchRoot22R067P03HintChunk22 : LaneHints := (.node 2201237905415 [2,18,34,45] (.node 2201237897223 [2,17] (.node 2201237897220 [1] (.node 2201237897218 [5] .empty .empty) (.node 2201237897221 [12] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) (.node 2201237905412 [17] .empty .empty))) (.node 2201304956929 [16] (.node 2201237913605 [12] (.node 2201237913602 [2,11] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956932 [31] (.node 2201304956930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk23 : LaneHints := (.node 2201304965128 [1] (.node 2201304965122 [4] (.node 2201304956936 [3] (.node 2201304956935 [4] .empty .empty) (.node 2201304965120 [26] .empty .empty)) (.node 2201304965125 [12] (.node 2201304965123 [3] .empty .empty) (.node 2201304965126 [0] .empty .empty))) (.node 2201304973317 [12] (.node 2201304973314 [0] (.node 2201304973313 [13] .empty .empty) (.node 2201304973316 [4] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk24 : LaneHints := .node 2201304956933 [12] residueSplitUniformBenchRoot22R067P03HintChunk22 residueSplitUniformBenchRoot22R067P03HintChunk23
private def residueSplitUniformBenchRoot22R067P03HintChunk25 : LaneHints := (.node 2201304989699 [3] (.node 2201304981511 [16] (.node 2201304981508 [4] (.node 2201304981506 [11] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [1] .empty .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201304997889 [13] (.node 2201304989702 [5] (.node 2201304989701 [12] .empty .empty) (.node 2201304989704 [13] .empty .empty)) (.node 2201304997892 [64] (.node 2201304997890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk26 : LaneHints := (.node 2201305006088 [13] (.node 2201305006082 [3] (.node 2201304997896 [80] (.node 2201304997895 [1] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006084 [16] .empty .empty) (.node 2201305006087 [14] .empty .empty))) (.node 2201305014277 [1] (.node 2201305014274 [4] (.node 2201305014272 [26] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305014280 [31] (.node 2201305014278 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk27 : LaneHints := .node 2201304997893 [5] residueSplitUniformBenchRoot22R067P03HintChunk25 residueSplitUniformBenchRoot22R067P03HintChunk26
private def residueSplitUniformBenchRoot22R067P03HintChunk28 : LaneHints := .node 2201304981505 [31] residueSplitUniformBenchRoot22R067P03HintChunk24 residueSplitUniformBenchRoot22R067P03HintChunk27
private def residueSplitUniformBenchRoot22R067P03HintChunk29 : LaneHints := .node 2201237897217 [9,44,24] residueSplitUniformBenchRoot22R067P03HintChunk21 residueSplitUniformBenchRoot22R067P03HintChunk28
private def residueSplitUniformBenchRoot22R067P03HintChunk30 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot22R067P03HintChunk14 residueSplitUniformBenchRoot22R067P03HintChunk29
private def residueSplitUniformBenchRoot22R067P03HintChunk31 : LaneHints := (.node 2201372065799 [14] (.node 2201305022471 [1] (.node 2201305022468 [31] (.node 2201305022466 [0] .empty .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372065793 [9,32] (.node 2201305022472 [5] .empty .empty) (.node 2201372065796 [0] .empty .empty))) (.node 2201372090369 [32,56] (.node 2201372073989 [2,12] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [3] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [9,44] .empty .empty) (.node 2201372098562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P03HintChunk32 : LaneHints := (.node 2201439174657 [1] (.node 2201372114951 [9,14] (.node 2201372114945 [0] (.node 2201372098568 [5] .empty .empty) (.node 2201372114948 [24] .empty .empty)) (.node 2201372123141 [5] (.node 2201372123138 [1] .empty .empty) (.node 2201372123144 [2,34] .empty .empty))) (.node 2201439174663 [2,17] (.node 2201439174660 [9,13] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk33 : LaneHints := .node 2201372098565 [3] residueSplitUniformBenchRoot22R067P03HintChunk31 residueSplitUniformBenchRoot22R067P03HintChunk32
private def residueSplitUniformBenchRoot22R067P03HintChunk34 : LaneHints := (.node 2201439199237 [4] (.node 2201439191047 [40,52,53,54,42,18,23,84] (.node 2201439191041 [17] (.node 2201439182856 [2,17] .empty .empty) (.node 2201439191044 [2,0] .empty .empty)) (.node 2201439199234 [0] (.node 2201439199233 [9,13] .empty .empty) (.node 2201439199236 [2,17] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [3] (.node 2201439199239 [1] .empty .empty) (.node 2201439207426 [11] .empty .empty)) (.node 2201439215617 [14] (.node 2201439207432 [2,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk35 : LaneHints := (.node 2201439232002 [11] (.node 2201439223812 [1] (.node 2201439223809 [2,17] (.node 2201439215623 [2,18,34,45] .empty .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439223815 [9,13] (.node 2201439223813 [3] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201439240196 [0] (.node 2201439232008 [2,0] (.node 2201439232005 [12] .empty .empty) (.node 2201439240193 [2,14] .empty .empty)) (.node 2201506283521 [16] (.node 2201439240199 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk36 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot22R067P03HintChunk34 residueSplitUniformBenchRoot22R067P03HintChunk35
private def residueSplitUniformBenchRoot22R067P03HintChunk37 : LaneHints := .node 2201439182853 [12] residueSplitUniformBenchRoot22R067P03HintChunk33 residueSplitUniformBenchRoot22R067P03HintChunk36
private def residueSplitUniformBenchRoot22R067P03HintChunk38 : LaneHints := (.node 2201506291717 [0] (.node 2201506283528 [3] (.node 2201506283525 [1] (.node 2201506283524 [4] .empty .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506291714 [11] (.node 2201506291713 [1] .empty .empty) (.node 2201506291716 [13] .empty .empty))) (.node 2201506299906 [11] (.node 2201506291720 [5] (.node 2201506291719 [4] .empty .empty) (.node 2201506299904 [26] .empty .empty)) (.node 2201506299909 [12] (.node 2201506299907 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk39 : LaneHints := (.node 2201506316289 [1] (.node 2201506308100 [16] (.node 2201506308097 [9] (.node 2201506299912 [1] .empty .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308101 [5] .empty .empty) (.node 2201506308104 [1] .empty .empty))) (.node 2201506316295 [31] (.node 2201506316292 [4] (.node 2201506316290 [3] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324480 [26] (.node 2201506316296 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk40 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot22R067P03HintChunk38 residueSplitUniformBenchRoot22R067P03HintChunk39
private def residueSplitUniformBenchRoot22R067P03HintChunk41 : LaneHints := (.node 2201506332677 [3] (.node 2201506324488 [4] (.node 2201506324485 [1] (.node 2201506324483 [0] .empty .empty) (.node 2201506324486 [5] .empty .empty)) (.node 2201506332674 [1] (.node 2201506332673 [4] .empty .empty) (.node 2201506332676 [9] .empty .empty))) (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332679 [16] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340868 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk42 : LaneHints := (.node 2201573392385 [9,44] (.node 2201506349059 [3] (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349061 [12] .empty .empty) (.node 2201506349064 [4] .empty .empty))) (.node 2201573408773 [1] (.node 2201573392391 [0] (.node 2201573392388 [16,32] .empty .empty) (.node 2201573408770 [3] .empty .empty)) (.node 2201573416961 [16,18,23] (.node 2201573408776 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk43 : LaneHints := .node 2201506340871 [18,23,81] residueSplitUniformBenchRoot22R067P03HintChunk41 residueSplitUniformBenchRoot22R067P03HintChunk42
private def residueSplitUniformBenchRoot22R067P03HintChunk44 : LaneHints := .node 2201506324482 [11] residueSplitUniformBenchRoot22R067P03HintChunk40 residueSplitUniformBenchRoot22R067P03HintChunk43
private def residueSplitUniformBenchRoot22R067P03HintChunk45 : LaneHints := .node 2201506283522 [5] residueSplitUniformBenchRoot22R067P03HintChunk37 residueSplitUniformBenchRoot22R067P03HintChunk44
private def residueSplitUniformBenchRoot22R067P03HintChunk46 : LaneHints := (.node 2201573457922 [2,5] (.node 2201573433352 [2,5] (.node 2201573433346 [11] (.node 2201573416967 [9,14] .empty .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573441540 [9,32] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [16,14] .empty .empty))) (.node 2201640501250 [3] (.node 2201573457928 [3] (.node 2201573457925 [1] .empty .empty) (.node 2201640501249 [18,23] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501252 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk47 : LaneHints := (.node 2201640525826 [0] (.node 2201640509447 [2,0] (.node 2201640509441 [14] (.node 2201640501256 [0] .empty .empty) (.node 2201640509444 [17] .empty .empty)) (.node 2201640517637 [2,12] (.node 2201640517634 [0] .empty .empty) (.node 2201640525825 [16,13] .empty .empty))) (.node 2201640534017 [17] (.node 2201640525831 [1] (.node 2201640525829 [3] .empty .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640534023 [0] (.node 2201640534020 [2,40,42,34,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk48 : LaneHints := .node 2201640501255 [16,13] residueSplitUniformBenchRoot22R067P03HintChunk46 residueSplitUniformBenchRoot22R067P03HintChunk47
private def residueSplitUniformBenchRoot22R067P03HintChunk49 : LaneHints := (.node 2201640550408 [3] (.node 2201640550402 [4] (.node 2201640542216 [0] (.node 2201640542213 [2,12] .empty .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640550405 [0] (.node 2201640550404 [16,13] .empty .empty) (.node 2201640550407 [14] .empty .empty))) (.node 2201640566786 [11] (.node 2201640558596 [58] (.node 2201640558593 [2,14] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201707610113 [4] (.node 2201640566789 [2,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk50 : LaneHints := (.node 2201707618309 [1] (.node 2201707610120 [1] (.node 2201707610117 [12] (.node 2201707610116 [79] .empty .empty) (.node 2201707610119 [9] .empty .empty)) (.node 2201707618306 [11] (.node 2201707618304 [26] .empty .empty) (.node 2201707618307 [0] .empty .empty))) (.node 2201707626498 [5] (.node 2201707618312 [83] (.node 2201707618310 [5] .empty .empty) (.node 2201707626497 [14] .empty .empty)) (.node 2201707626501 [12] (.node 2201707626500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk51 : LaneHints := .node 2201707610114 [5] residueSplitUniformBenchRoot22R067P03HintChunk49 residueSplitUniformBenchRoot22R067P03HintChunk50
private def residueSplitUniformBenchRoot22R067P03HintChunk52 : LaneHints := .node 2201640542210 [11] residueSplitUniformBenchRoot22R067P03HintChunk48 residueSplitUniformBenchRoot22R067P03HintChunk51
private def residueSplitUniformBenchRoot22R067P03HintChunk53 : LaneHints := (.node 2201707642880 [26] (.node 2201707634692 [9] (.node 2201707634689 [18] (.node 2201707626504 [0] .empty .empty) (.node 2201707634690 [11] .empty .empty)) (.node 2201707634695 [4] (.node 2201707634693 [1] .empty .empty) (.node 2201707634696 [5] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642883 [3] (.node 2201707642882 [11] .empty .empty) (.node 2201707642885 [4] .empty .empty)) (.node 2201707651073 [4] (.node 2201707642888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk54 : LaneHints := (.node 2201707659269 [5] (.node 2201707651080 [0] (.node 2201707651077 [5] (.node 2201707651076 [1] .empty .empty) (.node 2201707651079 [13] .empty .empty)) (.node 2201707659266 [1] (.node 2201707659265 [9] .empty .empty) (.node 2201707659268 [4] .empty .empty))) (.node 2201707667458 [1] (.node 2201707659272 [82,85] (.node 2201707659271 [14] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667461 [4] (.node 2201707667459 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk55 : LaneHints := .node 2201707651074 [3] residueSplitUniformBenchRoot22R067P03HintChunk53 residueSplitUniformBenchRoot22R067P03HintChunk54
private def residueSplitUniformBenchRoot22R067P03HintChunk56 : LaneHints := (.node 2201774718977 [0] (.node 2201707675652 [1] (.node 2201707675649 [14] (.node 2201707667464 [13] .empty .empty) (.node 2201707675650 [11] .empty .empty)) (.node 2201707675655 [13] (.node 2201707675653 [3] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201774727173 [12] (.node 2201774718983 [14] (.node 2201774718980 [16,64] .empty .empty) (.node 2201774727170 [5] .empty .empty)) (.node 2201774743553 [18,23,24] (.node 2201774727176 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk57 : LaneHints := (.node 2201774776322 [2,3] (.node 2201774751752 [1] (.node 2201774751746 [11] (.node 2201774743559 [16,14] .empty .empty) (.node 2201774751749 [2,3] .empty .empty)) (.node 2201774768132 [24] (.node 2201774768129 [16,18,23] .empty .empty) (.node 2201774768135 [0] .empty .empty))) (.node 2201841827842 [0] (.node 2201774776328 [1] (.node 2201774776325 [5] .empty .empty) (.node 2201841827841 [2,17] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827844 [9,44,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk58 : LaneHints := .node 2201774743556 [0] residueSplitUniformBenchRoot22R067P03HintChunk56 residueSplitUniformBenchRoot22R067P03HintChunk57
private def residueSplitUniformBenchRoot22R067P03HintChunk59 : LaneHints := .node 2201707667462 [5] residueSplitUniformBenchRoot22R067P03HintChunk55 residueSplitUniformBenchRoot22R067P03HintChunk58
private def residueSplitUniformBenchRoot22R067P03HintChunk60 : LaneHints := .node 2201707626503 [4] residueSplitUniformBenchRoot22R067P03HintChunk52 residueSplitUniformBenchRoot22R067P03HintChunk59
private def residueSplitUniformBenchRoot22R067P03HintChunk61 : LaneHints := .node 2201573416964 [0] residueSplitUniformBenchRoot22R067P03HintChunk45 residueSplitUniformBenchRoot22R067P03HintChunk60
private def residueSplitUniformBenchRoot22R067P03HintChunk62 : LaneHints := .node 2201305022465 [4] residueSplitUniformBenchRoot22R067P03HintChunk30 residueSplitUniformBenchRoot22R067P03HintChunk61
private def residueSplitUniformBenchRoot22R067P03HintChunk63 : LaneHints := (.node 2201841852417 [9,44,24] (.node 2201841836040 [0] (.node 2201841836034 [2,11] (.node 2201841827848 [31] .empty .empty) (.node 2201841836037 [12] .empty .empty)) (.node 2201841844228 [17] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [2,18,34,45] .empty .empty))) (.node 2201841852423 [2,17] (.node 2201841852420 [1] (.node 2201841852418 [5] .empty .empty) (.node 2201841852421 [12] .empty .empty)) (.node 2201841860610 [2,0] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P03HintChunk64 : LaneHints := (.node 2201841876999 [9,14] (.node 2201841876993 [1] (.node 2201841868804 [24] (.node 2201841868801 [2,0] .empty .empty) (.node 2201841868807 [17] .empty .empty)) (.node 2201841876996 [2,17] (.node 2201841876994 [11] .empty .empty) (.node 2201841876997 [0] .empty .empty))) (.node 2201841885192 [40,52,53,54,42,32,56,58] (.node 2201841885186 [2,11] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [2,34,45] (.node 2201841893377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk65 : LaneHints := .node 2201841860616 [40,52,53,54,42,32,56,58] residueSplitUniformBenchRoot22R067P03HintChunk63 residueSplitUniformBenchRoot22R067P03HintChunk64
private def residueSplitUniformBenchRoot22R067P03HintChunk66 : LaneHints := (.node 2201908944898 [0] (.node 2201908936709 [12] (.node 2201908936706 [1] (.node 2201908936705 [16] .empty .empty) (.node 2201908936708 [31] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936711 [4] .empty .empty) (.node 2201908944897 [4] .empty .empty))) (.node 2201908944904 [5] (.node 2201908944901 [3] (.node 2201908944900 [31] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953090 [4] (.node 2201908953088 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk67 : LaneHints := (.node 2201908961287 [14] (.node 2201908961281 [4] (.node 2201908953094 [5] (.node 2201908953093 [1] .empty .empty) (.node 2201908953096 [31] .empty .empty)) (.node 2201908961284 [16] (.node 2201908961282 [3] .empty .empty) (.node 2201908961285 [1] .empty .empty))) (.node 2201908969476 [64] (.node 2201908969473 [13] (.node 2201908961288 [13] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk68 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot22R067P03HintChunk66 residueSplitUniformBenchRoot22R067P03HintChunk67
private def residueSplitUniformBenchRoot22R067P03HintChunk69 : LaneHints := .node 2201841893383 [18,23,24] residueSplitUniformBenchRoot22R067P03HintChunk65 residueSplitUniformBenchRoot22R067P03HintChunk68
private def residueSplitUniformBenchRoot22R067P03HintChunk70 : LaneHints := (.node 2201908985858 [11] (.node 2201908977669 [12] (.node 2201908977666 [1] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908977672 [13] (.node 2201908977670 [5] .empty .empty) (.node 2201908985857 [31] .empty .empty))) (.node 2201908985864 [1] (.node 2201908985861 [3] (.node 2201908985860 [4] .empty .empty) (.node 2201908985863 [16] .empty .empty)) (.node 2201908994050 [0] (.node 2201908994049 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk71 : LaneHints := (.node 2201909002246 [0] (.node 2201909002240 [26] (.node 2201908994055 [1] (.node 2201908994053 [12] .empty .empty) (.node 2201908994056 [3] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002242 [4] .empty .empty) (.node 2201909002245 [12] .empty .empty))) (.node 2201976045575 [14] (.node 2201976045569 [9,32] (.node 2201909002248 [1] .empty .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976061957 [5] (.node 2201976061954 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk72 : LaneHints := .node 2201908994052 [4] residueSplitUniformBenchRoot22R067P03HintChunk70 residueSplitUniformBenchRoot22R067P03HintChunk71
private def residueSplitUniformBenchRoot22R067P03HintChunk73 : LaneHints := (.node 2201976094724 [9,44] (.node 2201976086530 [1] (.node 2201976070148 [24] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [9,14] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [3] .empty .empty) (.node 2201976094721 [32,56] .empty .empty))) (.node 2201976111112 [3] (.node 2201976111106 [1] (.node 2201976094727 [0] .empty .empty) (.node 2201976111109 [2,12] .empty .empty)) (.node 2202043154434 [3] (.node 2202043154433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk74 : LaneHints := (.node 2202043170821 [12] (.node 2202043162625 [2,14] (.node 2202043154439 [2,17] (.node 2202043154437 [0] .empty .empty) (.node 2202043154440 [4] .empty .empty)) (.node 2202043162631 [17] (.node 2202043162628 [0] .empty .empty) (.node 2202043170818 [11] .empty .empty))) (.node 2202043179012 [1] (.node 2202043179009 [2,17] (.node 2202043170824 [2,0] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043179015 [9,13] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk75 : LaneHints := .node 2202043154436 [9,13] residueSplitUniformBenchRoot22R067P03HintChunk73 residueSplitUniformBenchRoot22R067P03HintChunk74
private def residueSplitUniformBenchRoot22R067P03HintChunk76 : LaneHints := .node 2201976061960 [2,34] residueSplitUniformBenchRoot22R067P03HintChunk72 residueSplitUniformBenchRoot22R067P03HintChunk75
private def residueSplitUniformBenchRoot22R067P03HintChunk77 : LaneHints := .node 2201908969480 [80] residueSplitUniformBenchRoot22R067P03HintChunk69 residueSplitUniformBenchRoot22R067P03HintChunk76
private def residueSplitUniformBenchRoot22R067P03HintChunk78 : LaneHints := (.node 2202043203586 [0] (.node 2202043195394 [11] (.node 2202043187204 [0] (.node 2202043187201 [14] .empty .empty) (.node 2202043187207 [2,18,34,45] .empty .empty)) (.node 2202043195400 [2,17] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [9,13] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203589 [4] (.node 2202043203588 [2,17] .empty .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043211780 [2,0] (.node 2202043211777 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk79 : LaneHints := (.node 2202110263303 [9] (.node 2202110263297 [16] (.node 2202043219973 [12] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [2,17] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263298 [5] .empty .empty) (.node 2202110263301 [1] .empty .empty))) (.node 2202110271491 [3] (.node 2202110271488 [0] (.node 2202110263304 [3] .empty .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271493 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk80 : LaneHints := .node 2202043211783 [40,52,53,54,42,18,23,84] residueSplitUniformBenchRoot22R067P03HintChunk78 residueSplitUniformBenchRoot22R067P03HintChunk79
private def residueSplitUniformBenchRoot22R067P03HintChunk81 : LaneHints := (.node 2202110287874 [1] (.node 2202110279685 [0] (.node 2202110279682 [5] (.node 2202110279681 [1] .empty .empty) (.node 2202110279684 [13] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279687 [18,23,81] .empty .empty) (.node 2202110287873 [4] .empty .empty))) (.node 2202110287880 [5] (.node 2202110287877 [3] (.node 2202110287876 [9] .empty .empty) (.node 2202110287879 [16] .empty .empty)) (.node 2202110296066 [11] (.node 2202110296064 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk82 : LaneHints := (.node 2202110304263 [31] (.node 2202110304257 [1] (.node 2202110296070 [5] (.node 2202110296069 [1] .empty .empty) (.node 2202110296072 [4] .empty .empty)) (.node 2202110304260 [4] (.node 2202110304258 [3] .empty .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110312452 [16] (.node 2202110312449 [9] (.node 2202110304264 [78] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312453 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk83 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot22R067P03HintChunk81 residueSplitUniformBenchRoot22R067P03HintChunk82
private def residueSplitUniformBenchRoot22R067P03HintChunk84 : LaneHints := .node 2202110271496 [4] residueSplitUniformBenchRoot22R067P03HintChunk80 residueSplitUniformBenchRoot22R067P03HintChunk83
private def residueSplitUniformBenchRoot22R067P03HintChunk85 : LaneHints := (.node 2202110328834 [11] (.node 2202110320645 [12] (.node 2202110320642 [11] (.node 2202110320640 [26] .empty .empty) (.node 2202110320643 [3] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320646 [0] .empty .empty) (.node 2202110328833 [1] .empty .empty))) (.node 2202110328840 [5] (.node 2202110328837 [0] (.node 2202110328836 [13] .empty .empty) (.node 2202110328839 [4] .empty .empty)) (.node 2202177372164 [16,32] (.node 2202177372161 [9,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk86 : LaneHints := (.node 2202177404933 [1] (.node 2202177396737 [0] (.node 2202177380357 [1] (.node 2202177380354 [2,5] .empty .empty) (.node 2202177380360 [3] .empty .empty)) (.node 2202177396743 [16,14] (.node 2202177396740 [9,32] .empty .empty) (.node 2202177404930 [11] .empty .empty))) (.node 2202177421319 [9,14] (.node 2202177421313 [16,18,23] (.node 2202177404936 [2,5] .empty .empty) (.node 2202177421316 [0] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk87 : LaneHints := .node 2202177372167 [0] residueSplitUniformBenchRoot22R067P03HintChunk85 residueSplitUniformBenchRoot22R067P03HintChunk86
private def residueSplitUniformBenchRoot22R067P03HintChunk88 : LaneHints := (.node 3300548198413 [6] (.node 3300548157448 [7] (.node 3300548149258 [10,6] (.node 3300548149249 [15] .empty .empty) (.node 3300548149267 [43] .empty .empty)) (.node 3300548157466 [8] (.node 3300548157457 [37,69] .empty .empty) (.node 3300548198404 [29] .empty .empty))) (.node 3300548206618 [8] (.node 3300548206600 [7] (.node 3300548198422 [10,15] .empty .empty) (.node 3300548206609 [39] .empty .empty)) (.node 3300548222986 [43] (.node 3300548222977 [10,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk89 : LaneHints := (.node 3300548280337 [39] (.node 3300548272132 [6] (.node 3300548231185 [37,69] (.node 3300548231176 [7] .empty .empty) (.node 3300548231194 [8] .empty .empty)) (.node 3300548272150 [19] (.node 3300548272141 [10,30] .empty .empty) (.node 3300548280328 [7] .empty .empty))) (.node 3300548296723 [10,6] (.node 3300548296705 [43] (.node 3300548280346 [8] .empty .empty) (.node 3300548296714 [15] .empty .empty)) (.node 3300548304913 [55] (.node 3300548304904 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk90 : LaneHints := .node 3300548222995 [15] residueSplitUniformBenchRoot22R067P03HintChunk88 residueSplitUniformBenchRoot22R067P03HintChunk89
private def residueSplitUniformBenchRoot22R067P03HintChunk91 : LaneHints := .node 2202177429512 [13] residueSplitUniformBenchRoot22R067P03HintChunk87 residueSplitUniformBenchRoot22R067P03HintChunk90
private def residueSplitUniformBenchRoot22R067P03HintChunk92 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot22R067P03HintChunk84 residueSplitUniformBenchRoot22R067P03HintChunk91
private def residueSplitUniformBenchRoot22R067P03HintChunk93 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot22R067P03HintChunk77 residueSplitUniformBenchRoot22R067P03HintChunk92
private def residueSplitUniformBenchRoot22R067P03HintChunk94 : LaneHints := (.node 3300615282705 [22] (.node 3300548354056 [7] (.node 3300548345869 [30] (.node 3300548345860 [10,29] .empty .empty) (.node 3300548345878 [6] .empty .empty)) (.node 3300548354074 [8] (.node 3300548354065 [39] .empty .empty) (.node 3300615282696 [15] .empty .empty))) (.node 3300615356442 [27] (.node 3300615356424 [19] (.node 3300615282714 [19] .empty .empty) (.node 3300615356433 [22] .empty .empty)) (.node 3300615430161 [22] (.node 3300615430152 [27] .empty .empty) (.node 3300615430170 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R067P03HintChunk95 : LaneHints := (.node 3301152153622 [43,77] (.node 3301152145425 [8] (.node 3301152129043 [6] (.node 3301152129034 [10,15] .empty .empty) (.node 3301152145416 [60] .empty .empty)) (.node 3301152153604 [10,6] (.node 3301152145434 [7] .empty .empty) (.node 3301152153613 [30] .empty .empty))) (.node 3301152202753 [6] (.node 3301152194577 [8] (.node 3301152194568 [38,68] .empty .empty) (.node 3301152194586 [7] .empty .empty)) (.node 3301152202771 [10,15] (.node 3301152202762 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk96 : LaneHints := .node 3301152129025 [19] residueSplitUniformBenchRoot22R067P03HintChunk94 residueSplitUniformBenchRoot22R067P03HintChunk95
private def residueSplitUniformBenchRoot22R067P03HintChunk97 : LaneHints := (.node 3301152268314 [7] (.node 3301152227341 [10,6] (.node 3301152219162 [7] (.node 3301152219153 [8] .empty .empty) (.node 3301152227332 [29] .empty .empty)) (.node 3301152268296 [38,68] (.node 3301152227350 [15] .empty .empty) (.node 3301152268305 [8] .empty .empty))) (.node 3301152292872 [60] (.node 3301152276490 [6] (.node 3301152276481 [10,15] .empty .empty) (.node 3301152276499 [19] .empty .empty)) (.node 3301152292890 [7] (.node 3301152292881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk98 : LaneHints := (.node 3301219287066 [19] (.node 3301152342033 [8] (.node 3301152301078 [10,6] (.node 3301152301069 [30] .empty .empty) (.node 3301152342024 [55] .empty .empty)) (.node 3301219287048 [27] (.node 3301152342042 [7] .empty .empty) (.node 3301219287057 [22] .empty .empty))) (.node 3301219434504 [19] (.node 3301219360785 [22] (.node 3301219360776 [6] .empty .empty) (.node 3301219360794 [27] .empty .empty)) (.node 3301219434522 [6] (.node 3301219434513 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk99 : LaneHints := .node 3301152301060 [29] residueSplitUniformBenchRoot22R067P03HintChunk97 residueSplitUniformBenchRoot22R067P03HintChunk98
private def residueSplitUniformBenchRoot22R067P03HintChunk100 : LaneHints := .node 3301152219144 [60] residueSplitUniformBenchRoot22R067P03HintChunk96 residueSplitUniformBenchRoot22R067P03HintChunk99
private def residueSplitUniformBenchRoot22R067P03HintChunk101 : LaneHints := (.node 3301756157974 [10,19] (.node 3301756117009 [7] (.node 3301756108819 [15] (.node 3301756108810 [10,65] .empty .empty) (.node 3301756117000 [8] .empty .empty)) (.node 3301756157956 [6] (.node 3301756117018 [39] .empty .empty) (.node 3301756157965 [30] .empty .empty))) (.node 3301756182529 [10,19] (.node 3301756166161 [7] (.node 3301756166152 [8] .empty .empty) (.node 3301756166170 [37,38] .empty .empty)) (.node 3301756182547 [6] (.node 3301756182538 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk102 : LaneHints := (.node 3301756239898 [37,38] (.node 3301756231693 [10,30] (.node 3301756190746 [55] (.node 3301756190737 [7] .empty .empty) (.node 3301756231684 [29] .empty .empty)) (.node 3301756239880 [8] (.node 3301756231702 [6] .empty .empty) (.node 3301756239889 [7] .empty .empty))) (.node 3301756264456 [8] (.node 3301756256266 [6] (.node 3301756256257 [15] .empty .empty) (.node 3301756256275 [10,19] .empty .empty)) (.node 3301756264474 [39] (.node 3301756264465 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk103 : LaneHints := .node 3301756190728 [8] residueSplitUniformBenchRoot22R067P03HintChunk101 residueSplitUniformBenchRoot22R067P03HintChunk102
private def residueSplitUniformBenchRoot22R067P03HintChunk104 : LaneHints := (.node 3301823242266 [15] (.node 3301756313617 [7] (.node 3301756305430 [15] (.node 3301756305421 [6] .empty .empty) (.node 3301756313608 [8] .empty .empty)) (.node 3301823242248 [6] (.node 3301756313626 [37,38] .empty .empty) (.node 3301823242257 [22] .empty .empty))) (.node 3301823389704 [27] (.node 3301823315985 [22] (.node 3301823315976 [15] .empty .empty) (.node 3301823315994 [27] .empty .empty)) (.node 3301823389722 [6] (.node 3301823389713 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk105 : LaneHints := (.node 3302360113174 [6] (.node 3302360104977 [39] (.node 3302360088595 [43] (.node 3302360088586 [10,6] .empty .empty) (.node 3302360104968 [7] .empty .empty)) (.node 3302360113156 [10,29] (.node 3302360104986 [8] .empty .empty) (.node 3302360113165 [30] .empty .empty))) (.node 3302360162305 [43] (.node 3302360154129 [55] (.node 3302360154120 [7] .empty .empty) (.node 3302360154138 [8] .empty .empty)) (.node 3302360162323 [10,6] (.node 3302360162314 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk106 : LaneHints := .node 3302360088577 [15] residueSplitUniformBenchRoot22R067P03HintChunk104 residueSplitUniformBenchRoot22R067P03HintChunk105
private def residueSplitUniformBenchRoot22R067P03HintChunk107 : LaneHints := .node 3301756305412 [10,29] residueSplitUniformBenchRoot22R067P03HintChunk103 residueSplitUniformBenchRoot22R067P03HintChunk106
private def residueSplitUniformBenchRoot22R067P03HintChunk108 : LaneHints := .node 3301756108801 [6] residueSplitUniformBenchRoot22R067P03HintChunk100 residueSplitUniformBenchRoot22R067P03HintChunk107
private def residueSplitUniformBenchRoot22R067P03HintChunk109 : LaneHints := (.node 3302360227866 [8] (.node 3302360186893 [10,30] (.node 3302360178714 [8] (.node 3302360178705 [39] .empty .empty) (.node 3302360186884 [6] .empty .empty)) (.node 3302360227848 [7] (.node 3302360186902 [19] .empty .empty) (.node 3302360227857 [37,69] .empty .empty))) (.node 3302360252424 [7] (.node 3302360236042 [43] (.node 3302360236033 [10,6] .empty .empty) (.node 3302360236051 [15] .empty .empty)) (.node 3302360252442 [8] (.node 3302360252433 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk110 : LaneHints := (.node 3302427246618 [15] (.node 3302360301585 [37,69] (.node 3302360260630 [10,15] (.node 3302360260621 [6] .empty .empty) (.node 3302360301576 [7] .empty .empty)) (.node 3302427246600 [27] (.node 3302360301594 [8] .empty .empty) (.node 3302427246609 [22] .empty .empty))) (.node 3302427394056 [15] (.node 3302427320337 [22] (.node 3302427320328 [19] .empty .empty) (.node 3302427320346 [27] .empty .empty)) (.node 3302427394074 [19] (.node 3302427394065 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk111 : LaneHints := .node 3302360260612 [29] residueSplitUniformBenchRoot22R067P03HintChunk109 residueSplitUniformBenchRoot22R067P03HintChunk110
private def residueSplitUniformBenchRoot22R067P03HintChunk112 : LaneHints := (.node 3302964117526 [10,6] (.node 3302964076561 [8] (.node 3302964068371 [6] (.node 3302964068362 [10,15] .empty .empty) (.node 3302964076552 [55] .empty .empty)) (.node 3302964117508 [29] (.node 3302964076570 [7] .empty .empty) (.node 3302964117517 [30] .empty .empty))) (.node 3302964142081 [10,15] (.node 3302964125713 [8] (.node 3302964125704 [60] .empty .empty) (.node 3302964125722 [7] .empty .empty)) (.node 3302964142099 [19] (.node 3302964142090 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk113 : LaneHints := (.node 3302964199450 [7] (.node 3302964191245 [10,6] (.node 3302964150298 [7] (.node 3302964150289 [8] .empty .empty) (.node 3302964191236 [29] .empty .empty)) (.node 3302964199432 [60] (.node 3302964191254 [15] .empty .empty) (.node 3302964199441 [8] .empty .empty))) (.node 3302964224008 [38,68] (.node 3302964215818 [65] (.node 3302964215809 [6] .empty .empty) (.node 3302964215827 [10,15] .empty .empty)) (.node 3302964224026 [7] (.node 3302964224017 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk114 : LaneHints := .node 3302964150280 [38,68] residueSplitUniformBenchRoot22R067P03HintChunk112 residueSplitUniformBenchRoot22R067P03HintChunk113
private def residueSplitUniformBenchRoot22R067P03HintChunk115 : LaneHints := .node 3302964068353 [19] residueSplitUniformBenchRoot22R067P03HintChunk111 residueSplitUniformBenchRoot22R067P03HintChunk114
private def residueSplitUniformBenchRoot22R067P03HintChunk116 : LaneHints := (.node 3303031201818 [6] (.node 3302964273169 [8] (.node 3302964264982 [43,77] (.node 3302964264973 [30] .empty .empty) (.node 3302964273160 [60] .empty .empty)) (.node 3303031201800 [19] (.node 3302964273178 [7] .empty .empty) (.node 3303031201809 [22] .empty .empty))) (.node 3303031349256 [27] (.node 3303031275537 [22] (.node 3303031275528 [6] .empty .empty) (.node 3303031275546 [27] .empty .empty)) (.node 3303031349274 [19] (.node 3303031349265 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk117 : LaneHints := (.node 3303568072726 [15] (.node 3303568064529 [7] (.node 3303568048147 [15] (.node 3303568048138 [10,65] .empty .empty) (.node 3303568064520 [8] .empty .empty)) (.node 3303568072708 [10,29] (.node 3303568064538 [37,38] .empty .empty) (.node 3303568072717 [6] .empty .empty))) (.node 3303568121857 [15] (.node 3303568113681 [7] (.node 3303568113672 [8] .empty .empty) (.node 3303568113690 [39] .empty .empty)) (.node 3303568121875 [10,19] (.node 3303568121866 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk118 : LaneHints := .node 3303568048129 [6] residueSplitUniformBenchRoot22R067P03HintChunk116 residueSplitUniformBenchRoot22R067P03HintChunk117
private def residueSplitUniformBenchRoot22R067P03HintChunk119 : LaneHints := (.node 3303568187418 [55] (.node 3303568146445 [10,30] (.node 3303568138266 [37,38] (.node 3303568138257 [7] .empty .empty) (.node 3303568146436 [29] .empty .empty)) (.node 3303568187400 [8] (.node 3303568146454 [6] .empty .empty) (.node 3303568187409 [7] .empty .empty))) (.node 3303568211976 [8] (.node 3303568195594 [15] (.node 3303568195585 [10,19] .empty .empty) (.node 3303568195603 [6] .empty .empty)) (.node 3303568211994 [37,38] (.node 3303568211985 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk120 : LaneHints := (.node 3303635206170 [6] (.node 3303568261137 [7] (.node 3303568220182 [10,19] (.node 3303568220173 [30] .empty .empty) (.node 3303568261128 [8] .empty .empty)) (.node 3303635206152 [27] (.node 3303568261146 [39] .empty .empty) (.node 3303635206161 [22] .empty .empty))) (.node 3303635353608 [6] (.node 3303635279889 [22] (.node 3303635279880 [15] .empty .empty) (.node 3303635279898 [27] .empty .empty)) (.node 3303635353626 [15] (.node 3303635353617 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P03HintChunk121 : LaneHints := .node 3303568220164 [6] residueSplitUniformBenchRoot22R067P03HintChunk119 residueSplitUniformBenchRoot22R067P03HintChunk120
private def residueSplitUniformBenchRoot22R067P03HintChunk122 : LaneHints := .node 3303568138248 [8] residueSplitUniformBenchRoot22R067P03HintChunk118 residueSplitUniformBenchRoot22R067P03HintChunk121
private def residueSplitUniformBenchRoot22R067P03HintChunk123 : LaneHints := .node 3302964264964 [10,6] residueSplitUniformBenchRoot22R067P03HintChunk115 residueSplitUniformBenchRoot22R067P03HintChunk122
private def residueSplitUniformBenchRoot22R067P03HintChunk124 : LaneHints := .node 3302360178696 [7] residueSplitUniformBenchRoot22R067P03HintChunk108 residueSplitUniformBenchRoot22R067P03HintChunk123
private def residueSplitUniformBenchRoot22R067P03HintChunk125 : LaneHints := .node 3300548304922 [8] residueSplitUniformBenchRoot22R067P03HintChunk93 residueSplitUniformBenchRoot22R067P03HintChunk124
private def residueSplitUniformBenchRoot22R067P03HintChunk126 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot22R067P03HintChunk62 residueSplitUniformBenchRoot22R067P03HintChunk125
def residueSplitUniformBenchRoot22R067P03Hints : LaneHints := residueSplitUniformBenchRoot22R067P03HintChunk126
theorem residueSplitUniformBenchRoot22R067P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R067P03Atoms residueSplitUniformBenchRoot22R067P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R067P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R067P03Atoms residueSplitUniformBenchRoot22R067P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R067P01Shot16,residueSplitUniformBenchRoot22R067P01Shot17,residueSplitUniformBenchRoot22R067P01Shot21,residueSplitUniformBenchRoot22R067P01Shot22,residueSplitUniformBenchRoot22R067P01Shot26,residueSplitUniformBenchRoot22R067P04Shot22,residueSplitUniformBenchRoot22R067P01Shot0,residueSplitUniformBenchRoot22R067P01Shot12,residueSplitUniformBenchRoot22R067P03Shot12,residueSplitUniformBenchRoot22R067P01Shot15,residueSplitUniformBenchRoot22R067P04Shot21,residueSplitUniformBenchRoot22R067P01Shot2,residueSplitUniformBenchRoot22R067P01Shot13,residueSplitUniformBenchRoot22R067P01Shot18,residueSplitUniformBenchRoot22R067P01Shot29,residueSplitUniformBenchRoot22R067P01Shot23,residueSplitUniformBenchRoot22R067P01Shot27,residueSplitUniformBenchRoot22R067P03Shot33,residueSplitUniformBenchRoot22R067P01Shot68,residueSplitUniformBenchRoot22R067P01Shot51,residueSplitUniformBenchRoot22R067P01Shot54,residueSplitUniformBenchRoot22R067P01Shot55,residueSplitUniformBenchRoot22R067P01Shot71,residueSplitUniformBenchRoot22R067P04Shot20,residueSplitUniformBenchRoot22R067P01Shot35,residueSplitUniformBenchRoot22R067P03Shot56,residueSplitUniformBenchRoot22R067P01Shot48,residueSplitUniformBenchRoot22R067P01Shot52,residueSplitUniformBenchRoot22R067P01Shot53,residueSplitUniformBenchRoot22R067P01Shot56,residueSplitUniformBenchRoot22R067P01Shot57,residueSplitUniformBenchRoot22R067P01Shot59,residueSplitUniformBenchRoot22R067P01Shot4,residueSplitUniformBenchRoot22R067P01Shot5,residueSplitUniformBenchRoot22R067P01Shot6,residueSplitUniformBenchRoot22R067P01Shot7,residueSplitUniformBenchRoot22R067P01Shot8,residueSplitUniformBenchRoot22R067P01Shot9,residueSplitUniformBenchRoot22R067P01Shot31,residueSplitUniformBenchRoot22R067P03Shot35,residueSplitUniformBenchRoot22R067P01Shot34,residueSplitUniformBenchRoot22R067P03Shot38,residueSplitUniformBenchRoot22R067P03Shot39,residueSplitUniformBenchRoot22R067P01Shot42,residueSplitUniformBenchRoot22R067P01Shot45,residueSplitUniformBenchRoot22R067P01Shot49,residueSplitUniformBenchRoot22R067P01Shot50,residueSplitUniformBenchRoot22R067P01Shot58,residueSplitUniformBenchRoot22R067P01Shot64,residueSplitUniformBenchRoot22R067P03Shot75,residueSplitUniformBenchRoot22R067P01Shot77,residueSplitUniformBenchRoot22R067P01Shot83,residueSplitUniformBenchRoot22R067P03Shot88,residueSplitUniformBenchRoot22R067P01Shot89,residueSplitUniformBenchRoot22R067P01Shot95]
def residueSplitUniformBenchRoot22R067P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R067P04Same : residueSplitUniformBenchRoot22R067P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R067P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R067P04HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [7] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [6,12] .empty .empty)) (.node 1101524901888 [6,15] (.node 1101524893698 [46,19,20,21,47,22,53] .empty .empty) .empty)) (.node 1101524910082 [6,15] (.node 1101524910080 [11,12] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [6,23] (.node 1101592002560 [11,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk1 : LaneHints := (.node 1101659111425 [23] (.node 1101592018945 [6,7] (.node 1101592010754 [15] (.node 1101592010753 [27,28,29,30,31,51] .empty .empty) (.node 1101592018944 [11,15,43,44] .empty .empty)) (.node 1101659111424 [11,12] (.node 1101592018946 [27,28,29,30,31] .empty .empty) .empty)) (.node 1101659119618 [6,24,25,19,20,21,22] (.node 1101659119616 [11,7] (.node 1101659111426 [6,7] .empty .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127809 [6,24,25,19,20,21,22] (.node 1101659127808 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk2 : LaneHints := .node 1101592010752 [6,7] residueSplitUniformBenchRoot22R067P04HintChunk0 residueSplitUniformBenchRoot22R067P04HintChunk1
private def residueSplitUniformBenchRoot22R067P04HintChunk3 : LaneHints := (.node 1101726236672 [6,15] (.node 1101726228480 [11,12] (.node 1101726220289 [7] (.node 1101726220288 [6,12] .empty .empty) (.node 1101726220290 [46,19,20,21,47,22,53] .empty .empty)) (.node 1101726228482 [6,15] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [6,23] (.node 1101726236674 [7] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [11,7] .empty .empty)) (.node 1101793337345 [6,7] (.node 1101793337344 [11,15,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk4 : LaneHints := (.node 1101860446208 [11,12] (.node 1101860438016 [11,12] (.node 1101793345537 [27,28,29,30,31,51] (.node 1101793345536 [6,7] .empty .empty) (.node 1101793345538 [15] .empty .empty)) (.node 1101860438018 [6,7] (.node 1101860438017 [23] .empty .empty) .empty)) (.node 1101860454400 [11,7] (.node 1101860446210 [7] (.node 1101860446209 [6,24,25,19,20,21,22] .empty .empty) .empty) (.node 1101860454402 [6,24,25,19,20,21,22] (.node 1101860454401 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk5 : LaneHints := .node 1101793337346 [27,28,29,30,31] residueSplitUniformBenchRoot22R067P04HintChunk3 residueSplitUniformBenchRoot22R067P04HintChunk4
private def residueSplitUniformBenchRoot22R067P04HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot22R067P04HintChunk2 residueSplitUniformBenchRoot22R067P04HintChunk5
private def residueSplitUniformBenchRoot22R067P04HintChunk7 : LaneHints := (.node 2201036570629 [1] (.node 2201036546053 [3] (.node 2201036521480 [5] (.node 2201036521477 [0] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036570626 [2] (.node 2201036546056 [1] .empty .empty) .empty)) (.node 2201103630344 [1] (.node 2201103630338 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201103630341 [3] .empty .empty)) (.node 2201103638530 [2] (.node 2201103638529 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk8 : LaneHints := (.node 2201103646725 [3] (.node 2201103646720 [8] (.node 2201103638535 [4] (.node 2201103638533 [1] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646723 [1] (.node 2201103646722 [2] .empty .empty) .empty)) (.node 2201103654914 [1] (.node 2201103646728 [4] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [50,54] (.node 2201103654917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk9 : LaneHints := .node 2201103638532 [10] residueSplitUniformBenchRoot22R067P04HintChunk7 residueSplitUniformBenchRoot22R067P04HintChunk8
private def residueSplitUniformBenchRoot22R067P04HintChunk10 : LaneHints := (.node 2201103671298 [2] (.node 2201103663111 [4] (.node 2201103663108 [10] (.node 2201103663106 [1] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671296 [8] (.node 2201103663112 [38,39,40,41,42,48] .empty .empty) .empty)) (.node 2201103671304 [26] (.node 2201103671301 [3] (.node 2201103671299 [1] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk11 : LaneHints := (.node 2201103695872 [8] (.node 2201103687685 [3] (.node 2201103687682 [0] (.node 2201103687681 [14] .empty .empty) (.node 2201103687684 [10] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687687 [4] .empty .empty) .empty)) (.node 2201103695877 [3] (.node 2201103695875 [1] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201103695880 [10] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk12 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot22R067P04HintChunk10 residueSplitUniformBenchRoot22R067P04HintChunk11
private def residueSplitUniformBenchRoot22R067P04HintChunk13 : LaneHints := .node 2201103663105 [14] residueSplitUniformBenchRoot22R067P04HintChunk9 residueSplitUniformBenchRoot22R067P04HintChunk12
private def residueSplitUniformBenchRoot22R067P04HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot22R067P04HintChunk6 residueSplitUniformBenchRoot22R067P04HintChunk13
private def residueSplitUniformBenchRoot22R067P04HintChunk15 : LaneHints := (.node 2201237897221 [3] (.node 2201237872645 [1] (.node 2201237848072 [5] (.node 2201237848069 [0] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237897218 [0] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956930 [0] (.node 2201237897224 [1] .empty .empty) (.node 2201304956933 [3] .empty .empty)) (.node 2201304965122 [2] (.node 2201304965120 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk16 : LaneHints := (.node 2201304973317 [3] (.node 2201304973313 [4] (.node 2201304965126 [0] (.node 2201304965125 [3] .empty .empty) (.node 2201304965128 [10] .empty .empty)) (.node 2201304973316 [10] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304981506 [2] (.node 2201304973320 [1] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk17 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot22R067P04HintChunk15 residueSplitUniformBenchRoot22R067P04HintChunk16
private def residueSplitUniformBenchRoot22R067P04HintChunk18 : LaneHints := (.node 2201304997890 [1] (.node 2201304989702 [0] (.node 2201304989699 [1] (.node 2201304989698 [2] .empty .empty) (.node 2201304989701 [3] .empty .empty)) (.node 2201304997889 [4] (.node 2201304989704 [4] .empty .empty) .empty)) (.node 2201304997896 [49] (.node 2201304997893 [0] (.node 2201304997892 [10] .empty .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305006085 [0] (.node 2201305006082 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk19 : LaneHints := (.node 2201305022465 [4] (.node 2201305014277 [3] (.node 2201305014274 [2] (.node 2201305014272 [8] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305014280 [5] (.node 2201305014278 [0] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022468 [10] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201305022472 [0] (.node 2201305022471 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk20 : LaneHints := .node 2201305006088 [4] residueSplitUniformBenchRoot22R067P04HintChunk18 residueSplitUniformBenchRoot22R067P04HintChunk19
private def residueSplitUniformBenchRoot22R067P04HintChunk21 : LaneHints := .node 2201304989696 [8] residueSplitUniformBenchRoot22R067P04HintChunk17 residueSplitUniformBenchRoot22R067P04HintChunk20
private def residueSplitUniformBenchRoot22R067P04HintChunk22 : LaneHints := (.node 2201439223813 [1] (.node 2201439199237 [3] (.node 2201439174664 [5] (.node 2201439174661 [0] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439223810 [2] (.node 2201439199240 [1] .empty .empty) .empty)) (.node 2201506283528 [1] (.node 2201506283522 [0] (.node 2201439223816 [0] .empty .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291714 [2] (.node 2201506291713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk23 : LaneHints := (.node 2201506299909 [3] (.node 2201506299904 [8] (.node 2201506291719 [5] (.node 2201506291717 [1] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506308098 [1] (.node 2201506299912 [5] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308104 [26] (.node 2201506308101 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk24 : LaneHints := .node 2201506291716 [4] residueSplitUniformBenchRoot22R067P04HintChunk22 residueSplitUniformBenchRoot22R067P04HintChunk23
private def residueSplitUniformBenchRoot22R067P04HintChunk25 : LaneHints := (.node 2201506324482 [2] (.node 2201506316295 [5] (.node 2201506316292 [4] (.node 2201506316290 [1] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324480 [8] (.node 2201506316296 [45] .empty .empty) .empty)) (.node 2201506324488 [52] (.node 2201506324485 [3] (.node 2201506324483 [1] .empty .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk26 : LaneHints := (.node 2201506349056 [8] (.node 2201506340869 [3] (.node 2201506340866 [0] (.node 2201506340865 [14] .empty .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340871 [5] .empty .empty) .empty)) (.node 2201506349061 [3] (.node 2201506349059 [1] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201506349064 [4] (.node 2201506349062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk27 : LaneHints := .node 2201506332680 [0] residueSplitUniformBenchRoot22R067P04HintChunk25 residueSplitUniformBenchRoot22R067P04HintChunk26
private def residueSplitUniformBenchRoot22R067P04HintChunk28 : LaneHints := .node 2201506316289 [14] residueSplitUniformBenchRoot22R067P04HintChunk24 residueSplitUniformBenchRoot22R067P04HintChunk27
private def residueSplitUniformBenchRoot22R067P04HintChunk29 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot22R067P04HintChunk21 residueSplitUniformBenchRoot22R067P04HintChunk28
private def residueSplitUniformBenchRoot22R067P04HintChunk30 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot22R067P04HintChunk14 residueSplitUniformBenchRoot22R067P04HintChunk29
private def residueSplitUniformBenchRoot22R067P04HintChunk31 : LaneHints := (.node 2201640550405 [3] (.node 2201640525829 [1] (.node 2201640501256 [5] (.node 2201640501253 [0] .empty .empty) (.node 2201640525826 [2] .empty .empty)) (.node 2201640550402 [0] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201707610120 [1] (.node 2201707610114 [0] (.node 2201640550408 [1] .empty .empty) (.node 2201707610117 [3] .empty .empty)) (.node 2201707618306 [2] (.node 2201707618304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk32 : LaneHints := (.node 2201707626501 [3] (.node 2201707626497 [14] (.node 2201707618310 [0] (.node 2201707618309 [3] .empty .empty) (.node 2201707618312 [10] .empty .empty)) (.node 2201707626500 [10] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634690 [2] (.node 2201707626504 [1] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk33 : LaneHints := .node 2201707618307 [1] residueSplitUniformBenchRoot22R067P04HintChunk31 residueSplitUniformBenchRoot22R067P04HintChunk32
private def residueSplitUniformBenchRoot22R067P04HintChunk34 : LaneHints := (.node 2201707651074 [1] (.node 2201707642886 [0] (.node 2201707642883 [1] (.node 2201707642882 [2] .empty .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651073 [14] (.node 2201707642888 [26] .empty .empty) .empty)) (.node 2201707651080 [38,39,40,41,42,48] (.node 2201707651077 [0] (.node 2201707651076 [10] .empty .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk35 : LaneHints := (.node 2201707675649 [14] (.node 2201707667461 [3] (.node 2201707667458 [2] (.node 2201707667456 [8] .empty .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201707667464 [4] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675652 [10] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675655 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk36 : LaneHints := .node 2201707659272 [50,54] residueSplitUniformBenchRoot22R067P04HintChunk34 residueSplitUniformBenchRoot22R067P04HintChunk35
private def residueSplitUniformBenchRoot22R067P04HintChunk37 : LaneHints := .node 2201707642880 [8] residueSplitUniformBenchRoot22R067P04HintChunk33 residueSplitUniformBenchRoot22R067P04HintChunk36
private def residueSplitUniformBenchRoot22R067P04HintChunk38 : LaneHints := (.node 2201841876997 [1] (.node 2201841852421 [3] (.node 2201841827848 [5] (.node 2201841827845 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841876994 [2] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201908936712 [1] (.node 2201908936706 [0] (.node 2201841877000 [0] .empty .empty) (.node 2201908936709 [3] .empty .empty)) (.node 2201908944898 [2] (.node 2201908944897 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk39 : LaneHints := (.node 2201908953093 [3] (.node 2201908953088 [8] (.node 2201908944903 [5] (.node 2201908944901 [1] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953090 [2] .empty .empty) .empty)) (.node 2201908961282 [1] (.node 2201908953096 [5] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961288 [4] (.node 2201908961285 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk40 : LaneHints := .node 2201908944900 [10] residueSplitUniformBenchRoot22R067P04HintChunk38 residueSplitUniformBenchRoot22R067P04HintChunk39
private def residueSplitUniformBenchRoot22R067P04HintChunk41 : LaneHints := (.node 2201908977666 [2] (.node 2201908969479 [5] (.node 2201908969476 [10] (.node 2201908969474 [1] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977664 [8] (.node 2201908969480 [49] .empty .empty) .empty)) (.node 2201908977672 [4] (.node 2201908977669 [3] (.node 2201908977667 [1] .empty .empty) (.node 2201908977670 [0] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk42 : LaneHints := (.node 2201909002240 [8] (.node 2201908994053 [3] (.node 2201908994050 [0] (.node 2201908994049 [4] .empty .empty) (.node 2201908994052 [10] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994055 [5] .empty .empty) .empty)) (.node 2201909002245 [3] (.node 2201909002243 [1] (.node 2201909002242 [2] .empty .empty) .empty) (.node 2201909002248 [10] (.node 2201909002246 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk43 : LaneHints := .node 2201908985864 [0] residueSplitUniformBenchRoot22R067P04HintChunk41 residueSplitUniformBenchRoot22R067P04HintChunk42
private def residueSplitUniformBenchRoot22R067P04HintChunk44 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot22R067P04HintChunk40 residueSplitUniformBenchRoot22R067P04HintChunk43
private def residueSplitUniformBenchRoot22R067P04HintChunk45 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot22R067P04HintChunk37 residueSplitUniformBenchRoot22R067P04HintChunk44
private def residueSplitUniformBenchRoot22R067P04HintChunk46 : LaneHints := (.node 2202043203589 [3] (.node 2202043179013 [1] (.node 2202043154440 [5] (.node 2202043154437 [0] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043203586 [0] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2202043203592 [1] .empty .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271490 [2] (.node 2202110271488 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk47 : LaneHints := (.node 2202110279685 [3] (.node 2202110279681 [14] (.node 2202110271494 [0] (.node 2202110271493 [3] .empty .empty) (.node 2202110271496 [4] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110287874 [2] (.node 2202110279688 [1] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk48 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot22R067P04HintChunk46 residueSplitUniformBenchRoot22R067P04HintChunk47
private def residueSplitUniformBenchRoot22R067P04HintChunk49 : LaneHints := (.node 2202110304258 [1] (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296066 [2] .empty .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304257 [14] (.node 2202110296072 [52] .empty .empty) .empty)) (.node 2202110304264 [45] (.node 2202110304261 [0] (.node 2202110304260 [4] .empty .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk50 : LaneHints := (.node 2202110328833 [14] (.node 2202110320645 [3] (.node 2202110320642 [2] (.node 2202110320640 [8] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110320648 [5] (.node 2202110320646 [0] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328836 [4] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk51 : LaneHints := .node 2202110312456 [26] residueSplitUniformBenchRoot22R067P04HintChunk49 residueSplitUniformBenchRoot22R067P04HintChunk50
private def residueSplitUniformBenchRoot22R067P04HintChunk52 : LaneHints := .node 2202110296064 [8] residueSplitUniformBenchRoot22R067P04HintChunk48 residueSplitUniformBenchRoot22R067P04HintChunk51
private def residueSplitUniformBenchRoot22R067P04HintChunk53 : LaneHints := (.node 3300615430161 [9] (.node 3300615356433 [9] (.node 3300615282714 [18] (.node 3300615282705 [9] .empty .empty) (.node 3300615356424 [18] .empty .empty)) (.node 3300615430152 [13] (.node 3300615356442 [13] .empty .empty) .empty)) (.node 3301219287066 [18] (.node 3301219287048 [13] (.node 3300615430170 [17] .empty .empty) (.node 3301219287057 [9] .empty .empty)) (.node 3301219360785 [9] (.node 3301219360776 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk54 : LaneHints := (.node 3301823315976 [17] (.node 3301823242248 [16] (.node 3301219434513 [9] (.node 3301219434504 [18] .empty .empty) (.node 3301219434522 [16] .empty .empty)) (.node 3301823242266 [17] (.node 3301823242257 [9] .empty .empty) .empty)) (.node 3301823389704 [13] (.node 3301823315994 [13] (.node 3301823315985 [9] .empty .empty) .empty) (.node 3301823389722 [16] (.node 3301823389713 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk55 : LaneHints := .node 3301219360794 [13] residueSplitUniformBenchRoot22R067P04HintChunk53 residueSplitUniformBenchRoot22R067P04HintChunk54
private def residueSplitUniformBenchRoot22R067P04HintChunk56 : LaneHints := (.node 3302427394065 [9] (.node 3302427320337 [9] (.node 3302427246618 [17] (.node 3302427246609 [9] .empty .empty) (.node 3302427320328 [18] .empty .empty)) (.node 3302427394056 [17] (.node 3302427320346 [13] .empty .empty) .empty)) (.node 3303031201818 [16] (.node 3303031201800 [18] (.node 3302427394074 [18] .empty .empty) (.node 3303031201809 [9] .empty .empty)) (.node 3303031275537 [9] (.node 3303031275528 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk57 : LaneHints := (.node 3303635279880 [17] (.node 3303635206152 [13] (.node 3303031349265 [9] (.node 3303031349256 [13] .empty .empty) (.node 3303031349274 [18] .empty .empty)) (.node 3303635206170 [16] (.node 3303635206161 [9] .empty .empty) .empty)) (.node 3303635353608 [16] (.node 3303635279898 [13] (.node 3303635279889 [9] .empty .empty) .empty) (.node 3303635353626 [17] (.node 3303635353617 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R067P04HintChunk58 : LaneHints := .node 3303031275546 [13] residueSplitUniformBenchRoot22R067P04HintChunk56 residueSplitUniformBenchRoot22R067P04HintChunk57
private def residueSplitUniformBenchRoot22R067P04HintChunk59 : LaneHints := .node 3302427246600 [13] residueSplitUniformBenchRoot22R067P04HintChunk55 residueSplitUniformBenchRoot22R067P04HintChunk58
private def residueSplitUniformBenchRoot22R067P04HintChunk60 : LaneHints := .node 3300615282696 [17] residueSplitUniformBenchRoot22R067P04HintChunk52 residueSplitUniformBenchRoot22R067P04HintChunk59
private def residueSplitUniformBenchRoot22R067P04HintChunk61 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot22R067P04HintChunk45 residueSplitUniformBenchRoot22R067P04HintChunk60
private def residueSplitUniformBenchRoot22R067P04HintChunk62 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot22R067P04HintChunk30 residueSplitUniformBenchRoot22R067P04HintChunk61
def residueSplitUniformBenchRoot22R067P04Hints : LaneHints := residueSplitUniformBenchRoot22R067P04HintChunk62
theorem residueSplitUniformBenchRoot22R067P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R067P04Atoms residueSplitUniformBenchRoot22R067P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R067P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R067P04Atoms residueSplitUniformBenchRoot22R067P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P01Boxes : List Rect := [⟨45056,46080,169984,171008⟩]
theorem residueSplitUniformBenchRoot22R067P01Packet : PacketClaim residueSplitUniformBenchRoot22R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R067P01Shots residueSplitUniformBenchRoot22R067P01Atoms residueSplitUniformBenchRoot22R067P01Same residueSplitUniformBenchRoot22R067P01Hints 5
    residueSplitUniformBenchRoot22R067P01Even residueSplitUniformBenchRoot22R067P01Odd residueSplitUniformBenchRoot22R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R067P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P02Boxes : List Rect := [⟨45056,46080,171008,172032⟩]
theorem residueSplitUniformBenchRoot22R067P02Packet : PacketClaim residueSplitUniformBenchRoot22R067P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R067P02Shots residueSplitUniformBenchRoot22R067P02Atoms residueSplitUniformBenchRoot22R067P02Same residueSplitUniformBenchRoot22R067P02Hints 5
    residueSplitUniformBenchRoot22R067P02Even residueSplitUniformBenchRoot22R067P02Odd residueSplitUniformBenchRoot22R067P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R067P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P03Boxes : List Rect := [⟨46080,47104,169984,171008⟩]
theorem residueSplitUniformBenchRoot22R067P03Packet : PacketClaim residueSplitUniformBenchRoot22R067P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R067P03Shots residueSplitUniformBenchRoot22R067P03Atoms residueSplitUniformBenchRoot22R067P03Same residueSplitUniformBenchRoot22R067P03Hints 3
    residueSplitUniformBenchRoot22R067P03Even residueSplitUniformBenchRoot22R067P03Odd residueSplitUniformBenchRoot22R067P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R067P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R067P04Boxes : List Rect := [⟨46080,47104,171008,172032⟩]
theorem residueSplitUniformBenchRoot22R067P04Packet : PacketClaim residueSplitUniformBenchRoot22R067P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R067P04Shots residueSplitUniformBenchRoot22R067P04Atoms residueSplitUniformBenchRoot22R067P04Same residueSplitUniformBenchRoot22R067P04Hints 3
    residueSplitUniformBenchRoot22R067P04Even residueSplitUniformBenchRoot22R067P04Odd residueSplitUniformBenchRoot22R067P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R067P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,169984,171008⟩)
  | 1 => decide (r = ⟨45056,46080,171008,172032⟩)
  | 2 => decide (r = ⟨46080,47104,169984,171008⟩)
  | 3 => decide (r = ⟨46080,47104,171008,172032⟩)
  | _ => false
private theorem rootShard22R067leaf (p : Nat) (box : Rect) (h : rootShard22R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R067restrict _ _ residueSplitUniformBenchRoot22R067P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R067restrict _ _ residueSplitUniformBenchRoot22R067P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,169984,171008⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R067restrict _ _ residueSplitUniformBenchRoot22R067P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,171008,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R067restrict _ _ residueSplitUniformBenchRoot22R067P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R067tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R067Sound (i j : Nat) (h : (gridSquare 45056 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R067leaf p box h) a b hin)
    rootShard22R067tree (by decide +kernel) h
#print axioms rootShard22R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R067 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R067 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(273)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary10R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary10R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary10R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(1147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R067P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95032,0,16,36,45,16,4,27,9,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨2,3,2⟩,⟨36,16,45⟩,.bac⟩ ⟨95032,0,16,36,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R067P01Shot21,residueSplitUniformBenchRoot10R067P01Shot23,residueSplitUniformBenchRoot10R067P01Shot4,residueSplitUniformBenchRoot10R067P01Shot34,residueSplitUniformBenchRoot10R067P01Shot37,residueSplitUniformBenchRoot10R067P01Shot6,residueSplitUniformBenchRoot10R067P01Shot13,residueSplitUniformBenchRoot10R067P01Shot3,residueSplitUniformBenchRoot10R067P01Shot19,residueSplitUniformBenchRoot10R067P01Shot8,residueSplitUniformBenchRoot10R067P01Shot0,residueSplitUniformBenchRoot10R067P01Shot18,residueSplitUniformBenchRoot10R067P01Shot39,residueSplitUniformBenchRoot10R067P01Shot59,residueSplitUniformBenchRoot10R067P01Shot5,residueSplitUniformBenchRoot10R067P01Shot40,residueSplitUniformBenchRoot10R067P01Shot10,residueSplitUniformBenchRoot10R067P01Shot25,residueSplitUniformBenchRoot10R067P01Shot33,residueSplitUniformBenchRoot10R067P01Shot17,residueSplitUniformBenchRoot10R067P01Shot27,residueSplitUniformBenchRoot10R067P01Shot28,residueSplitUniformBenchRoot10R067P01Shot29,residueSplitUniformBenchRoot10R067P01Shot57,residueSplitUniformBenchRoot10R067P01Shot97,residueSplitUniformBenchRoot10R067P01Shot98,residueSplitUniformBenchRoot10R067P01Shot24,residueSplitUniformBenchRoot10R067P01Shot52,residueSplitUniformBenchRoot10R067P01Shot77,residueSplitUniformBenchRoot10R067P01Shot102,residueSplitUniformBenchRoot10R067P01Shot146,residueSplitUniformBenchRoot10R067P01Shot14,residueSplitUniformBenchRoot10R067P01Shot32,residueSplitUniformBenchRoot10R067P01Shot36,residueSplitUniformBenchRoot10R067P01Shot46,residueSplitUniformBenchRoot10R067P01Shot66,residueSplitUniformBenchRoot10R067P01Shot42,residueSplitUniformBenchRoot10R067P01Shot43,residueSplitUniformBenchRoot10R067P01Shot65,residueSplitUniformBenchRoot10R067P01Shot99,residueSplitUniformBenchRoot10R067P01Shot100,residueSplitUniformBenchRoot10R067P01Shot30,residueSplitUniformBenchRoot10R067P01Shot31,residueSplitUniformBenchRoot10R067P01Shot35,residueSplitUniformBenchRoot10R067P01Shot1,residueSplitUniformBenchRoot10R067P01Shot2,residueSplitUniformBenchRoot10R067P01Shot7,residueSplitUniformBenchRoot10R067P01Shot11,residueSplitUniformBenchRoot10R067P01Shot20,residueSplitUniformBenchRoot10R067P01Shot38,residueSplitUniformBenchRoot10R067P01Shot56,residueSplitUniformBenchRoot10R067P01Shot78,residueSplitUniformBenchRoot10R067P01Shot92,residueSplitUniformBenchRoot10R067P01Shot93,residueSplitUniformBenchRoot10R067P01Shot41,residueSplitUniformBenchRoot10R067P01Shot55,residueSplitUniformBenchRoot10R067P01Shot89,residueSplitUniformBenchRoot10R067P01Shot90,residueSplitUniformBenchRoot10R067P01Shot104,residueSplitUniformBenchRoot10R067P01Shot115,residueSplitUniformBenchRoot10R067P01Shot103,residueSplitUniformBenchRoot10R067P01Shot123,residueSplitUniformBenchRoot10R067P01Shot9,residueSplitUniformBenchRoot10R067P01Shot12,residueSplitUniformBenchRoot10R067P01Shot15,residueSplitUniformBenchRoot10R067P01Shot16,residueSplitUniformBenchRoot10R067P01Shot22,residueSplitUniformBenchRoot10R067P01Shot26,residueSplitUniformBenchRoot10R067P01Shot48,residueSplitUniformBenchRoot10R067P01Shot54,residueSplitUniformBenchRoot10R067P01Shot67,residueSplitUniformBenchRoot10R067P01Shot68,residueSplitUniformBenchRoot10R067P01Shot69,residueSplitUniformBenchRoot10R067P01Shot87,residueSplitUniformBenchRoot10R067P01Shot88,residueSplitUniformBenchRoot10R067P01Shot101,residueSplitUniformBenchRoot10R067P01Shot116,residueSplitUniformBenchRoot10R067P01Shot124,residueSplitUniformBenchRoot10R067P01Shot147,residueSplitUniformBenchRoot10R067P01Shot47,residueSplitUniformBenchRoot10R067P01Shot49,residueSplitUniformBenchRoot10R067P01Shot60,residueSplitUniformBenchRoot10R067P01Shot63,residueSplitUniformBenchRoot10R067P01Shot127,residueSplitUniformBenchRoot10R067P01Shot131,residueSplitUniformBenchRoot10R067P01Shot135,residueSplitUniformBenchRoot10R067P01Shot139,residueSplitUniformBenchRoot10R067P01Shot44,residueSplitUniformBenchRoot10R067P01Shot45,residueSplitUniformBenchRoot10R067P01Shot64,residueSplitUniformBenchRoot10R067P01Shot76,residueSplitUniformBenchRoot10R067P01Shot105,residueSplitUniformBenchRoot10R067P01Shot107,residueSplitUniformBenchRoot10R067P01Shot117,residueSplitUniformBenchRoot10R067P01Shot128,residueSplitUniformBenchRoot10R067P01Shot144,residueSplitUniformBenchRoot10R067P01Shot149,residueSplitUniformBenchRoot10R067P01Shot58,residueSplitUniformBenchRoot10R067P01Shot61,residueSplitUniformBenchRoot10R067P01Shot71,residueSplitUniformBenchRoot10R067P01Shot73,residueSplitUniformBenchRoot10R067P01Shot110,residueSplitUniformBenchRoot10R067P01Shot126,residueSplitUniformBenchRoot10R067P01Shot136,residueSplitUniformBenchRoot10R067P01Shot140,residueSplitUniformBenchRoot10R067P01Shot142,residueSplitUniformBenchRoot10R067P01Shot145,residueSplitUniformBenchRoot10R067P01Shot51,residueSplitUniformBenchRoot10R067P01Shot62,residueSplitUniformBenchRoot10R067P01Shot79,residueSplitUniformBenchRoot10R067P01Shot80,residueSplitUniformBenchRoot10R067P01Shot82,residueSplitUniformBenchRoot10R067P01Shot83,residueSplitUniformBenchRoot10R067P01Shot84,residueSplitUniformBenchRoot10R067P01Shot86,residueSplitUniformBenchRoot10R067P01Shot106,residueSplitUniformBenchRoot10R067P01Shot111,residueSplitUniformBenchRoot10R067P01Shot112,residueSplitUniformBenchRoot10R067P01Shot119,residueSplitUniformBenchRoot10R067P01Shot120,residueSplitUniformBenchRoot10R067P01Shot129,residueSplitUniformBenchRoot10R067P01Shot137,residueSplitUniformBenchRoot10R067P01Shot141,residueSplitUniformBenchRoot10R067P01Shot148,residueSplitUniformBenchRoot10R067P01Shot152,residueSplitUniformBenchRoot10R067P01Shot50,residueSplitUniformBenchRoot10R067P01Shot70,residueSplitUniformBenchRoot10R067P01Shot72,residueSplitUniformBenchRoot10R067P01Shot74,residueSplitUniformBenchRoot10R067P01Shot75,residueSplitUniformBenchRoot10R067P01Shot81,residueSplitUniformBenchRoot10R067P01Shot85,residueSplitUniformBenchRoot10R067P01Shot91,residueSplitUniformBenchRoot10R067P01Shot94,residueSplitUniformBenchRoot10R067P01Shot108,residueSplitUniformBenchRoot10R067P01Shot109,residueSplitUniformBenchRoot10R067P01Shot113,residueSplitUniformBenchRoot10R067P01Shot114,residueSplitUniformBenchRoot10R067P01Shot130,residueSplitUniformBenchRoot10R067P01Shot132,residueSplitUniformBenchRoot10R067P01Shot133,residueSplitUniformBenchRoot10R067P01Shot134,residueSplitUniformBenchRoot10R067P01Shot150]
def residueSplitUniformBenchRoot10R067P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(67),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-22),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-25),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(66),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-22),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(42),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(122),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(33),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(33),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(32),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(42),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,113427455613903433662001252659017809920⟩,⟨7,3,128,27,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(32),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(29),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(15),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),5337,33,9,0,1,0,18446744069414584320⟩,⟨8,3,256,27,(273),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(95),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨10,3,1024,27,(1147),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(77),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(105),295651,115,9,6,1,0,18446744069414584320⟩,⟨7,3,128,27,(-28),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-15),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(13),141877,97,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(113),857,17,9,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(210),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-15),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-15),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(51),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot10R067P01Same : residueSplitUniformBenchRoot10R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R067P01HintChunk0 : LaneHints := (.node 1101592002560 [44,46] (.node 1101524901888 [44,63,65] (.node 1101524893696 [44,45,63,65] (.node 2080374784 [126,127,128,129,132,133] (.node 2013265920 [126,127,128,129,132,133] .empty .empty) .empty) (.node 1101524893698 [109,110,112,113] (.node 1101524893697 [46] .empty .empty) .empty)) (.node 1101524910080 [44,45,62,64] (.node 1101524901890 [46] (.node 1101524901889 [45,62,64,107,108] .empty .empty) .empty) (.node 1101524910082 [63,65,110,113] (.node 1101524910081 [46] .empty .empty) .empty))) (.node 1101592018944 [44,45,63,65] (.node 1101592010752 [44,46] (.node 1101592002562 [45,67] (.node 1101592002561 [62,64,111,114] .empty .empty) .empty) (.node 1101592010754 [45,63,65,67] (.node 1101592010753 [130,111,131,114] .empty .empty) .empty)) (.node 1101659111424 [44,63,65] (.node 1101592018946 [67] (.node 1101592018945 [46] .empty .empty) .empty) (.node 1101659111425 [45,62,64,67] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk1 : LaneHints := (.node 1101726228481 [46] (.node 1101659127810 [46] (.node 1101659119618 [45,107,108,109,112] (.node 1101659119617 [62,64,67] (.node 1101659119616 [44,46] .empty .empty) .empty) (.node 1101659127809 [45,67] (.node 1101659127808 [44,62,64] .empty .empty) .empty)) (.node 1101726220290 [109,110,112,113] (.node 1101726220289 [46] (.node 1101726220288 [44,45,63,65] .empty .empty) .empty) (.node 1101726228480 [44,45,62,64] .empty .empty))) (.node 1101793329153 [62,64,111,114] (.node 1101726236673 [45,62,64,107,108] (.node 1101726236672 [44,63,65] (.node 1101726228482 [63,65,110,113] .empty .empty) .empty) (.node 1101793329152 [44,46] (.node 1101726236674 [46] .empty .empty) .empty)) (.node 1101793337345 [46] (.node 1101793337344 [44,45,63,65] (.node 1101793329154 [45,67] .empty .empty) .empty) (.node 1101793337346 [67] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk2 : LaneHints := .node 1101659111426 [46] residueSplitUniformBenchRoot10R067P01HintChunk0 residueSplitUniformBenchRoot10R067P01HintChunk1
private def residueSplitUniformBenchRoot10R067P01HintChunk3 : LaneHints := (.node 1101860454402 [45,107,108,109,112] (.node 1101860446208 [44,62,64] (.node 1101860438016 [44,63,65] (.node 1101793345538 [45,63,65,67] (.node 1101793345537 [130,111,131,114] .empty .empty) .empty) (.node 1101860438018 [46] (.node 1101860438017 [45,62,64,67] .empty .empty) .empty)) (.node 1101860454400 [44,46] (.node 1101860446210 [46] (.node 1101860446209 [45,67] .empty .empty) .empty) (.node 1101860454401 [62,64,67] .empty .empty))) (.node 2201036562434 [34] (.node 2201036537861 [58] (.node 2201036537858 [7] (.node 2201036521474 [7] .empty .empty) .empty) (.node 2201036546056 [7] (.node 2201036537864 [34] .empty .empty) .empty)) (.node 2201036570629 [7] (.node 2201036562440 [79] (.node 2201036562437 [7] .empty .empty) .empty) (.node 2201036587010 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk4 : LaneHints := (.node 2201103663105 [33] (.node 2201103638532 [32] (.node 2201103630340 [79] (.node 2201103630337 [32] (.node 2201036587016 [7] .empty .empty) .empty) (.node 2201103638529 [7] (.node 2201103630343 [7] .empty .empty) .empty)) (.node 2201103654916 [115] (.node 2201103654913 [7] (.node 2201103638535 [34] .empty .empty) .empty) (.node 2201103654919 [33] .empty .empty))) (.node 2201103687681 [33] (.node 2201103679489 [32] (.node 2201103663111 [7] (.node 2201103663108 [32] .empty .empty) .empty) (.node 2201103679495 [33] (.node 2201103679492 [7] .empty .empty) .empty)) (.node 2201237848069 [58] (.node 2201237848066 [75] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201237848072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk5 : LaneHints := .node 2201036587013 [34] residueSplitUniformBenchRoot10R067P01HintChunk3 residueSplitUniformBenchRoot10R067P01HintChunk4
private def residueSplitUniformBenchRoot10R067P01HintChunk6 : LaneHints := .node 1101793345536 [44,46] residueSplitUniformBenchRoot10R067P01HintChunk2 residueSplitUniformBenchRoot10R067P01HintChunk5
private def residueSplitUniformBenchRoot10R067P01HintChunk7 : LaneHints := (.node 2201237905416 [7] (.node 2201237880840 [34] (.node 2201237872645 [75] (.node 2201237872642 [7] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237880834 [7] (.node 2201237872648 [58] .empty .empty) .empty)) (.node 2201237897224 [75] (.node 2201237897221 [7] (.node 2201237897218 [58] .empty .empty) .empty) (.node 2201237905413 [34] (.node 2201237905410 [79] .empty .empty) .empty))) (.node 2201304973319 [34] (.node 2201304956935 [33] (.node 2201304956932 [7] (.node 2201304956929 [32] .empty .empty) .empty) (.node 2201304973316 [32] (.node 2201304973313 [7] .empty .empty) .empty)) (.node 2201304981511 [33] (.node 2201304981508 [79] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304997889 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk8 : LaneHints := (.node 2201439191042 [34] (.node 2201305022468 [32] (.node 2201305006084 [134] (.node 2201305006081 [32] (.node 2201304997895 [115] .empty .empty) .empty) (.node 2201305022465 [33] (.node 2201305006087 [7] .empty .empty) .empty)) (.node 2201439174661 [7] (.node 2201439174658 [75] (.node 2201305022471 [7] .empty .empty) .empty) (.node 2201439174664 [58] .empty .empty))) (.node 2201439215624 [7] (.node 2201439199237 [58] (.node 2201439199234 [7] (.node 2201439191045 [7] .empty .empty) .empty) (.node 2201439215621 [34] (.node 2201439199240 [75] .empty .empty) .empty)) (.node 2201439223816 [7] (.node 2201439223813 [75] (.node 2201439223810 [58] .empty .empty) .empty) (.node 2201439240194 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk9 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot10R067P01HintChunk7 residueSplitUniformBenchRoot10R067P01HintChunk8
private def residueSplitUniformBenchRoot10R067P01HintChunk10 : LaneHints := (.node 2201506316295 [34] (.node 2201506308097 [32] (.node 2201506283527 [33] (.node 2201506283521 [7] (.node 2201439240200 [34] .empty .empty) .empty) (.node 2201506291716 [7] (.node 2201506291713 [33] .empty .empty) .empty)) (.node 2201506316289 [7] (.node 2201506308103 [33] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316292 [32] .empty .empty))) (.node 2201640501250 [7] (.node 2201506340865 [33] (.node 2201506332679 [7] (.node 2201506332673 [32] .empty .empty) .empty) (.node 2201506340871 [7] (.node 2201506340868 [32] .empty .empty) .empty)) (.node 2201640509448 [7] (.node 2201640509445 [34] (.node 2201640509442 [58] .empty .empty) .empty) (.node 2201640525829 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk11 : LaneHints := (.node 2201707626500 [7] (.node 2201640558600 [34] (.node 2201640550408 [7] (.node 2201640534024 [79] (.node 2201640534021 [7] .empty .empty) .empty) (.node 2201640558597 [58] (.node 2201640558594 [7] .empty .empty) .empty)) (.node 2201707610119 [7] (.node 2201707610116 [79] (.node 2201707610113 [32] .empty .empty) .empty) (.node 2201707626497 [33] .empty .empty))) (.node 2201707651079 [7] (.node 2201707634695 [33] (.node 2201707634692 [7] (.node 2201707634689 [32] .empty .empty) .empty) (.node 2201707651076 [32] (.node 2201707651073 [33] .empty .empty) .empty)) (.node 2201707659271 [33] (.node 2201707659268 [115] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707675649 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk12 : LaneHints := .node 2201640534018 [34] residueSplitUniformBenchRoot10R067P01HintChunk10 residueSplitUniformBenchRoot10R067P01HintChunk11
private def residueSplitUniformBenchRoot10R067P01HintChunk13 : LaneHints := .node 2201439240197 [79] residueSplitUniformBenchRoot10R067P01HintChunk9 residueSplitUniformBenchRoot10R067P01HintChunk12
private def residueSplitUniformBenchRoot10R067P01HintChunk14 : LaneHints := .node 2201237856258 [34] residueSplitUniformBenchRoot10R067P01HintChunk6 residueSplitUniformBenchRoot10R067P01HintChunk13
private def residueSplitUniformBenchRoot10R067P01HintChunk15 : LaneHints := (.node 2201841868808 [34] (.node 2201841844229 [34] (.node 2201841827845 [58] (.node 2201841827842 [75] (.node 2201707675655 [34] .empty .empty) .empty) (.node 2201841844226 [79] (.node 2201841827848 [7] .empty .empty) .empty)) (.node 2201841852421 [7] (.node 2201841852418 [58] (.node 2201841844232 [7] .empty .empty) .empty) (.node 2201841868802 [7] (.node 2201841852424 [75] .empty .empty) .empty))) (.node 2201908936705 [32] (.node 2201841877000 [58] (.node 2201841876997 [75] (.node 2201841876994 [7] .empty .empty) .empty) (.node 2201841893381 [7] (.node 2201841893378 [34] .empty .empty) .empty)) (.node 2201908944897 [33] (.node 2201908936711 [33] (.node 2201908936708 [7] .empty .empty) .empty) (.node 2201908944900 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk16 : LaneHints := (.node 2201908994052 [32] (.node 2201908969479 [115] (.node 2201908961287 [7] (.node 2201908961284 [134] (.node 2201908961281 [32] .empty .empty) .empty) (.node 2201908969476 [7] (.node 2201908969473 [33] .empty .empty) .empty)) (.node 2201908985863 [33] (.node 2201908985860 [79] (.node 2201908985857 [7] .empty .empty) .empty) (.node 2201908994049 [7] .empty .empty))) (.node 2202043162629 [79] (.node 2202043154437 [7] (.node 2202043154434 [75] (.node 2201908994055 [34] .empty .empty) .empty) (.node 2202043162626 [7] (.node 2202043154440 [58] .empty .empty) .empty)) (.node 2202043179013 [75] (.node 2202043179010 [58] (.node 2202043162632 [34] .empty .empty) .empty) (.node 2202043179016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk17 : LaneHints := .node 2201908944903 [7] residueSplitUniformBenchRoot10R067P01HintChunk15 residueSplitUniformBenchRoot10R067P01HintChunk16
private def residueSplitUniformBenchRoot10R067P01HintChunk18 : LaneHints := (.node 2202110279687 [7] (.node 2202043211781 [7] (.node 2202043203589 [58] (.node 2202043203586 [7] (.node 2202043187208 [7] .empty .empty) .empty) (.node 2202043211778 [34] (.node 2202043203592 [75] .empty .empty) .empty)) (.node 2202110279681 [33] (.node 2202110263303 [33] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110279684 [32] .empty .empty))) (.node 2202110312449 [32] (.node 2202110304257 [7] (.node 2202110287879 [7] (.node 2202110287873 [32] .empty .empty) .empty) (.node 2202110304263 [34] (.node 2202110304260 [32] .empty .empty) .empty)) (.node 2202110328833 [33] (.node 2202110312455 [33] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110328836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk19 : LaneHints := (.node 3300548173847 [55] (.node 3300548173826 [2] (.node 3300548149265 [19] (.node 3300548149262 [15] (.node 3300548149256 [10] .empty .empty) .empty) (.node 3300548149274 [55,35] (.node 3300548149271 [27] .empty .empty) .empty)) (.node 3300548173838 [10] (.node 3300548173835 [27] (.node 3300548173829 [30] .empty .empty) .empty) (.node 3300548173844 [28] .empty .empty))) (.node 3300548222981 [61] (.node 3300548198417 [19] (.node 3300548198411 [10] (.node 3300548198408 [2] .empty .empty) .empty) (.node 3300548198426 [35,96] (.node 3300548198420 [11] .empty .empty) .empty)) (.node 3300548222993 [19] (.node 3300548222990 [15] (.node 3300548222984 [11] .empty .empty) .empty) (.node 3300548222999 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk20 : LaneHints := .node 3300548149253 [2] residueSplitUniformBenchRoot10R067P01HintChunk18 residueSplitUniformBenchRoot10R067P01HintChunk19
private def residueSplitUniformBenchRoot10R067P01HintChunk21 : LaneHints := .node 2202043187205 [34] residueSplitUniformBenchRoot10R067P01HintChunk17 residueSplitUniformBenchRoot10R067P01HintChunk20
private def residueSplitUniformBenchRoot10R067P01HintChunk22 : LaneHints := (.node 3300548272154 [2] (.node 3300548247575 [30] (.node 3300548247563 [28] (.node 3300548247557 [10] (.node 3300548247554 [27] .empty .empty) .empty) (.node 3300548247572 [2] (.node 3300548247566 [15] .empty .empty) .empty)) (.node 3300548272139 [11] (.node 3300548272136 [27] (.node 3300548272130 [10] .empty .empty) .empty) (.node 3300548272145 [19] .empty .empty))) (.node 3300548296730 [11] (.node 3300548296718 [2] (.node 3300548296712 [55,77] (.node 3300548296709 [27] .empty .empty) .empty) (.node 3300548296727 [61] (.node 3300548296721 [10] .empty .empty) .empty)) (.node 3300548321291 [2] (.node 3300548321285 [55] (.node 3300548321282 [28] .empty .empty) .empty) (.node 3300548321294 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk23 : LaneHints := (.node 3300615389200 [12] (.node 3300548345882 [27] (.node 3300548345864 [77] (.node 3300548345858 [11] (.node 3300548321303 [10] .empty .empty) .empty) (.node 3300548345876 [10] (.node 3300548345873 [2] .empty .empty) .empty)) (.node 3300615315481 [13] (.node 3300615315472 [2] (.node 3300615315463 [140] .empty .empty) .empty) (.node 3300615389191 [2] .empty .empty))) (.node 3300749484058 [14] (.node 3300615462937 [2] (.node 3300615462928 [12] (.node 3300615389209 [13] .empty .empty) .empty) (.node 3300749484049 [92] (.node 3300749484040 [2] .empty .empty) .empty)) (.node 3300749508631 [69] (.node 3300749508622 [2] (.node 3300749508613 [93] .empty .empty) .empty) (.node 3300749557768 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk24 : LaneHints := .node 3300548321300 [27] residueSplitUniformBenchRoot10R067P01HintChunk22 residueSplitUniformBenchRoot10R067P01HintChunk23
private def residueSplitUniformBenchRoot10R067P01HintChunk25 : LaneHints := (.node 3300950818824 [15] (.node 3300749631505 [2] (.node 3300749582350 [52] (.node 3300749582341 [2] (.node 3300749557786 [2] .empty .empty) .empty) (.node 3300749631496 [35] (.node 3300749582359 [69] .empty .empty) .empty)) (.node 3300749656078 [52] (.node 3300749656069 [93] (.node 3300749631514 [14] .empty .empty) .empty) (.node 3300749656087 [2] .empty .empty))) (.node 3300950892552 [2] (.node 3300950843394 [19] (.node 3300950818842 [2] (.node 3300950818833 [52] .empty .empty) .empty) (.node 3300950843412 [90] (.node 3300950843403 [2] .empty .empty) .empty)) (.node 3300950917122 [19] (.node 3300950892570 [86] (.node 3300950892561 [52] .empty .empty) .empty) (.node 3300950917131 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk26 : LaneHints := (.node 3301017919504 [13] (.node 3300950990868 [90] (.node 3300950966298 [86] (.node 3300950966289 [2] (.node 3300950966280 [15] .empty .empty) .empty) (.node 3300950990859 [14] (.node 3300950990850 [2] .empty .empty) .empty)) (.node 3301017911318 [2] (.node 3301017911309 [13] (.node 3301017911300 [12] .empty .empty) .empty) (.node 3301017919495 [12] .empty .empty))) (.node 3301017985037 [13] (.node 3301017960461 [13] (.node 3301017960452 [12] (.node 3301017919513 [2] .empty .empty) .empty) (.node 3301017985028 [2] (.node 3301017960470 [14] .empty .empty) .empty)) (.node 3301017993232 [2] (.node 3301017993223 [12] (.node 3301017985046 [86] .empty .empty) .empty) (.node 3301017993241 [87,68] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk27 : LaneHints := .node 3300950917140 [2] residueSplitUniformBenchRoot10R067P01HintChunk25 residueSplitUniformBenchRoot10R067P01HintChunk26
private def residueSplitUniformBenchRoot10R067P01HintChunk28 : LaneHints := .node 3300749557777 [92] residueSplitUniformBenchRoot10R067P01HintChunk24 residueSplitUniformBenchRoot10R067P01HintChunk27
private def residueSplitUniformBenchRoot10R067P01HintChunk29 : LaneHints := .node 3300548223002 [10] residueSplitUniformBenchRoot10R067P01HintChunk21 residueSplitUniformBenchRoot10R067P01HintChunk28
private def residueSplitUniformBenchRoot10R067P01HintChunk30 : LaneHints := .node 2201707675652 [32] residueSplitUniformBenchRoot10R067P01HintChunk14 residueSplitUniformBenchRoot10R067P01HintChunk29
private def residueSplitUniformBenchRoot10R067P01HintChunk31 : LaneHints := (.node 3301152129032 [11] (.node 3301018066951 [2] (.node 3301018058756 [12] (.node 3301018034198 [30] (.node 3301018034189 [13] .empty .empty) .empty) (.node 3301018058774 [28] (.node 3301018058765 [2] .empty .empty) .empty)) (.node 3301018107908 [12] (.node 3301018066969 [87,68] (.node 3301018066960 [13] .empty .empty) .empty) (.node 3301152129029 [27] (.node 3301018107917 [14] .empty .empty) .empty))) (.node 3301152153608 [2] (.node 3301152129047 [2] (.node 3301152129041 [10] (.node 3301152129038 [15] .empty .empty) .empty) (.node 3301152153602 [10] (.node 3301152129050 [35,30] .empty .empty) .empty)) (.node 3301152153620 [11] (.node 3301152153617 [19] (.node 3301152153611 [30] .empty .empty) .empty) (.node 3301152153626 [35,96] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk32 : LaneHints := (.node 3301152227330 [11] (.node 3301152202760 [77] (.node 3301152178190 [11] (.node 3301152178187 [61] (.node 3301152178181 [10] .empty .empty) .empty) (.node 3301152202757 [2] (.node 3301152178196 [28] .empty .empty) .empty)) (.node 3301152202775 [123,96] (.node 3301152202769 [19] (.node 3301152202766 [15] .empty .empty) .empty) (.node 3301152202778 [10] .empty .empty))) (.node 3301152251906 [28] (.node 3301152227345 [2] (.node 3301152227339 [10] (.node 3301152227336 [77] .empty .empty) .empty) (.node 3301152227354 [35,28] (.node 3301152227348 [30] .empty .empty) .empty)) (.node 3301152251924 [61] (.node 3301152251918 [10] (.node 3301152251915 [2] .empty .empty) .empty) (.node 3301152251927 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk33 : LaneHints := .node 3301152178178 [2] residueSplitUniformBenchRoot10R067P01HintChunk31 residueSplitUniformBenchRoot10R067P01HintChunk32
private def residueSplitUniformBenchRoot10R067P01HintChunk34 : LaneHints := (.node 3301152301082 [2] (.node 3301152301058 [30] (.node 3301152276497 [19] (.node 3301152276494 [2] (.node 3301152276488 [10] .empty .empty) .empty) (.node 3301152276506 [11] (.node 3301152276503 [27] .empty .empty) .empty)) (.node 3301152301073 [19] (.node 3301152301067 [11] (.node 3301152301064 [28] .empty .empty) .empty) (.node 3301152301076 [10] .empty .empty))) (.node 3301152325655 [10] (.node 3301152325643 [28] (.node 3301152325637 [11] (.node 3301152325634 [61] .empty .empty) .empty) (.node 3301152325652 [2] (.node 3301152325646 [15] .empty .empty) .empty)) (.node 3301219254297 [13] (.node 3301219254288 [2] (.node 3301219254279 [117] .empty .empty) .empty) (.node 3301219328007 [117] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk35 : LaneHints := (.node 3301353570318 [93] (.node 3301353496590 [2] (.node 3301219401744 [12] (.node 3301219401735 [2] (.node 3301219328025 [2] .empty .empty) .empty) (.node 3301353496581 [51] (.node 3301219401753 [13] .empty .empty) .empty)) (.node 3301353521178 [15] (.node 3301353521160 [2] (.node 3301353496599 [69] .empty .empty) .empty) (.node 3301353570309 [51] .empty .empty))) (.node 3301353644046 [93] (.node 3301353594897 [2] (.node 3301353594888 [14] (.node 3301353570327 [2] .empty .empty) .empty) (.node 3301353644037 [2] (.node 3301353594906 [15] .empty .empty) .empty)) (.node 3301353668634 [2] (.node 3301353668616 [14] (.node 3301353644055 [69] .empty .empty) .empty) (.node 3301554814978 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk36 : LaneHints := .node 3301219328016 [12] residueSplitUniformBenchRoot10R067P01HintChunk34 residueSplitUniformBenchRoot10R067P01HintChunk35
private def residueSplitUniformBenchRoot10R067P01HintChunk37 : LaneHints := .node 3301152276485 [123,96] residueSplitUniformBenchRoot10R067P01HintChunk33 residueSplitUniformBenchRoot10R067P01HintChunk36
private def residueSplitUniformBenchRoot10R067P01HintChunk38 : LaneHints := (.node 3301554962434 [2] (.node 3301554888715 [2] (.node 3301554839569 [51] (.node 3301554839560 [2] (.node 3301554814996 [2] .empty .empty) .empty) (.node 3301554888706 [19] (.node 3301554839578 [52] .empty .empty) .empty)) (.node 3301554913297 [51] (.node 3301554913288 [15] (.node 3301554888724 [14] .empty .empty) .empty) (.node 3301554913306 [2] .empty .empty))) (.node 3301621891076 [12] (.node 3301554987016 [15] (.node 3301554962452 [14] (.node 3301554962443 [118] .empty .empty) .empty) (.node 3301554987034 [52] (.node 3301554987025 [2] .empty .empty) .empty)) (.node 3301621915652 [11] (.node 3301621891094 [28] (.node 3301621891085 [2] .empty .empty) .empty) (.node 3301621915661 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk39 : LaneHints := (.node 3301622030352 [88,13] (.node 3301621964822 [51] (.node 3301621956633 [2] (.node 3301621956624 [88,13] (.node 3301621956615 [12] .empty .empty) .empty) (.node 3301621964813 [13] (.node 3301621964804 [2] .empty .empty) .empty)) (.node 3301621989398 [11] (.node 3301621989389 [14] (.node 3301621989380 [12] .empty .empty) .empty) (.node 3301622030343 [2] .empty .empty))) (.node 3301622063117 [11] (.node 3301622038541 [13] (.node 3301622038532 [12] (.node 3301622030361 [68] .empty .empty) .empty) (.node 3301622063108 [14] (.node 3301622038550 [2] .empty .empty) .empty)) (.node 3301622104089 [68] (.node 3301622104080 [2] (.node 3301622104071 [12] .empty .empty) .empty) (.node 3301756108805 [119,61] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk40 : LaneHints := .node 3301621915670 [14] residueSplitUniformBenchRoot10R067P01HintChunk38 residueSplitUniformBenchRoot10R067P01HintChunk39
private def residueSplitUniformBenchRoot10R067P01HintChunk41 : LaneHints := (.node 3301756157969 [2] (.node 3301756133387 [2] (.node 3301756108826 [10] (.node 3301756108817 [19] (.node 3301756108814 [2] .empty .empty) .empty) (.node 3301756133381 [10] (.node 3301756133378 [27] .empty .empty) .empty)) (.node 3301756157954 [10] (.node 3301756133399 [11] (.node 3301756133390 [15] .empty .empty) .empty) (.node 3301756157960 [27] .empty .empty))) (.node 3301756182545 [10] (.node 3301756182533 [2] (.node 3301756157978 [35,28] (.node 3301756157972 [30] .empty .empty) .empty) (.node 3301756182542 [15] (.node 3301756182536 [55,77] .empty .empty) .empty)) (.node 3301756207106 [2] (.node 3301756182554 [35] (.node 3301756182551 [119,61] .empty .empty) .empty) (.node 3301756207109 [55,30] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk42 : LaneHints := (.node 3301756256279 [2] (.node 3301756231700 [10] (.node 3301756231688 [2] (.node 3301756207127 [10] (.node 3301756207124 [27] .empty .empty) .empty) (.node 3301756231697 [19] (.node 3301756231691 [30] .empty .empty) .empty)) (.node 3301756256270 [15] (.node 3301756256264 [10] (.node 3301756231706 [27] .empty .empty) .empty) (.node 3301756256273 [19] .empty .empty))) (.node 3301756280855 [55,30] (.node 3301756280843 [27] (.node 3301756280837 [11] (.node 3301756256282 [55,35] .empty .empty) .empty) (.node 3301756280852 [2] (.node 3301756280846 [10] .empty .empty) .empty)) (.node 3301756305419 [10] (.node 3301756305416 [28] (.node 3301756305410 [30] .empty .empty) .empty) (.node 3301756305425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk43 : LaneHints := .node 3301756207118 [11] residueSplitUniformBenchRoot10R067P01HintChunk41 residueSplitUniformBenchRoot10R067P01HintChunk42
private def residueSplitUniformBenchRoot10R067P01HintChunk44 : LaneHints := .node 3301756108808 [77] residueSplitUniformBenchRoot10R067P01HintChunk40 residueSplitUniformBenchRoot10R067P01HintChunk43
private def residueSplitUniformBenchRoot10R067P01HintChunk45 : LaneHints := .node 3301554814987 [118] residueSplitUniformBenchRoot10R067P01HintChunk37 residueSplitUniformBenchRoot10R067P01HintChunk44
private def residueSplitUniformBenchRoot10R067P01HintChunk46 : LaneHints := (.node 3301957468165 [52] (.node 3301823422471 [2] (.node 3301823275033 [2] (.node 3301823275024 [12] (.node 3301823275015 [139] .empty .empty) .empty) (.node 3301823348761 [13] (.node 3301823348752 [2] .empty .empty) .empty)) (.node 3301957443592 [35,92] (.node 3301823422489 [13] (.node 3301823422480 [12] .empty .empty) .empty) (.node 3301957443610 [15] (.node 3301957443601 [2] .empty .empty) .empty))) (.node 3301957541893 [52] (.node 3301957517320 [2] (.node 3301957468183 [2] (.node 3301957468174 [51] .empty .empty) .empty) (.node 3301957517338 [15] (.node 3301957517329 [14] .empty .empty) .empty)) (.node 3301957591048 [35,92] (.node 3301957541911 [69] (.node 3301957541902 [2] .empty .empty) .empty) (.node 3301957591057 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk47 : LaneHints := (.node 3302158852113 [2] (.node 3302158778394 [51] (.node 3301957615639 [69] (.node 3301957615630 [51] (.node 3301957615621 [2] .empty .empty) .empty) (.node 3302158778385 [86] (.node 3302158778376 [2] .empty .empty) .empty)) (.node 3302158802964 [2] (.node 3302158802955 [90] (.node 3302158802946 [14] .empty .empty) .empty) (.node 3302158852104 [15] .empty .empty))) (.node 3302158925850 [2] (.node 3302158876683 [90] (.node 3302158876674 [2] (.node 3302158852122 [51] .empty .empty) .empty) (.node 3302158925841 [86] (.node 3302158925832 [15] .empty .empty) .empty)) (.node 3302225870852 [2] (.node 3302158950411 [2] (.node 3302158950402 [14] .empty .empty) .empty) (.node 3302225870861 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk48 : LaneHints := .node 3301957591066 [2] residueSplitUniformBenchRoot10R067P01HintChunk46 residueSplitUniformBenchRoot10R067P01HintChunk47
private def residueSplitUniformBenchRoot10R067P01HintChunk49 : LaneHints := (.node 3302225952784 [87,13] (.node 3302225920022 [30] (.node 3302225879065 [88,68] (.node 3302225879056 [87,13] (.node 3302225879047 [2] .empty .empty) .empty) (.node 3302225920013 [14] (.node 3302225920004 [11] .empty .empty) .empty)) (.node 3302225944598 [28] (.node 3302225944589 [2] (.node 3302225944580 [12] .empty .empty) .empty) (.node 3302225952775 [12] .empty .empty))) (.node 3302226018317 [13] (.node 3302225993741 [11] (.node 3302225993732 [12] (.node 3302225952793 [2] .empty .empty) .empty) (.node 3302226018308 [12] (.node 3302225993750 [14] .empty .empty) .empty)) (.node 3302226026512 [2] (.node 3302226026503 [12] (.node 3302226018326 [2] .empty .empty) .empty) (.node 3302226026521 [88,68] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk50 : LaneHints := (.node 3302360113169 [2] (.node 3302360088593 [19] (.node 3302360088581 [2] (.node 3302226067478 [11] (.node 3302226067469 [13] .empty .empty) .empty) (.node 3302360088590 [15] (.node 3302360088584 [10] .empty .empty) .empty)) (.node 3302360113154 [11] (.node 3302360088602 [55,35] (.node 3302360088599 [27] .empty .empty) .empty) (.node 3302360113160 [77] .empty .empty))) (.node 3302360137742 [15] (.node 3302360137730 [28] (.node 3302360113178 [27] (.node 3302360113172 [10] .empty .empty) .empty) (.node 3302360137739 [2] (.node 3302360137733 [55] .empty .empty) .empty)) (.node 3302360162309 [27] (.node 3302360137751 [10] (.node 3302360137748 [27] .empty .empty) .empty) (.node 3302360162312 [55,77] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk51 : LaneHints := .node 3302226067460 [14] residueSplitUniformBenchRoot10R067P01HintChunk49 residueSplitUniformBenchRoot10R067P01HintChunk50
private def residueSplitUniformBenchRoot10R067P01HintChunk52 : LaneHints := .node 3302225870870 [52] residueSplitUniformBenchRoot10R067P01HintChunk48 residueSplitUniformBenchRoot10R067P01HintChunk51
private def residueSplitUniformBenchRoot10R067P01HintChunk53 : LaneHints := (.node 3302360211467 [28] (.node 3302360186891 [11] (.node 3302360162330 [11] (.node 3302360162327 [61] (.node 3302360162321 [10] .empty .empty) .empty) (.node 3302360186888 [27] (.node 3302360186882 [10] .empty .empty) .empty)) (.node 3302360211458 [27] (.node 3302360186906 [2] (.node 3302360186897 [19] .empty .empty) .empty) (.node 3302360211461 [10] .empty .empty))) (.node 3302360236046 [15] (.node 3302360211479 [30] (.node 3302360211476 [2] (.node 3302360211470 [15] .empty .empty) .empty) (.node 3302360236040 [11] (.node 3302360236037 [61] .empty .empty) .empty)) (.node 3302360236058 [10] (.node 3302360236055 [2] (.node 3302360236049 [19] .empty .empty) .empty) (.node 3302360260616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk54 : LaneHints := (.node 3302427213849 [2] (.node 3302360285195 [27] (.node 3302360260634 [35,96] (.node 3302360260628 [11] (.node 3302360260625 [19] .empty .empty) .empty) (.node 3302360285189 [30] (.node 3302360285186 [2] .empty .empty) .empty)) (.node 3302360285207 [55] (.node 3302360285204 [28] (.node 3302360285198 [10] .empty .empty) .empty) (.node 3302427213840 [12] .empty .empty))) (.node 3302427361305 [13] (.node 3302427287577 [13] (.node 3302427287568 [12] (.node 3302427287559 [2] .empty .empty) .empty) (.node 3302427361296 [2] (.node 3302427361287 [140] .empty .empty) .empty)) (.node 3302561456151 [2] (.node 3302561456142 [52] (.node 3302561456133 [93] .empty .empty) .empty) (.node 3302561480712 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk55 : LaneHints := .node 3302360260619 [10] residueSplitUniformBenchRoot10R067P01HintChunk53 residueSplitUniformBenchRoot10R067P01HintChunk54
private def residueSplitUniformBenchRoot10R067P01HintChunk56 : LaneHints := (.node 3302561628168 [2] (.node 3302561554449 [92] (.node 3302561529870 [52] (.node 3302561529861 [2] (.node 3302561480730 [14] .empty .empty) .empty) (.node 3302561554440 [35] (.node 3302561529879 [69] .empty .empty) .empty)) (.node 3302561603598 [2] (.node 3302561603589 [93] (.node 3302561554458 [2] .empty .empty) .empty) (.node 3302561603607 [69] .empty .empty))) (.node 3302762799112 [15] (.node 3302762774530 [2] (.node 3302561628186 [14] (.node 3302561628177 [92] .empty .empty) .empty) (.node 3302762774548 [90] (.node 3302762774539 [14] .empty .empty) .empty)) (.node 3302762848258 [19] (.node 3302762799130 [86] (.node 3302762799121 [2] .empty .empty) .empty) (.node 3302762848267 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk57 : LaneHints := (.node 3302829850637 [13] (.node 3302762922004 [90] (.node 3302762872858 [86] (.node 3302762872849 [52] (.node 3302762872840 [2] .empty .empty) .empty) (.node 3302762921995 [2] (.node 3302762921986 [19] .empty .empty) .empty)) (.node 3302762946586 [2] (.node 3302762946577 [52] (.node 3302762946568 [15] .empty .empty) .empty) (.node 3302829850628 [12] .empty .empty))) (.node 3302829916185 [87,68] (.node 3302829875213 [14] (.node 3302829875204 [12] (.node 3302829850646 [2] .empty .empty) .empty) (.node 3302829916176 [13] (.node 3302829916167 [2] .empty .empty) .empty)) (.node 3302829924374 [28] (.node 3302829924365 [2] (.node 3302829924356 [12] .empty .empty) .empty) (.node 3302829948932 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk58 : LaneHints := .node 3302762848276 [2] residueSplitUniformBenchRoot10R067P01HintChunk56 residueSplitUniformBenchRoot10R067P01HintChunk57
private def residueSplitUniformBenchRoot10R067P01HintChunk59 : LaneHints := .node 3302561480721 [2] residueSplitUniformBenchRoot10R067P01HintChunk55 residueSplitUniformBenchRoot10R067P01HintChunk58
private def residueSplitUniformBenchRoot10R067P01HintChunk60 : LaneHints := .node 3302360162318 [2] residueSplitUniformBenchRoot10R067P01HintChunk52 residueSplitUniformBenchRoot10R067P01HintChunk59
private def residueSplitUniformBenchRoot10R067P01HintChunk61 : LaneHints := .node 3301756305434 [2] residueSplitUniformBenchRoot10R067P01HintChunk45 residueSplitUniformBenchRoot10R067P01HintChunk60
private def residueSplitUniformBenchRoot10R067P01HintChunk62 : LaneHints := .node 3301018034180 [14] residueSplitUniformBenchRoot10R067P01HintChunk30 residueSplitUniformBenchRoot10R067P01HintChunk61
private def residueSplitUniformBenchRoot10R067P01HintChunk63 : LaneHints := (.node 3302830063632 [13] (.node 3302829998093 [13] (.node 3302829989904 [2] (.node 3302829989895 [12] (.node 3302829948950 [30] .empty .empty) .empty) (.node 3302829998084 [2] (.node 3302829989913 [87,68] .empty .empty) .empty)) (.node 3302830022669 [13] (.node 3302830022660 [12] (.node 3302829998102 [86] .empty .empty) .empty) (.node 3302830063623 [12] (.node 3302830022678 [14] .empty .empty) .empty))) (.node 3302964068375 [2] (.node 3302964068360 [11] (.node 3302964068357 [27] (.node 3302830063641 [2] .empty .empty) .empty) (.node 3302964068369 [10] (.node 3302964068366 [15] .empty .empty) .empty)) (.node 3302964092933 [11] (.node 3302964092930 [61] (.node 3302964068378 [35,30] .empty .empty) .empty) (.node 3302964092939 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk64 : LaneHints := (.node 3302964142094 [2] (.node 3302964117521 [19] (.node 3302964117506 [30] (.node 3302964092951 [10] (.node 3302964092948 [2] .empty .empty) .empty) (.node 3302964117515 [11] (.node 3302964117512 [28] .empty .empty) .empty)) (.node 3302964142085 [123,96] (.node 3302964117530 [2] (.node 3302964117524 [10] .empty .empty) .empty) (.node 3302964142088 [10] .empty .empty))) (.node 3302964166670 [10] (.node 3302964142106 [11] (.node 3302964142103 [27] (.node 3302964142097 [19] .empty .empty) .empty) (.node 3302964166667 [2] (.node 3302964166658 [28] .empty .empty) .empty)) (.node 3302964191234 [11] (.node 3302964166679 [11] (.node 3302964166676 [61] .empty .empty) .empty) (.node 3302964191240 [77] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk65 : LaneHints := .node 3302964092942 [15] residueSplitUniformBenchRoot10R067P01HintChunk63 residueSplitUniformBenchRoot10R067P01HintChunk64
private def residueSplitUniformBenchRoot10R067P01HintChunk66 : LaneHints := (.node 3302964240389 [10] (.node 3302964215822 [15] (.node 3302964191258 [35,28] (.node 3302964191252 [30] (.node 3302964191249 [2] .empty .empty) .empty) (.node 3302964215816 [77] (.node 3302964215813 [2] .empty .empty) .empty)) (.node 3302964215834 [10] (.node 3302964215831 [123,96] (.node 3302964215825 [19] .empty .empty) .empty) (.node 3302964240386 [2] .empty .empty))) (.node 3302964264971 [30] (.node 3302964240404 [28] (.node 3302964240398 [11] (.node 3302964240395 [61] .empty .empty) .empty) (.node 3302964264968 [2] (.node 3302964264962 [10] .empty .empty) .empty)) (.node 3302964264986 [35,96] (.node 3302964264980 [11] (.node 3302964264977 [19] .empty .empty) .empty) (.node 3303031234567 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk67 : LaneHints := (.node 3303165427726 [93] (.node 3303031382032 [2] (.node 3303031308304 [12] (.node 3303031308295 [117] (.node 3303031234585 [13] .empty .empty) .empty) (.node 3303031382023 [117] (.node 3303031308313 [2] .empty .empty) .empty)) (.node 3303165403162 [2] (.node 3303165403144 [14] (.node 3303031382041 [13] .empty .empty) .empty) (.node 3303165427717 [2] .empty .empty))) (.node 3303165501454 [93] (.node 3303165476881 [2] (.node 3303165476872 [14] (.node 3303165427735 [69] .empty .empty) .empty) (.node 3303165501445 [51] (.node 3303165476890 [15] .empty .empty) .empty)) (.node 3303165550618 [15] (.node 3303165550600 [2] (.node 3303165501463 [2] .empty .empty) .empty) (.node 3303165575173 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk68 : LaneHints := .node 3303031234576 [12] residueSplitUniformBenchRoot10R067P01HintChunk66 residueSplitUniformBenchRoot10R067P01HintChunk67
private def residueSplitUniformBenchRoot10R067P01HintChunk69 : LaneHints := .node 3302964191243 [10] residueSplitUniformBenchRoot10R067P01HintChunk65 residueSplitUniformBenchRoot10R067P01HintChunk68
private def residueSplitUniformBenchRoot10R067P01HintChunk70 : LaneHints := (.node 3303366836235 [2] (.node 3303366762507 [118] (.node 3303366737937 [2] (.node 3303366737928 [15] (.node 3303165575191 [69] .empty .empty) .empty) (.node 3303366762498 [2] (.node 3303366737946 [52] .empty .empty) .empty)) (.node 3303366811665 [51] (.node 3303366811656 [15] (.node 3303366762516 [14] .empty .empty) .empty) (.node 3303366836226 [19] (.node 3303366811674 [2] .empty .empty) .empty))) (.node 3303366909963 [118] (.node 3303366885393 [51] (.node 3303366885384 [2] (.node 3303366836244 [14] .empty .empty) .empty) (.node 3303366909954 [19] (.node 3303366885402 [52] .empty .empty) .empty)) (.node 3303433830413 [2] (.node 3303433830404 [12] (.node 3303366909972 [2] .empty .empty) .empty) (.node 3303433830422 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk71 : LaneHints := (.node 3303433953284 [12] (.node 3303433904141 [13] (.node 3303433879556 [14] (.node 3303433838617 [68] (.node 3303433838608 [2] .empty .empty) .empty) (.node 3303433904132 [12] (.node 3303433879565 [11] .empty .empty) .empty)) (.node 3303433912336 [88,13] (.node 3303433912327 [2] (.node 3303433904150 [2] .empty .empty) .empty) (.node 3303433912345 [68] .empty .empty))) (.node 3303433986055 [12] (.node 3303433977860 [2] (.node 3303433953302 [11] (.node 3303433953293 [14] .empty .empty) .empty) (.node 3303433977878 [51] (.node 3303433977869 [13] .empty .empty) .empty)) (.node 3303434027012 [11] (.node 3303433986073 [2] (.node 3303433986064 [88,13] .empty .empty) .empty) (.node 3303434027021 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk72 : LaneHints := .node 3303433838599 [12] residueSplitUniformBenchRoot10R067P01HintChunk70 residueSplitUniformBenchRoot10R067P01HintChunk71
private def residueSplitUniformBenchRoot10R067P01HintChunk73 : LaneHints := (.node 3303568097285 [11] (.node 3303568072706 [30] (.node 3303568048142 [2] (.node 3303568048136 [77] (.node 3303568048133 [119,61] .empty .empty) .empty) (.node 3303568048154 [10] (.node 3303568048145 [19] .empty .empty) .empty)) (.node 3303568072721 [19] (.node 3303568072715 [10] (.node 3303568072712 [28] .empty .empty) .empty) (.node 3303568072730 [2] .empty .empty))) (.node 3303568121870 [15] (.node 3303568097300 [2] (.node 3303568097294 [10] (.node 3303568097291 [27] .empty .empty) .empty) (.node 3303568121864 [10] (.node 3303568097303 [55,30] .empty .empty) .empty)) (.node 3303568121882 [55,35] (.node 3303568121879 [2] (.node 3303568121873 [19] .empty .empty) .empty) (.node 3303568146440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk74 : LaneHints := (.node 3303568195598 [15] (.node 3303568171022 [11] (.node 3303568146458 [27] (.node 3303568146452 [10] (.node 3303568146449 [19] .empty .empty) .empty) (.node 3303568171013 [55,30] (.node 3303568171010 [2] .empty .empty) .empty)) (.node 3303568195589 [2] (.node 3303568171031 [10] (.node 3303568171028 [27] .empty .empty) .empty) (.node 3303568195592 [55,77] .empty .empty))) (.node 3303568220177 [2] (.node 3303568195610 [35] (.node 3303568195607 [119,61] (.node 3303568195601 [10] .empty .empty) .empty) (.node 3303568220168 [27] (.node 3303568220162 [10] .empty .empty) .empty)) (.node 3303568244738 [27] (.node 3303568220186 [35,28] (.node 3303568220180 [30] .empty .empty) .empty) (.node 3303568244741 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk75 : LaneHints := .node 3303568146443 [30] residueSplitUniformBenchRoot10R067P01HintChunk73 residueSplitUniformBenchRoot10R067P01HintChunk74
private def residueSplitUniformBenchRoot10R067P01HintChunk76 : LaneHints := .node 3303434027030 [14] residueSplitUniformBenchRoot10R067P01HintChunk72 residueSplitUniformBenchRoot10R067P01HintChunk75
private def residueSplitUniformBenchRoot10R067P01HintChunk77 : LaneHints := .node 3303165575182 [2] residueSplitUniformBenchRoot10R067P01HintChunk69 residueSplitUniformBenchRoot10R067P01HintChunk76
private def residueSplitUniformBenchRoot10R067P01HintChunk78 : LaneHints := (.node 3303769415694 [51] (.node 3303635247120 [2] (.node 3303635173383 [2] (.node 3303568244759 [11] (.node 3303568244750 [15] .empty .empty) .empty) (.node 3303635173401 [13] (.node 3303635173392 [12] .empty .empty) .empty)) (.node 3303635320848 [12] (.node 3303635320839 [139] (.node 3303635247129 [13] .empty .empty) .empty) (.node 3303769415685 [2] (.node 3303635320857 [2] .empty .empty) .empty))) (.node 3303769489422 [2] (.node 3303769440273 [14] (.node 3303769440264 [35,92] (.node 3303769415703 [69] .empty .empty) .empty) (.node 3303769489413 [52] (.node 3303769440282 [2] .empty .empty) .empty)) (.node 3303769514001 [14] (.node 3303769513992 [2] (.node 3303769489431 [69] .empty .empty) .empty) (.node 3303769514010 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk79 : LaneHints := (.node 3303970807810 [2] (.node 3303970734082 [14] (.node 3303769587720 [35,92] (.node 3303769563159 [2] (.node 3303769563150 [51] .empty .empty) .empty) (.node 3303769587738 [15] (.node 3303769587729 [2] .empty .empty) .empty)) (.node 3303970758673 [86] (.node 3303970758664 [15] (.node 3303970734091 [2] .empty .empty) .empty) (.node 3303970758682 [2] .empty .empty))) (.node 3303970881547 [90] (.node 3303970832401 [2] (.node 3303970832392 [15] (.node 3303970807819 [90] .empty .empty) .empty) (.node 3303970881538 [14] (.node 3303970832410 [51] .empty .empty) .empty)) (.node 3303970906129 [86] (.node 3303970906120 [2] (.node 3303970881556 [2] .empty .empty) .empty) (.node 3303970906138 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk80 : LaneHints := .node 3303769563141 [52] residueSplitUniformBenchRoot10R067P01HintChunk78 residueSplitUniformBenchRoot10R067P01HintChunk79
private def residueSplitUniformBenchRoot10R067P01HintChunk81 : LaneHints := (.node 3304037883926 [2] (.node 3304037875719 [12] (.node 3304037834756 [14] (.node 3304037810198 [52] (.node 3304037810189 [13] .empty .empty) .empty) (.node 3304037834774 [11] (.node 3304037834765 [13] .empty .empty) .empty)) (.node 3304037883908 [12] (.node 3304037875737 [88,68] (.node 3304037875728 [2] .empty .empty) .empty) (.node 3304037883917 [13] .empty .empty))) (.node 3304037949465 [2] (.node 3304037908502 [14] (.node 3304037908493 [11] (.node 3304037908484 [12] .empty .empty) .empty) (.node 3304037949456 [87,13] (.node 3304037949447 [12] .empty .empty) .empty)) (.node 3304037957654 [28] (.node 3304037957645 [2] (.node 3304037957636 [12] .empty .empty) .empty) (.node 3304037982212 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk82 : LaneHints := (.node 4400059899924 [53] (.node 4400059801650 [0] (.node 3304038023184 [87,13] (.node 3304038023175 [2] (.node 3304037982230 [30] .empty .empty) .empty) (.node 4400059801623 [38] (.node 3304038023193 [88,68] .empty .empty) .empty)) (.node 4400059826205 [24] (.node 4400059826178 [1] (.node 4400059801677 [5] .empty .empty) .empty) (.node 4400059826232 [0] .empty .empty))) (.node 4400059973643 [25] (.node 4400059949061 [1] (.node 4400059899978 [1] (.node 4400059899951 [0] .empty .empty) .empty) (.node 4400059949115 [0] (.node 4400059949088 [91] .empty .empty) .empty)) (.node 4400060022807 [0] (.node 4400059973697 [1] (.node 4400059973670 [0] .empty .empty) .empty) (.node 4400060022834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk83 : LaneHints := .node 3304037982221 [14] residueSplitUniformBenchRoot10R067P01HintChunk81 residueSplitUniformBenchRoot10R067P01HintChunk82
private def residueSplitUniformBenchRoot10R067P01HintChunk84 : LaneHints := .node 3304037810180 [2] residueSplitUniformBenchRoot10R067P01HintChunk80 residueSplitUniformBenchRoot10R067P01HintChunk83
private def residueSplitUniformBenchRoot10R067P01HintChunk85 : LaneHints := (.node 4400060194854 [1] (.node 4400060121162 [84] (.node 4400060047416 [1] (.node 4400060047389 [0] (.node 4400060047362 [24] .empty .empty) .empty) (.node 4400060121135 [1] (.node 4400060121108 [0] .empty .empty) .empty)) (.node 4400060170299 [1] (.node 4400060170272 [0] (.node 4400060170245 [54] .empty .empty) .empty) (.node 4400060194827 [0] .empty .empty))) (.node 4400060268573 [1] (.node 4400060244018 [91] (.node 4400060243991 [1] (.node 4400060194881 [25] .empty .empty) .empty) (.node 4400060268546 [0] (.node 4400060244045 [5] .empty .empty) .empty)) (.node 4400060342319 [83] (.node 4400060342292 [1] (.node 4400060268600 [22] .empty .empty) .empty) (.node 4400060342346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk86 : LaneHints := (.node 4400127311933 [4] (.node 4400127090695 [4] (.node 4400060416011 [1] (.node 4400060391483 [36] (.node 4400060391456 [1] .empty .empty) .empty) (.node 4400060416065 [0] (.node 4400060416038 [25] .empty .empty) .empty)) (.node 4400127311879 [29] (.node 4400127090749 [3] (.node 4400127090722 [29] .empty .empty) .empty) (.node 4400127311906 [3] .empty .empty))) (.node 4400261185598 [8] (.node 4400127533117 [29] (.node 4400127533090 [4] (.node 4400127533063 [3] .empty .empty) .empty) (.node 4400261185571 [18] (.node 4400261185544 [42] .empty .empty) .empty)) (.node 4400261259326 [9] (.node 4400261259299 [41] (.node 4400261259272 [8] .empty .empty) .empty) (.node 4400261406728 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk87 : LaneHints := .node 4400060391429 [0] residueSplitUniformBenchRoot10R067P01HintChunk85 residueSplitUniformBenchRoot10R067P01HintChunk86
private def residueSplitUniformBenchRoot10R067P01HintChunk88 : LaneHints := (.node 4400529735702 [1] (.node 4400261627939 [18] (.node 4400261480483 [9] (.node 4400261480456 [8] (.node 4400261406782 [8] .empty .empty) .empty) (.node 4400261627912 [42] (.node 4400261480510 [42] .empty .empty) .empty)) (.node 4400261701667 [41] (.node 4400261701640 [9] (.node 4400261627966 [8] .empty .empty) .empty) (.node 4400261701694 [42] .empty .empty))) (.node 4400530178070 [8] (.node 4400529956886 [0] (.node 4400529735756 [0] (.node 4400529735729 [8] .empty .empty) .empty) (.node 4400529956940 [8] (.node 4400529956913 [1] .empty .empty) .empty)) (.node 4400663805975 [1] (.node 4400530178124 [1] (.node 4400530178097 [0] .empty .empty) .empty) (.node 4400663806002 [104] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk89 : LaneHints := (.node 4400664248370 [0] (.node 4400664027213 [5] (.node 4400663879739 [1] (.node 4400663879712 [0] (.node 4400663879685 [54] .empty .empty) .empty) (.node 4400664027186 [1] (.node 4400664027159 [0] .empty .empty) .empty)) (.node 4400664100923 [0] (.node 4400664100896 [104] (.node 4400664100869 [1] .empty .empty) .empty) (.node 4400664248343 [38,104] .empty .empty))) (.node 4400865148972 [18] (.node 4400664322080 [1] (.node 4400664322053 [0] (.node 4400664248397 [5] .empty .empty) .empty) (.node 4400865148945 [5] (.node 4400664322107 [36] .empty .empty) .empty)) (.node 4400865296428 [9] (.node 4400865296401 [8] (.node 4400865148999 [8] .empty .empty) .empty) (.node 4400865296455 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk90 : LaneHints := .node 4400663806029 [5] residueSplitUniformBenchRoot10R067P01HintChunk88 residueSplitUniformBenchRoot10R067P01HintChunk89
private def residueSplitUniformBenchRoot10R067P01HintChunk91 : LaneHints := .node 4400261406755 [18] residueSplitUniformBenchRoot10R067P01HintChunk87 residueSplitUniformBenchRoot10R067P01HintChunk90
private def residueSplitUniformBenchRoot10R067P01HintChunk92 : LaneHints := .node 4400060022861 [5] residueSplitUniformBenchRoot10R067P01HintChunk84 residueSplitUniformBenchRoot10R067P01HintChunk91
private def residueSplitUniformBenchRoot10R067P01HintChunk93 : LaneHints := .node 3303568244747 [2] residueSplitUniformBenchRoot10R067P01HintChunk77 residueSplitUniformBenchRoot10R067P01HintChunk92
private def residueSplitUniformBenchRoot10R067P01HintChunk94 : LaneHints := (.node 4401133690902 [1] (.node 4400865591313 [5] (.node 4400865517585 [8] (.node 4400865370183 [8] (.node 4400865370156 [18] .empty .empty) .empty) (.node 4400865517639 [5] (.node 4400865517612 [36] .empty .empty) .empty)) (.node 4400865738769 [9] (.node 4400865591367 [8] (.node 4400865591340 [18] .empty .empty) .empty) (.node 4400865738823 [5] (.node 4400865738796 [36] .empty .empty) .empty))) (.node 4401134133270 [0] (.node 4401133912086 [78] (.node 4401133690956 [0] (.node 4401133690929 [78] .empty .empty) .empty) (.node 4401133912140 [1] (.node 4401133912113 [0] .empty .empty) .empty)) (.node 4401267736599 [43] (.node 4401134133324 [105,78] (.node 4401134133297 [1] .empty .empty) .empty) (.node 4401267736626 [100] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk95 : LaneHints := (.node 4401267834918 [56,60] (.node 4401267785793 [1] (.node 4401267761226 [56,60] (.node 4401267761199 [4] (.node 4401267761172 [3] .empty .empty) .empty) (.node 4401267785766 [0] (.node 4401267785739 [24] .empty .empty) .empty)) (.node 4401267810384 [98] (.node 4401267810357 [66] (.node 4401267810330 [48] .empty .empty) .empty) (.node 4401267834891 [4] .empty .empty))) (.node 4401267884064 [3] (.node 4401267859485 [0] (.node 4401267859458 [121] (.node 4401267834945 [3] .empty .empty) .empty) (.node 4401267884037 [43] (.node 4401267859512 [1] .empty .empty) .empty)) (.node 4401267908637 [3] (.node 4401267908610 [22] (.node 4401267884091 [4] .empty .empty) .empty) (.node 4401267908664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk96 : LaneHints := .node 4401267736653 [5] residueSplitUniformBenchRoot10R067P01HintChunk94 residueSplitUniformBenchRoot10R067P01HintChunk95
private def residueSplitUniformBenchRoot10R067P01HintChunk97 : LaneHints := (.node 4401268006977 [24] (.node 4401267982356 [4] (.node 4401267957783 [38,100] (.node 4401267933258 [25] (.node 4401267933231 [1] .empty .empty) .empty) (.node 4401267957837 [5] (.node 4401267957810 [3] .empty .empty) .empty)) (.node 4401268006923 [0] (.node 4401267982410 [3] (.node 4401267982383 [56,53] .empty .empty) .empty) (.node 4401268006950 [1] .empty .empty))) (.node 4401268056129 [4] (.node 4401268031568 [0] (.node 4401268031541 [66] (.node 4401268031514 [48] .empty .empty) .empty) (.node 4401268056102 [3] (.node 4401268056075 [56,60] .empty .empty) .empty)) (.node 4401268080696 [22] (.node 4401268080669 [1] (.node 4401268080642 [0] .empty .empty) .empty) (.node 4401268105221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk98 : LaneHints := (.node 4401268203540 [56,60] (.node 4401268154415 [25] (.node 4401268129821 [4] (.node 4401268129794 [22] (.node 4401268105275 [43] .empty .empty) .empty) (.node 4401268154388 [1] (.node 4401268129848 [56,60] .empty .empty) .empty)) (.node 4401268178994 [43] (.node 4401268178967 [3] (.node 4401268154442 [0] .empty .empty) .empty) (.node 4401268179021 [5] .empty .empty))) (.node 4401268252698 [48] (.node 4401268228107 [1] (.node 4401268203594 [4] (.node 4401268203567 [3] .empty .empty) .empty) (.node 4401268228161 [0] (.node 4401268228134 [24] .empty .empty) .empty)) (.node 4401268277259 [3] (.node 4401268252752 [1] (.node 4401268252725 [0] .empty .empty) .empty) (.node 4401268277286 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk99 : LaneHints := .node 4401268105248 [4] residueSplitUniformBenchRoot10R067P01HintChunk97 residueSplitUniformBenchRoot10R067P01HintChunk98
private def residueSplitUniformBenchRoot10R067P01HintChunk100 : LaneHints := .node 4401267933204 [0] residueSplitUniformBenchRoot10R067P01HintChunk96 residueSplitUniformBenchRoot10R067P01HintChunk99
private def residueSplitUniformBenchRoot10R067P01HintChunk101 : LaneHints := (.node 4401268375599 [0] (.node 4401268326459 [3] (.node 4401268301880 [0] (.node 4401268301853 [94] (.node 4401268301826 [1] .empty .empty) .empty) (.node 4401268326432 [43] (.node 4401268326405 [4] .empty .empty) .empty)) (.node 4401268351032 [3] (.node 4401268351005 [56,60] (.node 4401268350978 [22] .empty .empty) .empty) (.node 4401268375572 [53] .empty .empty))) (.node 4401335197757 [70] (.node 4401334976573 [70] (.node 4401334976546 [9] (.node 4401268375626 [1] .empty .empty) .empty) (.node 4401335197730 [71] (.node 4401335197703 [9] .empty .empty) .empty)) (.node 4401335418941 [9] (.node 4401335418914 [71] (.node 4401335418887 [76] .empty .empty) .empty) (.node 4401670504468 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk102 : LaneHints := (.node 4401670946836 [73] (.node 4401670725679 [9] (.node 4401670578223 [4] (.node 4401670578196 [3] (.node 4401670504522 [49] .empty .empty) .empty) (.node 4401670725652 [73] (.node 4401670578250 [29] .empty .empty) .empty)) (.node 4401670799407 [3] (.node 4401670799380 [49] (.node 4401670725706 [49] .empty .empty) .empty) (.node 4401670799434 [4] .empty .empty))) (.node 4401871740939 [25] (.node 4401671020564 [4] (.node 4401670946890 [9] (.node 4401670946863 [74] .empty .empty) .empty) (.node 4401671020618 [3] (.node 4401671020591 [74] .empty .empty) .empty)) (.node 4401871765509 [1] (.node 4401871740993 [1] (.node 4401871740966 [0] .empty .empty) .empty) (.node 4401871765563 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk103 : LaneHints := .node 4401670504495 [74] residueSplitUniformBenchRoot10R067P01HintChunk101 residueSplitUniformBenchRoot10R067P01HintChunk102
private def residueSplitUniformBenchRoot10R067P01HintChunk104 : LaneHints := (.node 4401871962177 [0] (.node 4401871912983 [38] (.node 4401871888386 [1] (.node 4401871814730 [1] (.node 4401871814703 [0] .empty .empty) .empty) (.node 4401871888440 [0] (.node 4401871888413 [24] .empty .empty) .empty)) (.node 4401871962123 [1] (.node 4401871913037 [5] (.node 4401871913010 [0] .empty .empty) .empty) (.node 4401871962150 [25] .empty .empty))) (.node 4401872035914 [0] (.node 4401871986747 [36] (.node 4401871986720 [1] (.node 4401871986693 [0] .empty .empty) .empty) (.node 4401872035887 [83] (.node 4401872035860 [1] .empty .empty) .empty)) (.node 4401872109624 [22] (.node 4401872109597 [1] (.node 4401872109570 [0] .empty .empty) .empty) (.node 4401872134167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk105 : LaneHints := (.node 4401872330781 [0] (.node 4401872207931 [1] (.node 4401872183361 [25] (.node 4401872183334 [1] (.node 4401872183307 [0] .empty .empty) .empty) (.node 4401872207904 [0] (.node 4401872207877 [54] .empty .empty) .empty)) (.node 4401872257098 [84] (.node 4401872257071 [1] (.node 4401872257044 [0] .empty .empty) .empty) (.node 4401872330754 [24] .empty .empty))) (.node 4401938841634 [29] (.node 4401872355378 [1] (.node 4401872355351 [0] (.node 4401872330808 [1] .empty .empty) .empty) (.node 4401938841607 [4] (.node 4401872355405 [5] .empty .empty) .empty)) (.node 4401939062818 [4] (.node 4401939062791 [3] (.node 4401938841661 [3] .empty .empty) .empty) (.node 4401939062845 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk106 : LaneHints := .node 4401872134221 [5] residueSplitUniformBenchRoot10R067P01HintChunk104 residueSplitUniformBenchRoot10R067P01HintChunk105
private def residueSplitUniformBenchRoot10R067P01HintChunk107 : LaneHints := .node 4401871814676 [53] residueSplitUniformBenchRoot10R067P01HintChunk103 residueSplitUniformBenchRoot10R067P01HintChunk106
private def residueSplitUniformBenchRoot10R067P01HintChunk108 : LaneHints := .node 4401268277313 [56,60] residueSplitUniformBenchRoot10R067P01HintChunk100 residueSplitUniformBenchRoot10R067P01HintChunk107
private def residueSplitUniformBenchRoot10R067P01HintChunk109 : LaneHints := (.node 4402073403400 [8] (.node 4402073182216 [8] (.node 4402073108488 [18] (.node 4401939284029 [4] (.node 4401939284002 [3] .empty .empty) .empty) (.node 4402073108542 [9] (.node 4402073108515 [8] .empty .empty) .empty)) (.node 4402073329672 [9] (.node 4402073182270 [41] (.node 4402073182243 [4] .empty .empty) .empty) (.node 4402073329726 [42] (.node 4402073329699 [8] .empty .empty) .empty))) (.node 4402073624584 [8] (.node 4402073550856 [18] (.node 4402073403454 [41] (.node 4402073403427 [3] .empty .empty) .empty) (.node 4402073550910 [42] (.node 4402073550883 [9] .empty .empty) .empty)) (.node 4402341502998 [0] (.node 4402073624638 [41] (.node 4402073624611 [29] .empty .empty) .empty) (.node 4402341503025 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk110 : LaneHints := (.node 4402475868210 [1] (.node 4402341945420 [8] (.node 4402341724236 [0] (.node 4402341724209 [85] (.node 4402341724182 [8] .empty .empty) .empty) (.node 4402341945393 [0] (.node 4402341945366 [85] .empty .empty) .empty)) (.node 4402475794491 [0] (.node 4402475794464 [103] (.node 4402475794437 [1] .empty .empty) .empty) (.node 4402475868183 [0] .empty .empty))) (.node 4402476089394 [103] (.node 4402476015648 [0] (.node 4402476015621 [54] (.node 4402475868237 [5] .empty .empty) .empty) (.node 4402476089367 [1] (.node 4402476015675 [1] .empty .empty) .empty)) (.node 4402476236832 [1] (.node 4402476236805 [0] (.node 4402476089421 [5] .empty .empty) .empty) (.node 4402476236859 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk111 : LaneHints := .node 4402341503052 [85] residueSplitUniformBenchRoot10R067P01HintChunk109 residueSplitUniformBenchRoot10R067P01HintChunk110
private def residueSplitUniformBenchRoot10R067P01HintChunk112 : LaneHints := (.node 4402677252167 [5] (.node 4402677178385 [5] (.node 4402677030929 [18] (.node 4402476310605 [5] (.node 4402476310578 [0] .empty .empty) .empty) (.node 4402677030983 [5] (.node 4402677030956 [8] .empty .empty) .empty)) (.node 4402677252113 [18] (.node 4402677178439 [18] (.node 4402677178412 [38,29] .empty .empty) .empty) (.node 4402677252140 [9] .empty .empty))) (.node 4402677473351 [5] (.node 4402677399623 [18] (.node 4402677399596 [3] (.node 4402677399569 [5] .empty .empty) .empty) (.node 4402677473324 [8] (.node 4402677473297 [9] .empty .empty) .empty)) (.node 4402677620807 [18] (.node 4402677620780 [4] (.node 4402677620753 [5] .empty .empty) .empty) (.node 4402945507350 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk113 : LaneHints := (.node 4403079700500 [0] (.node 4402945949745 [0] (.node 4402945728561 [1] (.node 4402945728534 [0] (.node 4402945507404 [0] .empty .empty) .empty) (.node 4402945949718 [106] (.node 4402945728588 [105,106] .empty .empty) .empty)) (.node 4403079675954 [3] (.node 4403079675927 [38,101] (.node 4402945949772 [1] .empty .empty) .empty) (.node 4403079675981 [5] .empty .empty))) (.node 4403079749637 [54] (.node 4403079725058 [22] (.node 4403079700554 [25] (.node 4403079700527 [1] .empty .empty) .empty) (.node 4403079725112 [4] (.node 4403079725085 [3] .empty .empty) .empty)) (.node 4403079774210 [121] (.node 4403079749691 [43] (.node 4403079749664 [3] .empty .empty) .empty) (.node 4403079774237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk114 : LaneHints := .node 4402945507377 [106] residueSplitUniformBenchRoot10R067P01HintChunk112 residueSplitUniformBenchRoot10R067P01HintChunk113
private def residueSplitUniformBenchRoot10R067P01HintChunk115 : LaneHints := .node 4402476310551 [38,103] residueSplitUniformBenchRoot10R067P01HintChunk111 residueSplitUniformBenchRoot10R067P01HintChunk114
private def residueSplitUniformBenchRoot10R067P01HintChunk116 : LaneHints := (.node 4403079872559 [4] (.node 4403079823440 [98] (.node 4403079798849 [3] (.node 4403079798822 [57,120] (.node 4403079798795 [4] .empty .empty) .empty) (.node 4403079823413 [66] (.node 4403079823386 [48] .empty .empty) .empty)) (.node 4403079848001 [1] (.node 4403079847974 [0] (.node 4403079847947 [24] .empty .empty) .empty) (.node 4403079872532 [3] .empty .empty))) (.node 4403079921711 [0] (.node 4403079897138 [101] (.node 4403079897111 [4] (.node 4403079872586 [57,83] .empty .empty) .empty) (.node 4403079921684 [53] (.node 4403079897165 [5] .empty .empty) .empty)) (.node 4403079946269 [57,122] (.node 4403079946242 [22] (.node 4403079921738 [1] .empty .empty) .empty) (.node 4403079946296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk117 : LaneHints := (.node 4403080044624 [1] (.node 4403080019979 [3] (.node 4403079995394 [1] (.node 4403079970875 [3] (.node 4403079970848 [100] .empty .empty) .empty) (.node 4403079995448 [0] (.node 4403079995421 [94] .empty .empty) .empty)) (.node 4403080044570 [48] (.node 4403080020033 [57,95] (.node 4403080020006 [4] .empty .empty) .empty) (.node 4403080044597 [0] .empty .empty))) (.node 4403080093770 [4] (.node 4403080069185 [0] (.node 4403080069158 [24] (.node 4403080069131 [1] .empty .empty) .empty) (.node 4403080093743 [3] (.node 4403080093716 [57,84] .empty .empty) .empty)) (.node 4403080118349 [5] (.node 4403080118322 [4] (.node 4403080118295 [3] .empty .empty) .empty) (.node 4403080142868 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk118 : LaneHints := .node 4403079970821 [43] residueSplitUniformBenchRoot10R067P01HintChunk116 residueSplitUniformBenchRoot10R067P01HintChunk117
private def residueSplitUniformBenchRoot10R067P01HintChunk119 : LaneHints := (.node 4403080241163 [57,95] (.node 4403080192032 [43] (.node 4403080167453 [4] (.node 4403080167426 [22] (.node 4403080142922 [0] .empty .empty) .empty) (.node 4403080192005 [3] (.node 4403080167480 [57,94] .empty .empty) .empty)) (.node 4403080216605 [1] (.node 4403080216578 [0] (.node 4403080192059 [36] .empty .empty) .empty) (.node 4403080216632 [22] .empty .empty))) (.node 4403080290315 [0] (.node 4403080265754 [48] (.node 4403080241217 [4] (.node 4403080241190 [3] .empty .empty) .empty) (.node 4403080265808 [0] (.node 4403080265781 [66] .empty .empty) .empty)) (.node 4403080314900 [4] (.node 4403080290369 [24] (.node 4403080290342 [1] .empty .empty) .empty) (.node 4403080314927 [57,53] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk120 : LaneHints := (.node 4403482361903 [3] (.node 4403147096125 [9] (.node 4403146874941 [71] (.node 4403146874914 [9] (.node 4403146874887 [70] .empty .empty) .empty) (.node 4403147096098 [141] (.node 4403147096071 [70] .empty .empty) .empty)) (.node 4403147317309 [71] (.node 4403147317282 [76] (.node 4403147317255 [9] .empty .empty) .empty) (.node 4403482361876 [49] .empty .empty))) (.node 4403482583087 [4] (.node 4403482435631 [9] (.node 4403482435604 [74] (.node 4403482361930 [4] .empty .empty) .empty) (.node 4403482583060 [3] (.node 4403482435658 [49] .empty .empty) .empty)) (.node 4403482656815 [116] (.node 4403482656788 [9] (.node 4403482583114 [73] .empty .empty) .empty) (.node 4403482656842 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk121 : LaneHints := .node 4403080314954 [3] residueSplitUniformBenchRoot10R067P01HintChunk119 residueSplitUniformBenchRoot10R067P01HintChunk120
private def residueSplitUniformBenchRoot10R067P01HintChunk122 : LaneHints := .node 4403080142895 [25] residueSplitUniformBenchRoot10R067P01HintChunk118 residueSplitUniformBenchRoot10R067P01HintChunk121
private def residueSplitUniformBenchRoot10R067P01HintChunk123 : LaneHints := .node 4403079774264 [1] residueSplitUniformBenchRoot10R067P01HintChunk115 residueSplitUniformBenchRoot10R067P01HintChunk122
private def residueSplitUniformBenchRoot10R067P01HintChunk124 : LaneHints := .node 4401939283975 [29] residueSplitUniformBenchRoot10R067P01HintChunk108 residueSplitUniformBenchRoot10R067P01HintChunk123
private def residueSplitUniformBenchRoot10R067P01HintChunk125 : LaneHints := .node 4400865370129 [5] residueSplitUniformBenchRoot10R067P01HintChunk93 residueSplitUniformBenchRoot10R067P01HintChunk124
private def residueSplitUniformBenchRoot10R067P01HintChunk126 : LaneHints := .node 3302829948941 [13] residueSplitUniformBenchRoot10R067P01HintChunk62 residueSplitUniformBenchRoot10R067P01HintChunk125
private def residueSplitUniformBenchRoot10R067P01HintChunk127 : LaneHints := (.node 4403683778607 [83] (.node 4403683680279 [1] (.node 4403482877972 [74] (.node 4403482804298 [3] (.node 4403482804271 [29] .empty .empty) .empty) (.node 4403482878026 [9] (.node 4403482877999 [116] .empty .empty) .empty)) (.node 4403683704861 [1] (.node 4403683704834 [0] (.node 4403683680333 [5] .empty .empty) .empty) (.node 4403683778580 [1] (.node 4403683704888 [22] .empty .empty) .empty))) (.node 4403683852326 [25] (.node 4403683827744 [1] (.node 4403683827717 [0] (.node 4403683778634 [0] .empty .empty) .empty) (.node 4403683852299 [1] (.node 4403683827771 [36] .empty .empty) .empty)) (.node 4403683901490 [0] (.node 4403683901463 [38] (.node 4403683852353 [0] .empty .empty) .empty) (.node 4403683901517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk128 : LaneHints := (.node 4403684122647 [0] (.node 4403684048901 [1] (.node 4403683999764 [53] (.node 4403683926072 [0] (.node 4403683926045 [24] .empty .empty) .empty) (.node 4403683999818 [1] (.node 4403683999791 [0] .empty .empty) .empty)) (.node 4403684073510 [0] (.node 4403684073483 [25] (.node 4403684048955 [0] .empty .empty) .empty) (.node 4403684073537 [1] .empty .empty))) (.node 4403684220948 [0] (.node 4403684147202 [24] (.node 4403684122701 [5] (.node 4403684122674 [1] .empty .empty) .empty) (.node 4403684147256 [1] (.node 4403684147229 [0] .empty .empty) .empty)) (.node 4403684270085 [54] (.node 4403684221002 [84] (.node 4403684220975 [1] .empty .empty) .empty) (.node 4403684270112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk129 : LaneHints := .node 4403683926018 [1] residueSplitUniformBenchRoot10R067P01HintChunk127 residueSplitUniformBenchRoot10R067P01HintChunk128
private def residueSplitUniformBenchRoot10R067P01HintChunk130 : LaneHints := (.node 4403751411746 [3] (.node 4403750969405 [29] (.node 4403684294721 [25] (.node 4403684294694 [1] (.node 4403684294667 [0] .empty .empty) .empty) (.node 4403750969378 [4] (.node 4403750969351 [3] .empty .empty) .empty)) (.node 4403751190589 [3] (.node 4403751190562 [29] (.node 4403751190535 [4] .empty .empty) .empty) (.node 4403751411719 [29] .empty .empty))) (.node 4403885137955 [41] (.node 4403885064227 [8] (.node 4403885064200 [42] (.node 4403751411773 [4] .empty .empty) .empty) (.node 4403885137928 [9] (.node 4403885064254 [41] .empty .empty) .empty)) (.node 4403885285411 [8] (.node 4403885285384 [42] (.node 4403885137982 [8] .empty .empty) .empty) (.node 4403885285438 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk131 : LaneHints := (.node 4404153614412 [18] (.node 4403885580296 [85] (.node 4403885506568 [42] (.node 4403885359166 [9] (.node 4403885359139 [41] .empty .empty) .empty) (.node 4403885506622 [41] (.node 4403885506595 [8] .empty .empty) .empty)) (.node 4404153614358 [8] (.node 4403885580350 [8] (.node 4403885580323 [9] .empty .empty) .empty) (.node 4404153614385 [1] .empty .empty))) (.node 4404154056780 [8] (.node 4404153835596 [1] (.node 4404153835569 [8] (.node 4404153835542 [18] .empty .empty) .empty) (.node 4404154056753 [18] (.node 4404154056726 [1] .empty .empty) .empty)) (.node 4404287684685 [5] (.node 4404287684658 [1] (.node 4404287684631 [0] .empty .empty) .empty) (.node 4404287758341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk132 : LaneHints := .node 4403885359112 [76] residueSplitUniformBenchRoot10R067P01HintChunk130 residueSplitUniformBenchRoot10R067P01HintChunk131
private def residueSplitUniformBenchRoot10R067P01HintChunk133 : LaneHints := .node 4403684270139 [1] residueSplitUniformBenchRoot10R067P01HintChunk129 residueSplitUniformBenchRoot10R067P01HintChunk132
private def residueSplitUniformBenchRoot10R067P01HintChunk134 : LaneHints := (.node 4404288200763 [1] (.node 4404287979579 [36] (.node 4404287905869 [5] (.node 4404287905842 [0] (.node 4404287905815 [38,124] .empty .empty) .empty) (.node 4404287979552 [1] (.node 4404287979525 [0] .empty .empty) .empty)) (.node 4404288127053 [5] (.node 4404288127026 [124] (.node 4404288126999 [1] .empty .empty) .empty) (.node 4404288200736 [0] (.node 4404288200709 [54] .empty .empty) .empty))) (.node 4404489175111 [5] (.node 4404489027655 [3] (.node 4404489027628 [8] (.node 4404489027601 [5] .empty .empty) .empty) (.node 4404489175084 [18] (.node 4404489175057 [38,76] .empty .empty) .empty)) (.node 4404489248839 [36] (.node 4404489248812 [8] (.node 4404489248785 [5] .empty .empty) .empty) (.node 4404489396241 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk135 : LaneHints := (.node 4404757790742 [1] (.node 4404489617452 [9] (.node 4404489469996 [8] (.node 4404489469969 [5] (.node 4404489396295 [5] .empty .empty) .empty) (.node 4404489617425 [38,85] (.node 4404489470023 [4] .empty .empty) .empty)) (.node 4404757569585 [1] (.node 4404757569558 [0] (.node 4404489617479 [5] .empty .empty) .empty) (.node 4404757569612 [105,78] .empty .empty))) (.node 4404891615255 [3] (.node 4404758011926 [78] (.node 4404757790796 [0] (.node 4404757790769 [78] .empty .empty) .empty) (.node 4404758011980 [1] (.node 4404758011953 [0] .empty .empty) .empty)) (.node 4404891639828 [84] (.node 4404891615309 [5] (.node 4404891615282 [4] .empty .empty) .empty) (.node 4404891639855 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk136 : LaneHints := .node 4404489396268 [18] residueSplitUniformBenchRoot10R067P01HintChunk134 residueSplitUniformBenchRoot10R067P01HintChunk135
private def residueSplitUniformBenchRoot10R067P01HintChunk137 : LaneHints := (.node 4404891738141 [91] (.node 4404891689040 [1] (.node 4404891664449 [0] (.node 4404891664422 [24] (.node 4404891664395 [1] .empty .empty) .empty) (.node 4404891689013 [0] (.node 4404891688986 [48] .empty .empty) .empty)) (.node 4404891713601 [95] (.node 4404891713574 [4] (.node 4404891713547 [3] .empty .empty) .empty) (.node 4404891738114 [1] .empty .empty))) (.node 4404891787293 [122] (.node 4404891762720 [101] (.node 4404891762693 [4] (.node 4404891738168 [0] .empty .empty) .empty) (.node 4404891787266 [22] (.node 4404891762747 [3] .empty .empty) .empty)) (.node 4404891811887 [0] (.node 4404891811860 [53] (.node 4404891787320 [3] .empty .empty) .empty) (.node 4404891811914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk138 : LaneHints := (.node 4404891910224 [98] (.node 4404891885579 [24] (.node 4404891861012 [3] (.node 4404891836493 [5] (.node 4404891836466 [43] .empty .empty) .empty) (.node 4404891861066 [83] (.node 4404891861039 [4] .empty .empty) .empty)) (.node 4404891910170 [48] (.node 4404891885633 [1] (.node 4404891885606 [0] .empty .empty) .empty) (.node 4404891910197 [66] .empty .empty))) (.node 4404891959352 [1] (.node 4404891934785 [3] (.node 4404891934758 [120] (.node 4404891934731 [4] .empty .empty) .empty) (.node 4404891959325 [0] (.node 4404891959298 [91] .empty .empty) .empty)) (.node 4404891983931 [4] (.node 4404891983904 [3] (.node 4404891983877 [54] .empty .empty) .empty) (.node 4404892008450 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk139 : LaneHints := .node 4404891836439 [4] residueSplitUniformBenchRoot10R067P01HintChunk137 residueSplitUniformBenchRoot10R067P01HintChunk138
private def residueSplitUniformBenchRoot10R067P01HintChunk140 : LaneHints := .node 4404891639882 [4] residueSplitUniformBenchRoot10R067P01HintChunk136 residueSplitUniformBenchRoot10R067P01HintChunk139
private def residueSplitUniformBenchRoot10R067P01HintChunk141 : LaneHints := .node 4404287758395 [0] residueSplitUniformBenchRoot10R067P01HintChunk133 residueSplitUniformBenchRoot10R067P01HintChunk140
private def residueSplitUniformBenchRoot10R067P01HintChunk142 : LaneHints := (.node 4404892106790 [1] (.node 4404892057650 [3] (.node 4404892033071 [1] (.node 4404892033044 [0] (.node 4404892008504 [4] .empty .empty) .empty) (.node 4404892057623 [43] (.node 4404892033098 [25] .empty .empty) .empty)) (.node 4404892082223 [53] (.node 4404892082196 [4] (.node 4404892057677 [5] .empty .empty) .empty) (.node 4404892106763 [0] (.node 4404892082250 [3] .empty .empty) .empty))) (.node 4404892155942 [3] (.node 4404892131381 [66] (.node 4404892131354 [48] (.node 4404892106817 [24] .empty .empty) .empty) (.node 4404892155915 [95] (.node 4404892131408 [0] .empty .empty) .empty)) (.node 4404892180509 [1] (.node 4404892180482 [0] (.node 4404892155969 [4] .empty .empty) .empty) (.node 4404892180536 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk143 : LaneHints := (.node 4404958855229 [9] (.node 4404892254228 [1] (.node 4404892229634 [22] (.node 4404892205115 [36] (.node 4404892205088 [4] .empty .empty) .empty) (.node 4404892229688 [94] (.node 4404892229661 [4] .empty .empty) .empty)) (.node 4404958855175 [71] (.node 4404892254282 [0] (.node 4404892254255 [25] .empty .empty) .empty) (.node 4404958855202 [70] .empty .empty))) (.node 4405294383124 [142] (.node 4404959076413 [76] (.node 4404959076386 [9] (.node 4404959076359 [71] .empty .empty) .empty) (.node 4404959297570 [70] (.node 4404959297543 [9] .empty .empty) .empty)) (.node 4405294456852 [49] (.node 4405294383178 [49] (.node 4405294383151 [9] .empty .empty) .empty) (.node 4405294456879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk144 : LaneHints := .node 4404892205061 [3] residueSplitUniformBenchRoot10R067P01HintChunk142 residueSplitUniformBenchRoot10R067P01HintChunk143
private def residueSplitUniformBenchRoot10R067P01HintChunk145 : LaneHints := (.node 4405294899247 [4] (.node 4405294678090 [3] (.node 4405294604362 [9] (.node 4405294604335 [73] (.node 4405294604308 [76] .empty .empty) .empty) (.node 4405294678063 [73] (.node 4405294678036 [4] .empty .empty) .empty)) (.node 4405294825546 [49] (.node 4405294825519 [73] (.node 4405294825492 [9] .empty .empty) .empty) (.node 4405294899220 [3] .empty .empty))) (.node 4405495644192 [1] (.node 4405495619622 [25] (.node 4405495619595 [1] (.node 4405294899274 [74] .empty .empty) .empty) (.node 4405495644165 [0] (.node 4405495619649 [0] .empty .empty) .empty)) (.node 4405495693359 [83] (.node 4405495693332 [1] (.node 4405495644219 [36] .empty .empty) .empty) (.node 4405495693386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk146 : LaneHints := (.node 4405495865403 [1] (.node 4405495840779 [0] (.node 4405495791639 [1] (.node 4405495767096 [22] (.node 4405495767069 [1] .empty .empty) .empty) (.node 4405495791693 [5] (.node 4405495791666 [91] .empty .empty) .empty)) (.node 4405495865349 [54] (.node 4405495840833 [25] (.node 4405495840806 [1] .empty .empty) .empty) (.node 4405495865376 [0] .empty .empty))) (.node 4405495988280 [1] (.node 4405495914570 [84] (.node 4405495914543 [1] (.node 4405495914516 [0] .empty .empty) .empty) (.node 4405495988253 [0] (.node 4405495988226 [24] .empty .empty) .empty)) (.node 4405496012877 [5] (.node 4405496012850 [1] (.node 4405496012823 [0] .empty .empty) .empty) (.node 4405496061963 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk147 : LaneHints := .node 4405495767042 [0] residueSplitUniformBenchRoot10R067P01HintChunk145 residueSplitUniformBenchRoot10R067P01HintChunk146
private def residueSplitUniformBenchRoot10R067P01HintChunk148 : LaneHints := .node 4405294456906 [4] residueSplitUniformBenchRoot10R067P01HintChunk144 residueSplitUniformBenchRoot10R067P01HintChunk147
private def residueSplitUniformBenchRoot10R067P01HintChunk149 : LaneHints := (.node 4405496234007 [38] (.node 4405496135727 [0] (.node 4405496086560 [91] (.node 4405496086533 [1] (.node 4405496062017 [1] .empty .empty) .empty) (.node 4405496135700 [53] (.node 4405496086587 [0] .empty .empty) .empty)) (.node 4405496209437 [24] (.node 4405496209410 [1] (.node 4405496135754 [1] .empty .empty) .empty) (.node 4405496209464 [0] .empty .empty))) (.node 4405562941447 [29] (.node 4405562720263 [3] (.node 4405496234061 [5] (.node 4405496234034 [0] .empty .empty) .empty) (.node 4405562720317 [29] (.node 4405562720290 [4] .empty .empty) .empty)) (.node 4405563162631 [4] (.node 4405562941501 [4] (.node 4405562941474 [3] .empty .empty) .empty) (.node 4405563162658 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk150 : LaneHints := (.node 4405697282083 [18] (.node 4405697060926 [8] (.node 4405696987198 [42] (.node 4405696987171 [41] (.node 4405696987144 [9] .empty .empty) .empty) (.node 4405697060899 [18] (.node 4405697060872 [42] .empty .empty) .empty)) (.node 4405697208382 [42] (.node 4405697208355 [9] (.node 4405697208328 [8] .empty .empty) .empty) (.node 4405697282056 [42] .empty .empty))) (.node 4405697503267 [18] (.node 4405697429539 [41] (.node 4405697429512 [8] (.node 4405697282110 [8] .empty .empty) .empty) (.node 4405697503240 [42] (.node 4405697429566 [9] .empty .empty) .empty)) (.node 4405965381681 [0] (.node 4405965381654 [8] (.node 4405697503294 [8] .empty .empty) .empty) (.node 4405965381708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk151 : LaneHints := .node 4405563162685 [3] residueSplitUniformBenchRoot10R067P01HintChunk149 residueSplitUniformBenchRoot10R067P01HintChunk150
private def residueSplitUniformBenchRoot10R067P01HintChunk152 : LaneHints := (.node 4406099746893 [5] (.node 4406099673093 [0] (.node 4405965824022 [1] (.node 4405965602892 [8] (.node 4405965602865 [1] .empty .empty) .empty) (.node 4405965824076 [0] (.node 4405965824049 [8] .empty .empty) .empty)) (.node 4406099746839 [38,104] (.node 4406099673147 [36] (.node 4406099673120 [1] .empty .empty) .empty) (.node 4406099746866 [0] .empty .empty))) (.node 4406099968077 [5] (.node 4406099894331 [0] (.node 4406099894304 [104] (.node 4406099894277 [1] .empty .empty) .empty) (.node 4406099968050 [1] (.node 4406099968023 [0] .empty .empty) .empty)) (.node 4406100115515 [1] (.node 4406100115488 [0] (.node 4406100115461 [54] .empty .empty) .empty) (.node 4406100189207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk153 : LaneHints := (.node 4406301278225 [5] (.node 4406301057068 [18] (.node 4406300909612 [36] (.node 4406300909585 [9] (.node 4406100189261 [5] .empty .empty) .empty) (.node 4406301057041 [5] (.node 4406300909639 [5] .empty .empty) .empty)) (.node 4406301130796 [36] (.node 4406301130769 [8] (.node 4406301057095 [8] .empty .empty) .empty) (.node 4406301130823 [5] .empty .empty))) (.node 4406301499409 [5] (.node 4406301351953 [8] (.node 4406301278279 [8] (.node 4406301278252 [18] .empty .empty) .empty) (.node 4406301352007 [5] (.node 4406301351980 [9] .empty .empty) .empty)) (.node 4406569386006 [0] (.node 4406301499463 [8] (.node 4406301499436 [18] .empty .empty) .empty) (.node 4406569386033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk154 : LaneHints := .node 4406100189234 [104] residueSplitUniformBenchRoot10R067P01HintChunk152 residueSplitUniformBenchRoot10R067P01HintChunk153
private def residueSplitUniformBenchRoot10R067P01HintChunk155 : LaneHints := .node 4405965602838 [0] residueSplitUniformBenchRoot10R067P01HintChunk151 residueSplitUniformBenchRoot10R067P01HintChunk154
private def residueSplitUniformBenchRoot10R067P01HintChunk156 : LaneHints := .node 4405496061990 [0] residueSplitUniformBenchRoot10R067P01HintChunk148 residueSplitUniformBenchRoot10R067P01HintChunk155
private def residueSplitUniformBenchRoot10R067P01HintChunk157 : LaneHints := .node 4404892008477 [3] residueSplitUniformBenchRoot10R067P01HintChunk141 residueSplitUniformBenchRoot10R067P01HintChunk156
private def residueSplitUniformBenchRoot10R067P01HintChunk158 : LaneHints := (.node 4406703579210 [1] (.node 4406569828428 [0] (.node 4406569607244 [1] (.node 4406569607217 [0] (.node 4406569607190 [78] .empty .empty) .empty) (.node 4406569828401 [78] (.node 4406569828374 [1] .empty .empty) .empty)) (.node 4406703554637 [5] (.node 4406703554610 [100] (.node 4406703554583 [43] .empty .empty) .empty) (.node 4406703579183 [0] (.node 4406703579156 [53] .empty .empty) .empty))) (.node 4406703628347 [3] (.node 4406703603768 [3] (.node 4406703603741 [56,60] (.node 4406703603714 [22] .empty .empty) .empty) (.node 4406703628320 [43] (.node 4406703628293 [4] .empty .empty) .empty)) (.node 4406703652920 [0] (.node 4406703652893 [94] (.node 4406703652866 [1] .empty .empty) .empty) (.node 4406703677451 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk159 : LaneHints := (.node 4406703775767 [3] (.node 4406703726630 [24] (.node 4406703702069 [0] (.node 4406703702042 [48] (.node 4406703677505 [56,60] .empty .empty) .empty) (.node 4406703726603 [1] (.node 4406703702096 [1] .empty .empty) .empty)) (.node 4406703751215 [3] (.node 4406703751188 [56,60] (.node 4406703726657 [0] .empty .empty) .empty) (.node 4406703751242 [4] .empty .empty))) (.node 4406703824898 [22] (.node 4406703800340 [1] (.node 4406703775821 [5] (.node 4406703775794 [43] .empty .empty) .empty) (.node 4406703800394 [0] (.node 4406703800367 [25] .empty .empty) .empty)) (.node 4406703849477 [3] (.node 4406703824952 [56,60] (.node 4406703824925 [4] .empty .empty) .empty) (.node 4406703849504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk160 : LaneHints := .node 4406703677478 [4] residueSplitUniformBenchRoot10R067P01HintChunk158 residueSplitUniformBenchRoot10R067P01HintChunk159
private def residueSplitUniformBenchRoot10R067P01HintChunk161 : LaneHints := (.node 4406703947814 [1] (.node 4406703898689 [4] (.node 4406703874104 [22] (.node 4406703874077 [1] (.node 4406703874050 [0] .empty .empty) .empty) (.node 4406703898662 [3] (.node 4406703898635 [56,60] .empty .empty) .empty)) (.node 4406703923280 [0] (.node 4406703923253 [66] (.node 4406703923226 [48] .empty .empty) .empty) (.node 4406703947787 [0] .empty .empty))) (.node 4406703996978 [3] (.node 4406703972399 [56,53] (.node 4406703972372 [4] (.node 4406703947841 [24] .empty .empty) .empty) (.node 4406703996951 [38,100] (.node 4406703972426 [3] .empty .empty) .empty)) (.node 4406704021551 [1] (.node 4406704021524 [0] (.node 4406703997005 [5] .empty .empty) .empty) (.node 4406704021578 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk162 : LaneHints := (.node 4406704119873 [3] (.node 4406704095234 [121] (.node 4406704070661 [43] (.node 4406704046136 [4] (.node 4406704046109 [3] .empty .empty) .empty) (.node 4406704070715 [4] (.node 4406704070688 [3] .empty .empty) .empty)) (.node 4406704119819 [4] (.node 4406704095288 [1] (.node 4406704095261 [0] .empty .empty) .empty) (.node 4406704119846 [56,60] .empty .empty))) (.node 4406704169025 [1] (.node 4406704144464 [98] (.node 4406704144437 [66] (.node 4406704144410 [48] .empty .empty) .empty) (.node 4406704168998 [0] (.node 4406704168971 [24] .empty .empty) .empty)) (.node 4406704193610 [56,60] (.node 4406704193583 [4] (.node 4406704193556 [3] .empty .empty) .empty) (.node 4406770753543 [76] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk163 : LaneHints := .node 4406704046082 [22] residueSplitUniformBenchRoot10R067P01HintChunk161 residueSplitUniformBenchRoot10R067P01HintChunk162
private def residueSplitUniformBenchRoot10R067P01HintChunk164 : LaneHints := .node 4406703849531 [43] residueSplitUniformBenchRoot10R067P01HintChunk160 residueSplitUniformBenchRoot10R067P01HintChunk163
private def residueSplitUniformBenchRoot10R067P01HintChunk165 : LaneHints := (.node 4407106314287 [74] (.node 4406771195965 [70] (.node 4406770974754 [71] (.node 4406770974727 [9] (.node 4406770753597 [9] .empty .empty) .empty) (.node 4406771195938 [9] (.node 4406770974781 [70] .empty .empty) .empty)) (.node 4407106240586 [3] (.node 4407106240559 [74] (.node 4407106240532 [4] .empty .empty) .empty) (.node 4407106314260 [73] .empty .empty))) (.node 4407106535471 [9] (.node 4407106461743 [3] (.node 4407106461716 [49] (.node 4407106314314 [9] .empty .empty) .empty) (.node 4407106535444 [73] (.node 4407106461770 [4] .empty .empty) .empty)) (.node 4407106682927 [4] (.node 4407106682900 [3] (.node 4407106535498 [49] .empty .empty) .empty) (.node 4407106682954 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk166 : LaneHints := (.node 4407307657290 [84] (.node 4407307583490 [24] (.node 4407307558935 [0] (.node 4407106756682 [49] (.node 4407106756655 [74] .empty .empty) .empty) (.node 4407307558989 [5] (.node 4407307558962 [1] .empty .empty) .empty)) (.node 4407307657236 [0] (.node 4407307583544 [1] (.node 4407307583517 [0] .empty .empty) .empty) (.node 4407307657263 [1] .empty .empty))) (.node 4407307731009 [25] (.node 4407307706427 [1] (.node 4407307706400 [0] (.node 4407307706373 [54] .empty .empty) .empty) (.node 4407307730982 [1] (.node 4407307730955 [0] .empty .empty) .empty)) (.node 4407307804674 [0] (.node 4407307780173 [5] (.node 4407307780119 [1] .empty .empty) .empty) (.node 4407307804701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk167 : LaneHints := .node 4407106756628 [9] residueSplitUniformBenchRoot10R067P01HintChunk165 residueSplitUniformBenchRoot10R067P01HintChunk166
private def residueSplitUniformBenchRoot10R067P01HintChunk168 : LaneHints := (.node 4407308001330 [0] (.node 4407307927611 [36] (.node 4407307878474 [0] (.node 4407307878447 [83] (.node 4407307878420 [1] .empty .empty) .empty) (.node 4407307927584 [1] (.node 4407307927557 [0] .empty .empty) .empty)) (.node 4407307952193 [0] (.node 4407307952166 [25] (.node 4407307952139 [1] .empty .empty) .empty) (.node 4407308001303 [38] .empty .empty))) (.node 4407308099631 [0] (.node 4407308025885 [24] (.node 4407308025858 [1] (.node 4407308001357 [5] .empty .empty) .empty) (.node 4407308099604 [53] (.node 4407308025912 [0] .empty .empty) .empty)) (.node 4407308148795 [0] (.node 4407308148741 [1] (.node 4407308099658 [1] .empty .empty) .empty) (.node 4407308173323 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk169 : LaneHints := (.node 4407508942856 [8] (.node 4407375069218 [4] (.node 4407374848034 [3] (.node 4407374848007 [29] (.node 4407308173377 [1] .empty .empty) .empty) (.node 4407375069191 [3] (.node 4407374848061 [4] .empty .empty) .empty)) (.node 4407375290402 [29] (.node 4407375290375 [4] (.node 4407375069245 [29] .empty .empty) .empty) (.node 4407375290429 [3] .empty .empty))) (.node 4407509164040 [8] (.node 4407509016584 [18] (.node 4407508942910 [41] (.node 4407508942883 [29] .empty .empty) .empty) (.node 4407509016638 [42] (.node 4407509016611 [9] .empty .empty) .empty)) (.node 4407509237768 [9] (.node 4407509164094 [41] (.node 4407509164067 [3] .empty .empty) .empty) (.node 4407509237795 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk170 : LaneHints := .node 4407308173350 [0] residueSplitUniformBenchRoot10R067P01HintChunk168 residueSplitUniformBenchRoot10R067P01HintChunk169
private def residueSplitUniformBenchRoot10R067P01HintChunk171 : LaneHints := .node 4407307804728 [22] residueSplitUniformBenchRoot10R067P01HintChunk167 residueSplitUniformBenchRoot10R067P01HintChunk170
private def residueSplitUniformBenchRoot10R067P01HintChunk172 : LaneHints := .node 4406770753570 [71] residueSplitUniformBenchRoot10R067P01HintChunk164 residueSplitUniformBenchRoot10R067P01HintChunk171
private def residueSplitUniformBenchRoot10R067P01HintChunk173 : LaneHints := (.node 4407777714252 [0] (.node 4407509459006 [9] (.node 4407509385278 [41] (.node 4407509385251 [4] (.node 4407509385224 [8] .empty .empty) .empty) (.node 4407509458979 [8] (.node 4407509458952 [18] .empty .empty) .empty)) (.node 4407777493068 [8] (.node 4407777493041 [0] (.node 4407777493014 [85] .empty .empty) .empty) (.node 4407777714225 [85] (.node 4407777714198 [8] .empty .empty) .empty))) (.node 4407911563341 [5] (.node 4407777935436 [85] (.node 4407777935409 [8] (.node 4407777935382 [0] .empty .empty) .empty) (.node 4407911563314 [0] (.node 4407911563287 [38,103] .empty .empty) .empty)) (.node 4407911637051 [36] (.node 4407911637024 [1] (.node 4407911636997 [0] .empty .empty) .empty) (.node 4407911784471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk174 : LaneHints := (.node 4408112906257 [5] (.node 4407912005682 [1] (.node 4407911858208 [0] (.node 4407911858181 [54] (.node 4407911784525 [5] .empty .empty) .empty) (.node 4407912005655 [0] (.node 4407911858235 [1] .empty .empty) .empty)) (.node 4407912079392 [103] (.node 4407912079365 [1] (.node 4407912005709 [5] .empty .empty) .empty) (.node 4407912079419 [0] .empty .empty))) (.node 4408113127441 [5] (.node 4408113053713 [9] (.node 4408112906311 [18] (.node 4408112906284 [4] .empty .empty) .empty) (.node 4408113053767 [5] (.node 4408113053740 [8] .empty .empty) .empty)) (.node 4408113274897 [18] (.node 4408113127495 [18] (.node 4408113127468 [3] .empty .empty) .empty) (.node 4408113274924 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk175 : LaneHints := .node 4407911784498 [103] residueSplitUniformBenchRoot10R067P01HintChunk173 residueSplitUniformBenchRoot10R067P01HintChunk174
private def residueSplitUniformBenchRoot10R067P01HintChunk176 : LaneHints := (.node 4408381669425 [1] (.node 4408113496135 [5] (.node 4408113348679 [18] (.node 4408113348652 [38,29] (.node 4408113348625 [5] .empty .empty) .empty) (.node 4408113496108 [8] (.node 4408113496081 [18] .empty .empty) .empty)) (.node 4408381448268 [1] (.node 4408381448241 [0] (.node 4408381448214 [106] .empty .empty) .empty) (.node 4408381669398 [0] .empty .empty))) (.node 4408515493938 [3] (.node 4408381890609 [106] (.node 4408381890582 [1] (.node 4408381669452 [105,106] .empty .empty) .empty) (.node 4408515493911 [38,101] (.node 4408381890636 [0] .empty .empty) .empty)) (.node 4408515518511 [57,53] (.node 4408515518484 [4] (.node 4408515493965 [5] .empty .empty) .empty) (.node 4408515518538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk177 : LaneHints := (.node 4408515616824 [22] (.node 4408515592203 [57,95] (.node 4408515567642 [48] (.node 4408515543105 [24] (.node 4408515543078 [1] .empty .empty) .empty) (.node 4408515567696 [0] (.node 4408515567669 [66] .empty .empty) .empty)) (.node 4408515616770 [0] (.node 4408515592257 [4] (.node 4408515592230 [3] .empty .empty) .empty) (.node 4408515616797 [1] .empty .empty))) (.node 4408515665976 [57,94] (.node 4408515641403 [36] (.node 4408515641376 [43] (.node 4408515641349 [3] .empty .empty) .empty) (.node 4408515665949 [4] (.node 4408515665922 [22] .empty .empty) .empty)) (.node 4408515690570 [0] (.node 4408515690543 [25] (.node 4408515690516 [1] .empty .empty) .empty) (.node 4408515715095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk178 : LaneHints := .node 4408515543051 [0] residueSplitUniformBenchRoot10R067P01HintChunk176 residueSplitUniformBenchRoot10R067P01HintChunk177
private def residueSplitUniformBenchRoot10R067P01HintChunk179 : LaneHints := .node 4408113274951 [5] residueSplitUniformBenchRoot10R067P01HintChunk175 residueSplitUniformBenchRoot10R067P01HintChunk178
private def residueSplitUniformBenchRoot10R067P01HintChunk180 : LaneHints := (.node 4408515813387 [3] (.node 4408515764262 [24] (.node 4408515739695 [3] (.node 4408515739668 [57,84] (.node 4408515715149 [5] .empty .empty) .empty) (.node 4408515764235 [1] (.node 4408515739722 [4] .empty .empty) .empty)) (.node 4408515788853 [0] (.node 4408515788826 [48] (.node 4408515764289 [0] .empty .empty) .empty) (.node 4408515788880 [1] .empty .empty))) (.node 4408515862533 [43] (.node 4408515837954 [1] (.node 4408515813441 [57,95] (.node 4408515813414 [4] .empty .empty) .empty) (.node 4408515838008 [0] (.node 4408515837981 [94] .empty .empty) .empty)) (.node 4408515887106 [22] (.node 4408515862587 [3] (.node 4408515862560 [100] .empty .empty) .empty) (.node 4408515887133 [57,122] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk181 : LaneHints := (.node 4408515985446 [0] (.node 4408515936333 [5] (.node 4408515911754 [1] (.node 4408515911727 [0] (.node 4408515911700 [53] .empty .empty) .empty) (.node 4408515936306 [101] (.node 4408515936279 [4] .empty .empty) .empty)) (.node 4408515960906 [57,83] (.node 4408515960879 [4] (.node 4408515960852 [3] .empty .empty) .empty) (.node 4408515985419 [24] .empty .empty))) (.node 4408516034598 [57,120] (.node 4408516010037 [66] (.node 4408516010010 [48] (.node 4408515985473 [1] .empty .empty) .empty) (.node 4408516034571 [4] (.node 4408516010064 [98] .empty .empty) .empty)) (.node 4408516059165 [0] (.node 4408516059138 [121] (.node 4408516034625 [3] .empty .empty) .empty) (.node 4408516059192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk182 : LaneHints := .node 4408515887160 [3] residueSplitUniformBenchRoot10R067P01HintChunk180 residueSplitUniformBenchRoot10R067P01HintChunk181
private def residueSplitUniformBenchRoot10R067P01HintChunk183 : LaneHints := (.node 4408582733885 [71] (.node 4408516132884 [0] (.node 4408516108290 [22] (.node 4408516083771 [43] (.node 4408516083744 [3] .empty .empty) .empty) (.node 4408516108344 [4] (.node 4408516108317 [3] .empty .empty) .empty)) (.node 4408582733831 [9] (.node 4408516132938 [25] (.node 4408516132911 [1] .empty .empty) .empty) (.node 4408582733858 [76] .empty .empty))) (.node 4408583176253 [71] (.node 4408582955069 [9] (.node 4408582955042 [141] (.node 4408582955015 [70] .empty .empty) .empty) (.node 4408583176226 [9] (.node 4408583176199 [70] .empty .empty) .empty)) (.node 4408918261834 [9] (.node 4408918261807 [116] (.node 4408918261780 [74] .empty .empty) .empty) (.node 4408918335508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk184 : LaneHints := (.node 4408918777876 [49] (.node 4408918556719 [4] (.node 4408918482991 [116] (.node 4408918482964 [9] (.node 4408918335562 [3] .empty .empty) .empty) (.node 4408918556692 [3] (.node 4408918483018 [49] .empty .empty) .empty)) (.node 4408918704175 [9] (.node 4408918704148 [74] (.node 4408918556746 [73] .empty .empty) .empty) (.node 4408918704202 [49] .empty .empty))) (.node 4409119522821 [54] (.node 4409119498251 [0] (.node 4408918777930 [4] (.node 4408918777903 [3] .empty .empty) .empty) (.node 4409119498305 [25] (.node 4409119498278 [1] .empty .empty) .empty)) (.node 4409119571988 [0] (.node 4409119522875 [1] (.node 4409119522848 [0] .empty .empty) .empty) (.node 4409119572015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk185 : LaneHints := .node 4408918335535 [29] residueSplitUniformBenchRoot10R067P01HintChunk183 residueSplitUniformBenchRoot10R067P01HintChunk184
private def residueSplitUniformBenchRoot10R067P01HintChunk186 : LaneHints := .node 4408516083717 [54] residueSplitUniformBenchRoot10R067P01HintChunk182 residueSplitUniformBenchRoot10R067P01HintChunk185
private def residueSplitUniformBenchRoot10R067P01HintChunk187 : LaneHints := .node 4408515715122 [4] residueSplitUniformBenchRoot10R067P01HintChunk179 residueSplitUniformBenchRoot10R067P01HintChunk186
private def residueSplitUniformBenchRoot10R067P01HintChunk188 : LaneHints := .node 4407509237822 [42] residueSplitUniformBenchRoot10R067P01HintChunk172 residueSplitUniformBenchRoot10R067P01HintChunk187
private def residueSplitUniformBenchRoot10R067P01HintChunk189 : LaneHints := .node 4406569386060 [105,78] residueSplitUniformBenchRoot10R067P01HintChunk157 residueSplitUniformBenchRoot10R067P01HintChunk188
private def residueSplitUniformBenchRoot10R067P01HintChunk190 : LaneHints := (.node 4409119793172 [53] (.node 4409119670349 [5] (.node 4409119645752 [1] (.node 4409119645725 [0] (.node 4409119645698 [24] .empty .empty) .empty) (.node 4409119670322 [1] (.node 4409119670295 [0] .empty .empty) .empty)) (.node 4409119719489 [1] (.node 4409119719462 [0] (.node 4409119719435 [25] .empty .empty) .empty) (.node 4409119744059 [0] (.node 4409119744005 [1] .empty .empty) .empty))) (.node 4409119891479 [38] (.node 4409119866882 [1] (.node 4409119793226 [1] (.node 4409119793199 [0] .empty .empty) .empty) (.node 4409119866936 [0] (.node 4409119866909 [24] .empty .empty) .empty)) (.node 4409119940619 [1] (.node 4409119891533 [5] (.node 4409119891506 [0] .empty .empty) .empty) (.node 4409119940646 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk191 : LaneHints := (.node 4409120112717 [5] (.node 4409120014410 [0] (.node 4409119965243 [36] (.node 4409119965216 [1] (.node 4409119965189 [0] .empty .empty) .empty) (.node 4409120014383 [83] (.node 4409120014356 [1] .empty .empty) .empty)) (.node 4409120088120 [22] (.node 4409120088093 [1] (.node 4409120088066 [0] .empty .empty) .empty) (.node 4409120112663 [1] .empty .empty))) (.node 4409186820157 [3] (.node 4409186598973 [4] (.node 4409186598946 [3] (.node 4409186598919 [29] .empty .empty) .empty) (.node 4409186820130 [29] (.node 4409186820103 [4] .empty .empty) .empty)) (.node 4409187041341 [29] (.node 4409187041314 [4] (.node 4409187041287 [3] .empty .empty) .empty) (.node 4409320865800 [85] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk192 : LaneHints := .node 4409119940673 [0] residueSplitUniformBenchRoot10R067P01HintChunk190 residueSplitUniformBenchRoot10R067P01HintChunk191
private def residueSplitUniformBenchRoot10R067P01HintChunk193 : LaneHints := (.node 4409321308168 [9] (.node 4409321087011 [41] (.node 4409320939555 [8] (.node 4409320939528 [42] (.node 4409320865854 [8] .empty .empty) .empty) (.node 4409321086984 [76] (.node 4409320939582 [41] .empty .empty) .empty)) (.node 4409321160739 [8] (.node 4409321160712 [42] (.node 4409321087038 [9] .empty .empty) .empty) (.node 4409321160766 [41] .empty .empty))) (.node 4409589260310 [1] (.node 4409321381896 [42] (.node 4409321308222 [8] (.node 4409321308195 [41] .empty .empty) .empty) (.node 4409321381950 [41] (.node 4409321381923 [8] .empty .empty) .empty)) (.node 4409589481494 [18] (.node 4409589260364 [8] (.node 4409589260337 [18] .empty .empty) .empty) (.node 4409589481521 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk194 : LaneHints := (.node 4409723772960 [1] (.node 4409723551803 [1] (.node 4409589702732 [18] (.node 4409589702705 [1] (.node 4409589702678 [8] .empty .empty) .empty) (.node 4409723551776 [0] (.node 4409723551749 [54] .empty .empty) .empty)) (.node 4409723625549 [5] (.node 4409723625522 [124] (.node 4409723625495 [1] .empty .empty) .empty) (.node 4409723772933 [0] .empty .empty))) (.node 4409723994171 [0] (.node 4409723846706 [0] (.node 4409723846679 [38,124] (.node 4409723772987 [36] .empty .empty) .empty) (.node 4409723994117 [1] (.node 4409723846733 [5] .empty .empty) .empty)) (.node 4409724067917 [5] (.node 4409724067890 [1] (.node 4409724067863 [0] .empty .empty) .empty) (.node 4409924788241 [38,85] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk195 : LaneHints := .node 4409589481548 [1] residueSplitUniformBenchRoot10R067P01HintChunk193 residueSplitUniformBenchRoot10R067P01HintChunk194
private def residueSplitUniformBenchRoot10R067P01HintChunk196 : LaneHints := .node 4409320865827 [9] residueSplitUniformBenchRoot10R067P01HintChunk192 residueSplitUniformBenchRoot10R067P01HintChunk195
private def residueSplitUniformBenchRoot10R067P01HintChunk197 : LaneHints := (.node 4409925230609 [38,76] (.node 4409925009452 [18] (.node 4409924935724 [8] (.node 4409924935697 [5] (.node 4409924788295 [5] .empty .empty) .empty) (.node 4409925009425 [9] (.node 4409924935751 [4] .empty .empty) .empty)) (.node 4409925156908 [8] (.node 4409925156881 [5] (.node 4409925009479 [5] .empty .empty) .empty) (.node 4409925156935 [36] .empty .empty))) (.node 4410193264662 [78] (.node 4409925378065 [5] (.node 4409925230663 [5] (.node 4409925230636 [18] .empty .empty) .empty) (.node 4409925378119 [3] (.node 4409925378092 [8] .empty .empty) .empty)) (.node 4410193485846 [1] (.node 4410193264716 [1] (.node 4410193264689 [0] .empty .empty) .empty) (.node 4410193485873 [78] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk198 : LaneHints := (.node 4410327482397 [4] (.node 4410327433293 [5] (.node 4410193707084 [105,78] (.node 4410193707057 [1] (.node 4410193707030 [0] .empty .empty) .empty) (.node 4410327433266 [4] (.node 4410327433239 [3] .empty .empty) .empty)) (.node 4410327457866 [0] (.node 4410327457839 [25] (.node 4410327457812 [1] .empty .empty) .empty) (.node 4410327482370 [22] .empty .empty))) (.node 4410327531549 [1] (.node 4410327506976 [4] (.node 4410327506949 [3] (.node 4410327482424 [94] .empty .empty) .empty) (.node 4410327531522 [0] (.node 4410327507003 [36] .empty .empty) .empty)) (.node 4410327556134 [3] (.node 4410327556107 [95] (.node 4410327531576 [22] .empty .empty) .empty) (.node 4410327556161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk199 : LaneHints := .node 4410193485900 [0] residueSplitUniformBenchRoot10R067P01HintChunk197 residueSplitUniformBenchRoot10R067P01HintChunk198
private def residueSplitUniformBenchRoot10R067P01HintChunk200 : LaneHints := (.node 4410327654477 [5] (.node 4410327629844 [4] (.node 4410327605259 [0] (.node 4410327580752 [0] (.node 4410327580725 [66] .empty .empty) .empty) (.node 4410327605313 [24] (.node 4410327605286 [1] .empty .empty) .empty)) (.node 4410327654423 [43] (.node 4410327629898 [3] (.node 4410327629871 [53] .empty .empty) .empty) (.node 4410327654450 [3] .empty .empty))) (.node 4410327703608 [4] (.node 4410327679050 [25] (.node 4410327679023 [1] (.node 4410327678996 [0] .empty .empty) .empty) (.node 4410327703581 [3] (.node 4410327703554 [22] .empty .empty) .empty)) (.node 4410327728187 [4] (.node 4410327728160 [3] (.node 4410327728133 [54] .empty .empty) .empty) (.node 4410327752706 [91] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk201 : LaneHints := (.node 4410327851028 [3] (.node 4410327801909 [66] (.node 4410327777318 [120] (.node 4410327777291 [4] (.node 4410327752760 [1] .empty .empty) .empty) (.node 4410327801882 [48] (.node 4410327777345 [3] .empty .empty) .empty)) (.node 4410327826470 [0] (.node 4410327826443 [24] (.node 4410327801936 [98] .empty .empty) .empty) (.node 4410327826497 [1] .empty .empty))) (.node 4410327900180 [53] (.node 4410327875607 [4] (.node 4410327851082 [83] (.node 4410327851055 [4] .empty .empty) .empty) (.node 4410327875661 [5] (.node 4410327875634 [43] .empty .empty) .empty)) (.node 4410327924738 [22] (.node 4410327900234 [1] (.node 4410327900207 [0] .empty .empty) .empty) (.node 4410327924765 [122] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk202 : LaneHints := .node 4410327752733 [0] residueSplitUniformBenchRoot10R067P01HintChunk200 residueSplitUniformBenchRoot10R067P01HintChunk201
private def residueSplitUniformBenchRoot10R067P01HintChunk203 : LaneHints := .node 4410327580698 [48] residueSplitUniformBenchRoot10R067P01HintChunk199 residueSplitUniformBenchRoot10R067P01HintChunk202
private def residueSplitUniformBenchRoot10R067P01HintChunk204 : LaneHints := .node 4409924788268 [9] residueSplitUniformBenchRoot10R067P01HintChunk196 residueSplitUniformBenchRoot10R067P01HintChunk203
private def residueSplitUniformBenchRoot10R067P01HintChunk205 : LaneHints := (.node 4410328023120 [1] (.node 4410327973944 [0] (.node 4410327949371 [3] (.node 4410327949344 [101] (.node 4410327949317 [4] .empty .empty) .empty) (.node 4410327973917 [91] (.node 4410327973890 [1] .empty .empty) .empty)) (.node 4410327998529 [95] (.node 4410327998502 [4] (.node 4410327998475 [3] .empty .empty) .empty) (.node 4410328023093 [0] (.node 4410328023066 [48] .empty .empty) .empty))) (.node 4410328072266 [4] (.node 4410328047681 [0] (.node 4410328047654 [24] (.node 4410328047627 [1] .empty .empty) .empty) (.node 4410328072239 [3] (.node 4410328072212 [84] .empty .empty) .empty)) (.node 4410394853383 [71] (.node 4410394632226 [70] (.node 4410394632199 [9] .empty .empty) .empty) (.node 4410394853410 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk206 : LaneHints := (.node 4410730340399 [73] (.node 4410730119242 [74] (.node 4410395074621 [9] (.node 4410395074594 [70] (.node 4410395074567 [71] .empty .empty) .empty) (.node 4410730119215 [4] (.node 4410730119188 [3] .empty .empty) .empty)) (.node 4410730192970 [49] (.node 4410730192943 [73] (.node 4410730192916 [9] .empty .empty) .empty) (.node 4410730340372 [4] .empty .empty))) (.node 4410730561583 [3] (.node 4410730414127 [73] (.node 4410730414100 [76] (.node 4410730340426 [3] .empty .empty) .empty) (.node 4410730561556 [49] (.node 4410730414154 [9] .empty .empty) .empty)) (.node 4410730635311 [9] (.node 4410730635284 [142] (.node 4410730561610 [4] .empty .empty) .empty) (.node 4410730635338 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk207 : LaneHints := .node 4410394853437 [76] residueSplitUniformBenchRoot10R067P01HintChunk205 residueSplitUniformBenchRoot10R067P01HintChunk206
private def residueSplitUniformBenchRoot10R067P01HintChunk208 : LaneHints := (.node 5501383393474 [26] (.node 5500847931399 [23] (.node 5500847267847 [23] (.node 5500846604457 [50] (.node 5500846604376 [72] .empty .empty) .empty) (.node 5500847268009 [50] (.node 5500847267928 [72] .empty .empty) .empty)) (.node 5501383393312 [82] (.node 5500847931561 [50] (.node 5500847931480 [72] .empty .empty) .empty) (.node 5501383393393 [6] .empty .empty))) (.node 5501384057026 [6] (.node 5501383762132 [17] (.node 5501383762051 [80] (.node 5501383761970 [6] .empty .empty) .empty) (.node 5501384056945 [37] (.node 5501384056864 [81] .empty .empty) .empty)) (.node 5501384425684 [80] (.node 5501384425603 [6] (.node 5501384425522 [17] .empty .empty) .empty) (.node 5501384720416 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk209 : LaneHints := (.node 5503195971634 [89] (.node 5503195308163 [89] (.node 5501385089155 [17] (.node 5501385089074 [80] (.node 5501384720578 [26] .empty .empty) .empty) (.node 5503195308082 [16] (.node 5501385089236 [6] .empty .empty) .empty)) (.node 5503195676785 [6] (.node 5503195676704 [16] (.node 5503195308244 [31] .empty .empty) .empty) (.node 5503195676866 [31] .empty .empty))) (.node 5503196635186 [31] (.node 5503196340256 [6] (.node 5503195971796 [16] (.node 5503195971715 [31] .empty .empty) .empty) (.node 5503196340418 [16] (.node 5503196340337 [31] .empty .empty) .empty)) (.node 5503197003808 [31] (.node 5503196635348 [89] (.node 5503196635267 [16] .empty .empty) .empty) (.node 5503197003889 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk210 : LaneHints := .node 5501384720497 [37] residueSplitUniformBenchRoot10R067P01HintChunk208 residueSplitUniformBenchRoot10R067P01HintChunk209
private def residueSplitUniformBenchRoot10R067P01HintChunk211 : LaneHints := .node 5500846604295 [23] residueSplitUniformBenchRoot10R067P01HintChunk207 residueSplitUniformBenchRoot10R067P01HintChunk210
private def residueSplitUniformBenchRoot10R067P01HintChunk212 : LaneHints := (.node 5504403341458 [39] (.node 5503800049858 [6] (.node 5503799386306 [17] (.node 5503799386225 [6] (.node 5503799386144 [37] .empty .empty) .empty) (.node 5503800049777 [26] (.node 5503800049696 [17] .empty .empty) .empty)) (.node 5503800713410 [82] (.node 5503800713329 [26] (.node 5503800713248 [6] .empty .empty) .empty) (.node 5504403341377 [21] .empty .empty))) (.node 5504404005010 [20] (.node 5504403783772 [47] (.node 5504403783691 [20] (.node 5504403341539 [20] .empty .empty) .empty) (.node 5504404004929 [99] (.node 5504403783853 [97] .empty .empty) .empty)) (.node 5504404447324 [47] (.node 5504404447243 [21] (.node 5504404005091 [21] .empty .empty) .empty) (.node 5504404447405 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk213 : LaneHints := (.node 5504471589087 [59] (.node 5504470925373 [23] (.node 5504405110795 [39] (.node 5504404668643 [39] (.node 5504404668562 [21] .empty .empty) .empty) (.node 5504405110957 [21] (.node 5504405110876 [47] .empty .empty) .empty)) (.node 5504471588925 [23] (.node 5504470925535 [39] (.node 5504470925454 [40] .empty .empty) .empty) (.node 5504471589006 [39] .empty .empty))) (.node 5506282823849 [50] (.node 5504472252639 [40] (.node 5504472252558 [59] (.node 5504472252477 [23] .empty .empty) .empty) (.node 5506282823768 [23] (.node 5506282823687 [59] .empty .empty) .empty)) (.node 5506283487401 [50] (.node 5506283487320 [23] (.node 5506283487239 [39] .empty .empty) .empty) (.node 5506284150791 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk214 : LaneHints := .node 5504404668481 [20] residueSplitUniformBenchRoot10R067P01HintChunk212 residueSplitUniformBenchRoot10R067P01HintChunk213
private def residueSplitUniformBenchRoot10R067P01HintChunk215 : LaneHints := (.node 5506820440096 [80] (.node 5506819776625 [37] (.node 5506819408003 [6] (.node 5506819407922 [17] (.node 5506284150953 [50] .empty .empty) .empty) (.node 5506819776544 [102] (.node 5506819408084 [81] .empty .empty) .empty)) (.node 5506820071555 [81] (.node 5506820071474 [6] (.node 5506819776706 [6] .empty .empty) .empty) (.node 5506820071636 [17] .empty .empty))) (.node 5506821103648 [6] (.node 5506820735026 [81] (.node 5506820440258 [26] (.node 5506820440177 [6] .empty .empty) .empty) (.node 5506820735188 [6] (.node 5506820735107 [17] .empty .empty) .empty)) (.node 5508631371808 [82] (.node 5506821103810 [26] (.node 5506821103729 [37] .empty .empty) .empty) (.node 5508631371889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk216 : LaneHints := (.node 5508632698993 [16] (.node 5508632035522 [6] (.node 5508631740628 [16] (.node 5508631740547 [31] (.node 5508631740466 [6] .empty .empty) .empty) (.node 5508632035441 [37] (.node 5508632035360 [16] .empty .empty) .empty)) (.node 5508632404180 [31] (.node 5508632404099 [6] (.node 5508632404018 [16] .empty .empty) .empty) (.node 5508632698912 [6] .empty .empty))) (.node 5509235622001 [26] (.node 5508633067651 [16] (.node 5508633067570 [31] (.node 5508632699074 [26] .empty .empty) .empty) (.node 5509235621920 [17] (.node 5508633067732 [6] .empty .empty) .empty)) (.node 5509236285553 [6] (.node 5509236285472 [37] (.node 5509235622082 [6] .empty .empty) .empty) (.node 5509236285634 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk217 : LaneHints := .node 5508631371970 [16] residueSplitUniformBenchRoot10R067P01HintChunk215 residueSplitUniformBenchRoot10R067P01HintChunk216
private def residueSplitUniformBenchRoot10R067P01HintChunk218 : LaneHints := .node 5506284150872 [23] residueSplitUniformBenchRoot10R067P01HintChunk214 residueSplitUniformBenchRoot10R067P01HintChunk217
private def residueSplitUniformBenchRoot10R067P01HintChunk219 : LaneHints := .node 5503197003970 [6] residueSplitUniformBenchRoot10R067P01HintChunk211 residueSplitUniformBenchRoot10R067P01HintChunk218
private def residueSplitUniformBenchRoot10R067P01HintChunk220 : LaneHints := .node 4410327924792 [3] residueSplitUniformBenchRoot10R067P01HintChunk204 residueSplitUniformBenchRoot10R067P01HintChunk219
private def residueSplitUniformBenchRoot10R067P01HintChunk221 : LaneHints := (.node 5509840289857 [21] (.node 5509839626305 [99] (.node 5509839183883 [21] (.node 5509236949186 [125,82] (.node 5509236949105 [26] .empty .empty) .empty) (.node 5509839184045 [20] (.node 5509839183964 [47] .empty .empty) .empty)) (.node 5509839847435 [20] (.node 5509839626467 [21] (.node 5509839626386 [20] .empty .empty) .empty) (.node 5509839847597 [97] (.node 5509839847516 [47] .empty .empty) .empty))) (.node 5509840953409 [20] (.node 5509840510987 [40] (.node 5509840290019 [20] (.node 5509840289938 [40] .empty .empty) .empty) (.node 5509840511149 [21] (.node 5509840511068 [47] .empty .empty) .empty)) (.node 5509906260029 [59] (.node 5509840953571 [40] (.node 5509840953490 [21] .empty .empty) .empty) (.node 5509906260110 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk222 : LaneHints := (.node 5511718903896 [40] (.node 5509907587295 [59] (.node 5509906923743 [40] (.node 5509906923662 [23] (.node 5509906923581 [39] .empty .empty) .empty) (.node 5509907587214 [23] (.node 5509907587133 [40] .empty .empty) .empty)) (.node 5511718240425 [50] (.node 5511718240344 [59] (.node 5511718240263 [72] .empty .empty) .empty) (.node 5511718903815 [72] .empty .empty))) (.node 5512255029361 [37] (.node 5511719567448 [39] (.node 5511719567367 [72] (.node 5511718903977 [50] .empty .empty) .empty) (.node 5512255029280 [80] (.node 5511719567529 [50] .empty .empty) .empty)) (.node 5512255398019 [6] (.node 5512255397938 [17] (.node 5512255029442 [6] .empty .empty) .empty) (.node 5512255398100 [102] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk223 : LaneHints := .node 5509906260191 [39] residueSplitUniformBenchRoot10R067P01HintChunk221 residueSplitUniformBenchRoot10R067P01HintChunk222
private def residueSplitUniformBenchRoot10R067P01HintChunk224 : LaneHints := (.node 5512256725204 [17] (.node 5512256356384 [81] (.node 5512256061490 [102] (.node 5512255692994 [26] (.node 5512255692913 [37] .empty .empty) .empty) (.node 5512256061652 [6] (.node 5512256061571 [17] .empty .empty) .empty)) (.node 5512256725042 [6] (.node 5512256356546 [26] (.node 5512256356465 [6] .empty .empty) .empty) (.node 5512256725123 [135] .empty .empty))) (.node 5514067312834 [16] (.node 5514066944212 [16] (.node 5514066944131 [6] (.node 5514066944050 [17] .empty .empty) .empty) (.node 5514067312753 [31] (.node 5514067312672 [89] .empty .empty) .empty)) (.node 5514067607764 [17] (.node 5514067607683 [16] (.node 5514067607602 [6] .empty .empty) .empty) (.node 5514067976224 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk225 : LaneHints := (.node 5514671685664 [6] (.node 5514068639857 [37] (.node 5514068271235 [17] (.node 5514068271154 [16] (.node 5514067976386 [26] .empty .empty) .empty) (.node 5514068639776 [16] (.node 5514068271316 [6] .empty .empty) .empty)) (.node 5514671022193 [26] (.node 5514671022112 [17] (.node 5514068639938 [31] .empty .empty) .empty) (.node 5514671022274 [6] .empty .empty))) (.node 5515274977345 [99] (.node 5514672349216 [37] (.node 5514671685826 [82] (.node 5514671685745 [26] .empty .empty) .empty) (.node 5514672349378 [17] (.node 5514672349297 [6] .empty .empty) .empty)) (.node 5515275419659 [21] (.node 5515274977507 [21] (.node 5515274977426 [20] .empty .empty) .empty) (.node 5515275419740 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk226 : LaneHints := .node 5514067976305 [16] residueSplitUniformBenchRoot10R067P01HintChunk224 residueSplitUniformBenchRoot10R067P01HintChunk225
private def residueSplitUniformBenchRoot10R067P01HintChunk227 : LaneHints := .node 5512255692832 [6] residueSplitUniformBenchRoot10R067P01HintChunk223 residueSplitUniformBenchRoot10R067P01HintChunk226
private def residueSplitUniformBenchRoot10R067P01HintChunk228 : LaneHints := (.node 5515276746844 [47] (.node 5515276083373 [21] (.node 5515275641059 [137] (.node 5515275640978 [21] (.node 5515275640897 [20] .empty .empty) .empty) (.node 5515276083292 [47] (.node 5515276083211 [138] .empty .empty) .empty)) (.node 5515276304611 [20] (.node 5515276304530 [136] (.node 5515276304449 [21] .empty .empty) .empty) (.node 5515276746763 [20] .empty .empty))) (.node 5515343224974 [40] (.node 5515342561422 [59] (.node 5515342561341 [39] (.node 5515276746925 [97] .empty .empty) .empty) (.node 5515343224893 [59] (.node 5515342561503 [23] .empty .empty) .empty)) (.node 5515343888526 [39] (.node 5515343888445 [40] (.node 5515343225055 [23] .empty .empty) .empty) (.node 5515343888607 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk229 : LaneHints := (.node 5517691044052 [6] (.node 5517155786759 [23] (.node 5517155123207 [23] (.node 5517154459817 [50] (.node 5517154459736 [72] .empty .empty) .empty) (.node 5517155123369 [50] (.node 5517155123288 [72] .empty .empty) .empty)) (.node 5517691043890 [80] (.node 5517155786921 [50] (.node 5517155786840 [72] .empty .empty) .empty) (.node 5517691043971 [17] .empty .empty))) (.node 5517691707604 [80] (.node 5517691412674 [26] (.node 5517691412593 [37] (.node 5517691412512 [6] .empty .empty) .empty) (.node 5517691707523 [6] (.node 5517691707442 [17] .empty .empty) .empty)) (.node 5517692076226 [6] (.node 5517692076145 [37] (.node 5517692076064 [81] .empty .empty) .empty) (.node 5517692370994 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk230 : LaneHints := .node 5517154459655 [23] residueSplitUniformBenchRoot10R067P01HintChunk228 residueSplitUniformBenchRoot10R067P01HintChunk229
private def residueSplitUniformBenchRoot10R067P01HintChunk231 : LaneHints := (.node 5519503671328 [6] (.node 5519503007857 [16] (.node 5517692739697 [6] (.node 5517692739616 [82] (.node 5517692371156 [17] .empty .empty) .empty) (.node 5519503007776 [31] (.node 5517692739778 [26] .empty .empty) .empty)) (.node 5519503376515 [16] (.node 5519503376434 [31] (.node 5519503007938 [6] .empty .empty) .empty) (.node 5519503376596 [89] .empty .empty))) (.node 5519504334880 [16] (.node 5519504039986 [89] (.node 5519503671490 [16] (.node 5519503671409 [31] .empty .empty) .empty) (.node 5519504040148 [16] (.node 5519504040067 [31] .empty .empty) .empty)) (.node 5519504703538 [16] (.node 5519504335042 [31] (.node 5519504334961 [6] .empty .empty) .empty) (.node 5519504703619 [89] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk232 : LaneHints := (.node 5520710819932 [47] (.node 5520107921602 [6] (.node 5520107258050 [82] (.node 5520107257969 [26] (.node 5520107257888 [6] .empty .empty) .empty) (.node 5520107921521 [26] (.node 5520107921440 [17] .empty .empty) .empty)) (.node 5520108585154 [17] (.node 5520108585073 [6] (.node 5520108584992 [37] .empty .empty) .empty) (.node 5520710819851 [39] .empty .empty))) (.node 5520711483484 [47] (.node 5520711262354 [21] (.node 5520711262273 [20] (.node 5520710820013 [21] .empty .empty) .empty) (.node 5520711483403 [21] (.node 5520711262435 [39] .empty .empty) .empty)) (.node 5520711925906 [20] (.node 5520711925825 [99] (.node 5520711483565 [20] .empty .empty) .empty) (.node 5520711925987 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk233 : LaneHints := .node 5519504703700 [31] residueSplitUniformBenchRoot10R067P01HintChunk231 residueSplitUniformBenchRoot10R067P01HintChunk232
private def residueSplitUniformBenchRoot10R067P01HintChunk234 : LaneHints := .node 5517692371075 [80] residueSplitUniformBenchRoot10R067P01HintChunk230 residueSplitUniformBenchRoot10R067P01HintChunk233
private def residueSplitUniformBenchRoot10R067P01HintChunk235 : LaneHints := .node 5515275419821 [20] residueSplitUniformBenchRoot10R067P01HintChunk227 residueSplitUniformBenchRoot10R067P01HintChunk234
private def residueSplitUniformBenchRoot10R067P01HintChunk236 : LaneHints := (.node 5520779223101 [23] (.node 5520777895997 [23] (.node 5520712589377 [21] (.node 5520712147117 [97] (.node 5520712147036 [47] .empty .empty) .empty) (.node 5520712589539 [20] (.node 5520712589458 [39] .empty .empty) .empty)) (.node 5520778559549 [23] (.node 5520777896159 [40] (.node 5520777896078 [59] .empty .empty) .empty) (.node 5520778559711 [59] (.node 5520778559630 [39] .empty .empty) .empty))) (.node 5522590539783 [39] (.node 5522589876231 [40] (.node 5520779223263 [39] (.node 5520779223182 [40] .empty .empty) .empty) (.node 5522589876393 [50] (.node 5522589876312 [23] .empty .empty) .empty)) (.node 5522591203335 [59] (.node 5522590539945 [50] (.node 5522590539864 [23] .empty .empty) .empty) (.node 5522591203416 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk237 : LaneHints := (.node 5523127697539 [81] (.node 5523127034068 [6] (.node 5523126665410 [26] (.node 5523126665329 [37] (.node 5523126665248 [6] .empty .empty) .empty) (.node 5523127033987 [17] (.node 5523127033906 [81] .empty .empty) .empty)) (.node 5523127328962 [26] (.node 5523127328881 [6] (.node 5523127328800 [80] .empty .empty) .empty) (.node 5523127697458 [6] .empty .empty))) (.node 5523128361091 [6] (.node 5523127992433 [37] (.node 5523127992352 [102] (.node 5523127697620 [17] .empty .empty) .empty) (.node 5523128361010 [17] (.node 5523127992514 [6] .empty .empty) .empty)) (.node 5524938580099 [16] (.node 5524938580018 [31] (.node 5523128361172 [81] .empty .empty) .empty) (.node 5524938580180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk238 : LaneHints := .node 5522591203497 [50] residueSplitUniformBenchRoot10R067P01HintChunk236 residueSplitUniformBenchRoot10R067P01HintChunk237
private def residueSplitUniformBenchRoot10R067P01HintChunk239 : LaneHints := (.node 5524939907284 [16] (.node 5524939612192 [16] (.node 5524939243570 [16] (.node 5524938948802 [26] (.node 5524938948721 [16] .empty .empty) .empty) (.node 5524939243732 [31] (.node 5524939243651 [6] .empty .empty) .empty)) (.node 5524939907122 [6] (.node 5524939612354 [6] (.node 5524939612273 [37] .empty .empty) .empty) (.node 5524939907203 [31] .empty .empty))) (.node 5525542658242 [125,82] (.node 5524940275906 [16] (.node 5524940275825 [6] (.node 5524940275744 [82] .empty .empty) .empty) (.node 5525542658161 [26] (.node 5525542658080 [6] .empty .empty) .empty)) (.node 5525543321794 [17] (.node 5525543321713 [6] (.node 5525543321632 [37] .empty .empty) .empty) (.node 5525543985184 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk240 : LaneHints := (.node 5526147719179 [20] (.node 5526147055708 [47] (.node 5526146613394 [21] (.node 5526146613313 [20] (.node 5525543985346 [6] .empty .empty) .empty) (.node 5526147055627 [40] (.node 5526146613475 [40] .empty .empty) .empty)) (.node 5526147276946 [40] (.node 5526147276865 [21] (.node 5526147055789 [21] .empty .empty) .empty) (.node 5526147277027 [20] .empty .empty))) (.node 5526148382731 [21] (.node 5526147940417 [99] (.node 5526147719341 [97] (.node 5526147719260 [47] .empty .empty) .empty) (.node 5526147940579 [21] (.node 5526147940498 [20] .empty .empty) .empty)) (.node 5526214197309 [40] (.node 5526148382893 [20] (.node 5526148382812 [47] .empty .empty) .empty) (.node 5526214197390 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk241 : LaneHints := .node 5525543985265 [26] residueSplitUniformBenchRoot10R067P01HintChunk239 residueSplitUniformBenchRoot10R067P01HintChunk240
private def residueSplitUniformBenchRoot10R067P01HintChunk242 : LaneHints := .node 5524938948640 [6] residueSplitUniformBenchRoot10R067P01HintChunk238 residueSplitUniformBenchRoot10R067P01HintChunk241
private def residueSplitUniformBenchRoot10R067P01HintChunk243 : LaneHints := (.node 5528026759256 [40] (.node 5526215524575 [39] (.node 5526214861023 [40] (.node 5526214860942 [23] (.node 5526214860861 [39] .empty .empty) .empty) (.node 5526215524494 [23] (.node 5526215524413 [59] .empty .empty) .empty)) (.node 5528026095785 [50] (.node 5528026095704 [39] (.node 5528026095623 [72] .empty .empty) .empty) (.node 5528026759175 [72] .empty .empty))) (.node 5528562679939 [135] (.node 5528027422808 [59] (.node 5528027422727 [72] (.node 5528026759337 [50] .empty .empty) .empty) (.node 5528562679858 [6] (.node 5528027422889 [50] .empty .empty) .empty)) (.node 5528563048561 [6] (.node 5528563048480 [81] (.node 5528562680020 [17] .empty .empty) .empty) (.node 5528563048642 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk244 : LaneHints := (.node 5528564375746 [6] (.node 5528564006962 [17] (.node 5528563712032 [6] (.node 5528563343572 [6] (.node 5528563343491 [17] .empty .empty) .empty) (.node 5528563712194 [26] (.node 5528563712113 [37] .empty .empty) .empty)) (.node 5528564375584 [80] (.node 5528564007124 [102] (.node 5528564007043 [6] .empty .empty) .empty) (.node 5528564375665 [37] .empty .empty))) (.node 5530375012564 [6] (.node 5530374643906 [31] (.node 5530374643825 [37] (.node 5530374643744 [16] .empty .empty) .empty) (.node 5530375012483 [17] (.node 5530375012402 [16] .empty .empty) .empty)) (.node 5530375307458 [26] (.node 5530375307377 [16] (.node 5530375307296 [31] .empty .empty) .empty) (.node 5530375675954 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk245 : LaneHints := .node 5528563343410 [102] residueSplitUniformBenchRoot10R067P01HintChunk243 residueSplitUniformBenchRoot10R067P01HintChunk244
private def residueSplitUniformBenchRoot10R067P01HintChunk246 : LaneHints := (.node 5530979557408 [6] (.node 5530376339587 [6] (.node 5530375970929 [31] (.node 5530375970848 [89] (.node 5530375676116 [17] .empty .empty) .empty) (.node 5530376339506 [17] (.node 5530375971010 [16] .empty .empty) .empty)) (.node 5530978893937 [6] (.node 5530978893856 [37] (.node 5530376339668 [16] .empty .empty) .empty) (.node 5530978894018 [17] .empty .empty))) (.node 5531582455819 [20] (.node 5530980220960 [17] (.node 5530979557570 [82] (.node 5530979557489 [26] .empty .empty) .empty) (.node 5530980221122 [6] (.node 5530980221041 [26] .empty .empty) .empty)) (.node 5531582898241 [21] (.node 5531582455981 [97] (.node 5531582455900 [47] .empty .empty) .empty) (.node 5531582898322 [136] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk247 : LaneHints := (.node 5531584225426 [20] (.node 5531583561955 [137] (.node 5531583119533 [21] (.node 5531583119452 [47] (.node 5531583119371 [138] .empty .empty) .empty) (.node 5531583561874 [21] (.node 5531583561793 [20] .empty .empty) .empty)) (.node 5531583783085 [20] (.node 5531583783004 [47] (.node 5531583782923 [21] .empty .empty) .empty) (.node 5531584225345 [99] .empty .empty))) (.node 5531650195598 [40] (.node 5531649532046 [39] (.node 5531649531965 [40] (.node 5531584225507 [21] .empty .empty) .empty) (.node 5531650195517 [59] (.node 5531649532127 [23] .empty .empty) .empty)) (.node 5531650859150 [59] (.node 5531650859069 [39] (.node 5531650195679 [23] .empty .empty) .empty) (.node 5531650859231 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R067P01HintChunk248 : LaneHints := .node 5531582898403 [20] residueSplitUniformBenchRoot10R067P01HintChunk246 residueSplitUniformBenchRoot10R067P01HintChunk247
private def residueSplitUniformBenchRoot10R067P01HintChunk249 : LaneHints := .node 5530375676035 [16] residueSplitUniformBenchRoot10R067P01HintChunk245 residueSplitUniformBenchRoot10R067P01HintChunk248
private def residueSplitUniformBenchRoot10R067P01HintChunk250 : LaneHints := .node 5526214197471 [59] residueSplitUniformBenchRoot10R067P01HintChunk242 residueSplitUniformBenchRoot10R067P01HintChunk249
private def residueSplitUniformBenchRoot10R067P01HintChunk251 : LaneHints := .node 5520712146955 [20] residueSplitUniformBenchRoot10R067P01HintChunk235 residueSplitUniformBenchRoot10R067P01HintChunk250
private def residueSplitUniformBenchRoot10R067P01HintChunk252 : LaneHints := .node 5509236949024 [6] residueSplitUniformBenchRoot10R067P01HintChunk220 residueSplitUniformBenchRoot10R067P01HintChunk251
private def residueSplitUniformBenchRoot10R067P01HintChunk253 : LaneHints := .node 4409119572042 [84] residueSplitUniformBenchRoot10R067P01HintChunk189 residueSplitUniformBenchRoot10R067P01HintChunk252
private def residueSplitUniformBenchRoot10R067P01HintChunk254 : LaneHints := .node 4403482804244 [4] residueSplitUniformBenchRoot10R067P01HintChunk126 residueSplitUniformBenchRoot10R067P01HintChunk253
def residueSplitUniformBenchRoot10R067P01Hints : LaneHints := residueSplitUniformBenchRoot10R067P01HintChunk254
theorem residueSplitUniformBenchRoot10R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R067P01Atoms residueSplitUniformBenchRoot10R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R067P01Atoms residueSplitUniformBenchRoot10R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R067P01Boxes : List Rect := [⟨20480,22528,169984,172032⟩]
theorem residueSplitUniformBenchRoot10R067P01Packet : PacketClaim residueSplitUniformBenchRoot10R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R067P01Shots residueSplitUniformBenchRoot10R067P01Atoms residueSplitUniformBenchRoot10R067P01Same residueSplitUniformBenchRoot10R067P01Hints 5
    residueSplitUniformBenchRoot10R067P01Even residueSplitUniformBenchRoot10R067P01Odd residueSplitUniformBenchRoot10R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,169984,172032⟩)
  | _ => false
private theorem rootShard10R067leaf (p : Nat) (box : Rect) (h : rootShard10R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R067restrict _ _ residueSplitUniformBenchRoot10R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R067tree : GridQuad := (.leaf 0)
theorem rootShard10R067Sound (i j : Nat) (h : (gridSquare 20480 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R067leaf p box h) a b hin)
    rootShard10R067tree (by decide +kernel) h
#print axioms rootShard10R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R067 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R067 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary27R067 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary27R067 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary27R067 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R067P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R067P01Shot13,residueSplitUniformBenchRoot27R067P01Shot38,residueSplitUniformBenchRoot27R067P01Shot36,residueSplitUniformBenchRoot27R067P01Shot18,residueSplitUniformBenchRoot27R067P01Shot20,residueSplitUniformBenchRoot27R067P01Shot39,residueSplitUniformBenchRoot27R067P01Shot41,residueSplitUniformBenchRoot27R067P01Shot22,residueSplitUniformBenchRoot27R067P01Shot23,residueSplitUniformBenchRoot27R067P01Shot1,residueSplitUniformBenchRoot27R067P01Shot37,residueSplitUniformBenchRoot27R067P01Shot62,residueSplitUniformBenchRoot27R067P01Shot63,residueSplitUniformBenchRoot27R067P01Shot66,residueSplitUniformBenchRoot27R067P01Shot77,residueSplitUniformBenchRoot27R067P01Shot11,residueSplitUniformBenchRoot27R067P01Shot15,residueSplitUniformBenchRoot27R067P01Shot16,residueSplitUniformBenchRoot27R067P01Shot45,residueSplitUniformBenchRoot27R067P01Shot46,residueSplitUniformBenchRoot27R067P01Shot24,residueSplitUniformBenchRoot27R067P01Shot47,residueSplitUniformBenchRoot27R067P01Shot3,residueSplitUniformBenchRoot27R067P01Shot43,residueSplitUniformBenchRoot27R067P01Shot61,residueSplitUniformBenchRoot27R067P01Shot84,residueSplitUniformBenchRoot27R067P01Shot94,residueSplitUniformBenchRoot27R067P01Shot21,residueSplitUniformBenchRoot27R067P01Shot34,residueSplitUniformBenchRoot27R067P01Shot53,residueSplitUniformBenchRoot27R067P01Shot78,residueSplitUniformBenchRoot27R067P01Shot0,residueSplitUniformBenchRoot27R067P01Shot2,residueSplitUniformBenchRoot27R067P01Shot5,residueSplitUniformBenchRoot27R067P01Shot12,residueSplitUniformBenchRoot27R067P01Shot64,residueSplitUniformBenchRoot27R067P01Shot55,residueSplitUniformBenchRoot27R067P01Shot14,residueSplitUniformBenchRoot27R067P01Shot28,residueSplitUniformBenchRoot27R067P01Shot42,residueSplitUniformBenchRoot27R067P01Shot49,residueSplitUniformBenchRoot27R067P01Shot54,residueSplitUniformBenchRoot27R067P01Shot69,residueSplitUniformBenchRoot27R067P01Shot70,residueSplitUniformBenchRoot27R067P01Shot71,residueSplitUniformBenchRoot27R067P01Shot72,residueSplitUniformBenchRoot27R067P01Shot76,residueSplitUniformBenchRoot27R067P01Shot58,residueSplitUniformBenchRoot27R067P01Shot19,residueSplitUniformBenchRoot27R067P01Shot27,residueSplitUniformBenchRoot27R067P01Shot30,residueSplitUniformBenchRoot27R067P01Shot32,residueSplitUniformBenchRoot27R067P01Shot33,residueSplitUniformBenchRoot27R067P01Shot65,residueSplitUniformBenchRoot27R067P01Shot68,residueSplitUniformBenchRoot27R067P01Shot82,residueSplitUniformBenchRoot27R067P01Shot85,residueSplitUniformBenchRoot27R067P01Shot99,residueSplitUniformBenchRoot27R067P01Shot17,residueSplitUniformBenchRoot27R067P01Shot31,residueSplitUniformBenchRoot27R067P01Shot56,residueSplitUniformBenchRoot27R067P01Shot67,residueSplitUniformBenchRoot27R067P01Shot73,residueSplitUniformBenchRoot27R067P01Shot79,residueSplitUniformBenchRoot27R067P01Shot80,residueSplitUniformBenchRoot27R067P01Shot88,residueSplitUniformBenchRoot27R067P01Shot91,residueSplitUniformBenchRoot27R067P01Shot40,residueSplitUniformBenchRoot27R067P01Shot44,residueSplitUniformBenchRoot27R067P01Shot74,residueSplitUniformBenchRoot27R067P01Shot86,residueSplitUniformBenchRoot27R067P01Shot89,residueSplitUniformBenchRoot27R067P01Shot92,residueSplitUniformBenchRoot27R067P01Shot4,residueSplitUniformBenchRoot27R067P01Shot6,residueSplitUniformBenchRoot27R067P01Shot7,residueSplitUniformBenchRoot27R067P01Shot8,residueSplitUniformBenchRoot27R067P01Shot9,residueSplitUniformBenchRoot27R067P01Shot10,residueSplitUniformBenchRoot27R067P01Shot48,residueSplitUniformBenchRoot27R067P01Shot50,residueSplitUniformBenchRoot27R067P01Shot51,residueSplitUniformBenchRoot27R067P01Shot52,residueSplitUniformBenchRoot27R067P01Shot57,residueSplitUniformBenchRoot27R067P01Shot59,residueSplitUniformBenchRoot27R067P01Shot75,residueSplitUniformBenchRoot27R067P01Shot83,residueSplitUniformBenchRoot27R067P01Shot90,residueSplitUniformBenchRoot27R067P01Shot97]
def residueSplitUniformBenchRoot27R067P01Atoms : List PlainAtom := [⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(157),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-62),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(103),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-71),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(37),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-49),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R067P01Same : residueSplitUniformBenchRoot27R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R067P01HintChunk0 : LaneHints := (.node 1101592002561 [33,34] (.node 1101524901889 [34] (.node 1101524893697 [34] (.node 2080374784 [73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [73,74,75,76,77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [31,32,39,47] .empty .empty)) (.node 1101524901888 [31,32,33] (.node 1101524893698 [33,60,83,85] .empty .empty) .empty)) (.node 1101524910081 [34] (.node 1101524910080 [31,32,39,47] (.node 1101524901890 [59] .empty .empty) .empty) (.node 1101592002560 [31,32,39,60] (.node 1101524910082 [33,58] .empty .empty) .empty))) (.node 1101592018946 [33,59] (.node 1101592010754 [58] (.node 1101592010753 [33,34] (.node 1101592010752 [31,32,39,60] .empty .empty) .empty) (.node 1101592018945 [34] (.node 1101592018944 [31,32,39] .empty .empty) .empty)) (.node 1101659111426 [47,84,69] (.node 1101659111425 [34] (.node 1101659111424 [31,32,33] .empty .empty) .empty) (.node 1101659119617 [33,34] (.node 1101659119616 [31,32,39,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk1 : LaneHints := (.node 1101793329152 [31,32,39,60] (.node 1101726228480 [31,32,39,47] (.node 1101726220288 [31,32,39,47] (.node 1101659127809 [34] (.node 1101659127808 [31,32,33] .empty .empty) (.node 1101659127810 [58,47,69] .empty .empty)) (.node 1101726220290 [33,60,83,85] (.node 1101726220289 [34] .empty .empty) .empty)) (.node 1101726236672 [31,32,33] (.node 1101726228482 [33,58] (.node 1101726228481 [34] .empty .empty) .empty) (.node 1101726236674 [59] (.node 1101726236673 [34] .empty .empty) .empty))) (.node 1101793345537 [33,34] (.node 1101793337345 [34] (.node 1101793337344 [31,32,39] (.node 1101793329153 [33,34] .empty .empty) .empty) (.node 1101793345536 [31,32,39,60] (.node 1101793337346 [33,59] .empty .empty) .empty)) (.node 1101860438017 [34] (.node 1101860438016 [31,32,33] (.node 1101793345538 [58] .empty .empty) .empty) (.node 1101860446208 [31,32,33] (.node 1101860438018 [47,84,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk2 : LaneHints := .node 1101659119618 [59] residueSplitUniformBenchRoot27R067P01HintChunk0 residueSplitUniformBenchRoot27R067P01HintChunk1
private def residueSplitUniformBenchRoot27R067P01HintChunk3 : LaneHints := (.node 2201103654914 [22] (.node 2201103638530 [38,28,35] (.node 1101860454402 [59] (.node 1101860454400 [31,32,39,47] (.node 1101860446210 [58,47,69] .empty .empty) (.node 1101860454401 [33,34] .empty .empty)) (.node 2201103630344 [51] (.node 2201103630338 [9] .empty .empty) .empty)) (.node 2201103646720 [40] (.node 2201103638536 [9] (.node 2201103638533 [22] .empty .empty) .empty) (.node 2201103646726 [9] (.node 2201103646723 [41] .empty .empty) .empty))) (.node 2201103671296 [40] (.node 2201103663106 [86] (.node 2201103654920 [51] (.node 2201103654917 [9] .empty .empty) .empty) (.node 2201103663112 [38,28,35] (.node 2201103663109 [9] .empty .empty) .empty)) (.node 2201103679490 [22] (.node 2201103671302 [9] (.node 2201103671299 [35] .empty .empty) .empty) (.node 2201103679496 [9] (.node 2201103679493 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk4 : LaneHints := (.node 2201304973317 [22] (.node 2201304956933 [48] (.node 2201103695875 [35] (.node 2201103687688 [61] (.node 2201103687685 [22] .empty .empty) (.node 2201103695872 [40] .empty .empty)) (.node 2201304956930 [22] (.node 2201103695878 [9] .empty .empty) .empty)) (.node 2201304965123 [9] (.node 2201304965120 [28] (.node 2201304956936 [9] .empty .empty) .empty) (.node 2201304973314 [38,41] (.node 2201304965126 [35] .empty .empty) .empty))) (.node 2201304989699 [9] (.node 2201304981509 [9] (.node 2201304981506 [22] (.node 2201304973320 [9] .empty .empty) .empty) (.node 2201304989696 [28] (.node 2201304981512 [51] .empty .empty) .empty)) (.node 2201304997893 [22] (.node 2201304997890 [9] (.node 2201304989702 [41] .empty .empty) .empty) (.node 2201305006082 [9] (.node 2201304997896 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk5 : LaneHints := .node 2201103687682 [9] residueSplitUniformBenchRoot27R067P01HintChunk3 residueSplitUniformBenchRoot27R067P01HintChunk4
private def residueSplitUniformBenchRoot27R067P01HintChunk6 : LaneHints := .node 1101860446209 [34] residueSplitUniformBenchRoot27R067P01HintChunk2 residueSplitUniformBenchRoot27R067P01HintChunk5
private def residueSplitUniformBenchRoot27R067P01HintChunk7 : LaneHints := (.node 2201506291720 [28,41] (.node 2201305022472 [38,61] (.node 2201305014278 [35] (.node 2201305014272 [28] (.node 2201305006088 [48] .empty .empty) (.node 2201305014275 [9] .empty .empty)) (.node 2201305022469 [9] (.node 2201305022466 [41] .empty .empty) .empty)) (.node 2201506283528 [48] (.node 2201506283525 [9] (.node 2201506283522 [22] .empty .empty) .empty) (.node 2201506291717 [22] (.node 2201506291714 [9] .empty .empty) .empty))) (.node 2201506316290 [38,88] (.node 2201506299910 [40] (.node 2201506299907 [28] (.node 2201506299904 [9] .empty .empty) .empty) (.node 2201506308104 [9] (.node 2201506308098 [22] .empty .empty) .empty)) (.node 2201506324480 [9] (.node 2201506316296 [9] (.node 2201506316293 [22] .empty .empty) .empty) (.node 2201506324486 [40] (.node 2201506324483 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk8 : LaneHints := (.node 2201707618310 [9] (.node 2201506349059 [28] (.node 2201506340869 [9] (.node 2201506332680 [51] (.node 2201506332677 [48] .empty .empty) (.node 2201506340866 [28,35] .empty .empty)) (.node 2201506349056 [9] (.node 2201506340872 [38,41] .empty .empty) .empty)) (.node 2201707610120 [51] (.node 2201707610114 [9] (.node 2201506349062 [40] .empty .empty) .empty) (.node 2201707618307 [35] (.node 2201707618304 [40] .empty .empty) .empty))) (.node 2201707634696 [9] (.node 2201707626504 [61] (.node 2201707626501 [22] (.node 2201707626498 [9] .empty .empty) .empty) (.node 2201707634693 [35] (.node 2201707634690 [22] .empty .empty) .empty)) (.node 2201707642886 [9] (.node 2201707642883 [35] (.node 2201707642880 [40] .empty .empty) .empty) (.node 2201707651077 [9] (.node 2201707651074 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk9 : LaneHints := .node 2201506332674 [9] residueSplitUniformBenchRoot27R067P01HintChunk7 residueSplitUniformBenchRoot27R067P01HintChunk8
private def residueSplitUniformBenchRoot27R067P01HintChunk10 : LaneHints := (.node 2201908944898 [41] (.node 2201707675650 [38,28,35] (.node 2201707667456 [40] (.node 2201707659269 [9] (.node 2201707659266 [22] .empty .empty) (.node 2201707659272 [51] .empty .empty)) (.node 2201707667462 [9] (.node 2201707667459 [41] .empty .empty) .empty)) (.node 2201908936706 [22] (.node 2201707675656 [9] (.node 2201707675653 [22] .empty .empty) .empty) (.node 2201908936712 [9] (.node 2201908936709 [48] .empty .empty) .empty))) (.node 2201908961282 [9] (.node 2201908953088 [28] (.node 2201908944904 [38,61] (.node 2201908944901 [9] .empty .empty) .empty) (.node 2201908953094 [35] (.node 2201908953091 [9] .empty .empty) .empty)) (.node 2201908969474 [9] (.node 2201908961288 [48] (.node 2201908961285 [35] .empty .empty) .empty) (.node 2201908969480 [61] (.node 2201908969477 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk11 : LaneHints := (.node 2202110263298 [22] (.node 2201908994050 [38,41] (.node 2201908985858 [22] (.node 2201908977670 [41] (.node 2201908977667 [9] .empty .empty) .empty) (.node 2201908985864 [51] (.node 2201908985861 [9] .empty .empty) .empty)) (.node 2201909002240 [28] (.node 2201908994056 [9] (.node 2201908994053 [22] .empty .empty) .empty) (.node 2201909002246 [35] (.node 2201909002243 [9] .empty .empty) .empty))) (.node 2202110279682 [28,35] (.node 2202110271488 [9] (.node 2202110263304 [48] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110271494 [40] (.node 2202110271491 [28] .empty .empty) .empty)) (.node 2202110287874 [9] (.node 2202110279688 [38,41] (.node 2202110279685 [9] .empty .empty) .empty) (.node 2202110287880 [51] (.node 2202110287877 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk12 : LaneHints := .node 2201908977664 [28] residueSplitUniformBenchRoot27R067P01HintChunk10 residueSplitUniformBenchRoot27R067P01HintChunk11
private def residueSplitUniformBenchRoot27R067P01HintChunk13 : LaneHints := .node 2201707651080 [38,28,35] residueSplitUniformBenchRoot27R067P01HintChunk9 residueSplitUniformBenchRoot27R067P01HintChunk12
private def residueSplitUniformBenchRoot27R067P01HintChunk14 : LaneHints := .node 2201305006085 [35] residueSplitUniformBenchRoot27R067P01HintChunk6 residueSplitUniformBenchRoot27R067P01HintChunk13
private def residueSplitUniformBenchRoot27R067P01HintChunk15 : LaneHints := (.node 2202110328840 [28,41] (.node 2202110312456 [9] (.node 2202110304261 [22] (.node 2202110296070 [40] (.node 2202110296067 [28] .empty .empty) (.node 2202110304258 [38,88] .empty .empty)) (.node 2202110312450 [22] (.node 2202110304264 [9] .empty .empty) .empty)) (.node 2202110320646 [40] (.node 2202110320643 [28] (.node 2202110320640 [9] .empty .empty) .empty) (.node 2202110328837 [22] (.node 2202110328834 [9] .empty .empty) .empty))) (.node 3300615405573 [15] (.node 3300615258135 [54,56] (.node 3300615258126 [27] (.node 3300615258117 [15] .empty .empty) .empty) (.node 3300615331863 [27] (.node 3300615331845 [15] .empty .empty) .empty)) (.node 3301017935877 [15] (.node 3300615405591 [71] (.node 3300615405582 [54,56] .empty .empty) .empty) (.node 3301017935895 [67,68] (.node 3301017935886 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk16 : LaneHints := (.node 3301219385358 [71] (.node 3301219237902 [54,56] (.node 3301018083342 [67,68] (.node 3301018009623 [27] (.node 3301018009614 [37] .empty .empty) (.node 3301018083333 [15] .empty .empty)) (.node 3301219237893 [15] (.node 3301018083351 [37] .empty .empty) .empty)) (.node 3301219311630 [27] (.node 3301219311621 [15] (.node 3301219237911 [27] .empty .empty) .empty) (.node 3301219385349 [15] (.node 3301219311639 [65] .empty .empty) .empty))) (.node 3301622013966 [49,50] (.node 3301621940238 [37] (.node 3301621940229 [15] (.node 3301219385367 [54,56] .empty .empty) .empty) (.node 3301622013957 [15] (.node 3301621940247 [49,50] .empty .empty) .empty)) (.node 3301622087694 [52] (.node 3301622087685 [15] (.node 3301622013975 [52] .empty .empty) .empty) (.node 3301823217669 [15] (.node 3301622087703 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk17 : LaneHints := .node 3301018009605 [15] residueSplitUniformBenchRoot27R067P01HintChunk15 residueSplitUniformBenchRoot27R067P01HintChunk16
private def residueSplitUniformBenchRoot27R067P01HintChunk18 : LaneHints := (.node 3302226042894 [49,50,52] (.node 3302225895438 [37] (.node 3301823365134 [65] (.node 3301823291406 [27] (.node 3301823291397 [15] .empty .empty) (.node 3301823365125 [15] .empty .empty)) (.node 3302225895429 [15] (.node 3301823365143 [27] .empty .empty) .empty)) (.node 3302225969166 [27] (.node 3302225969157 [15] (.node 3302225895447 [49,50,52] .empty .empty) .empty) (.node 3302226042885 [15] (.node 3302225969175 [37] .empty .empty) .empty))) (.node 3302427271182 [54,56] (.node 3302427197454 [27] (.node 3302427197445 [15] (.node 3302226042903 [27] .empty .empty) .empty) (.node 3302427271173 [15] (.node 3302427197463 [54,56] .empty .empty) .empty)) (.node 3302427344919 [27] (.node 3302427344901 [15] (.node 3302427271191 [71] .empty .empty) .empty) (.node 3302829899790 [67,68] (.node 3302829899781 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk19 : LaneHints := (.node 3303031324677 [15] (.node 3303031177221 [15] (.node 3302830047237 [15] (.node 3302829973518 [37] (.node 3302829973509 [15] .empty .empty) (.node 3302829973527 [27] .empty .empty)) (.node 3302830047255 [67,68] (.node 3302830047246 [27] .empty .empty) .empty)) (.node 3303031250949 [15] (.node 3303031177239 [27] (.node 3303031177230 [54,56] .empty .empty) .empty) (.node 3303031250967 [54,56] (.node 3303031250958 [71] .empty .empty) .empty))) (.node 3303433928709 [15] (.node 3303433854981 [15] (.node 3303031324695 [65] (.node 3303031324686 [27] .empty .empty) .empty) (.node 3303433854999 [37] (.node 3303433854990 [52] .empty .empty) .empty)) (.node 3303434002437 [15] (.node 3303433928727 [52] (.node 3303433928718 [49,50] .empty .empty) .empty) (.node 3303434002455 [49,50] (.node 3303434002446 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk20 : LaneHints := .node 3302829899799 [37] residueSplitUniformBenchRoot27R067P01HintChunk18 residueSplitUniformBenchRoot27R067P01HintChunk19
private def residueSplitUniformBenchRoot27R067P01HintChunk21 : LaneHints := .node 3301823217678 [65] residueSplitUniformBenchRoot27R067P01HintChunk17 residueSplitUniformBenchRoot27R067P01HintChunk20
private def residueSplitUniformBenchRoot27R067P01HintChunk22 : LaneHints := (.node 3304038006789 [15] (.node 3304037859333 [15] (.node 3303635230743 [27] (.node 3303635230725 [15] (.node 3303635157006 [65] .empty .empty) (.node 3303635230734 [65] .empty .empty)) (.node 3303635304462 [27] (.node 3303635304453 [15] .empty .empty) .empty)) (.node 3304037933061 [15] (.node 3304037859351 [27] (.node 3304037859342 [49,50,52] .empty .empty) .empty) (.node 3304037933079 [37] (.node 3304037933070 [27] .empty .empty) .empty))) (.node 4400127033394 [13] (.node 4400126959630 [3] (.node 3304038006807 [49,50,52] (.node 3304038006798 [37] .empty .empty) .empty) (.node 4400126959684 [25] (.node 4400126959657 [4] .empty .empty) .empty)) (.node 4400127180868 [25] (.node 4400127180841 [4] (.node 4400127180814 [3] .empty .empty) .empty) (.node 4400127254605 [13] (.node 4400127254578 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk23 : LaneHints := (.node 4400731234345 [4] (.node 4400731013134 [3] (.node 4400127475762 [30] (.node 4400127402052 [13] (.node 4400127402025 [4] .empty .empty) (.node 4400127475735 [13] .empty .empty)) (.node 4400730939469 [7] (.node 4400730939442 [8] .empty .empty) .empty)) (.node 4400731160599 [8] (.node 4400731013188 [8] (.node 4400731013161 [4] .empty .empty) .empty) (.node 4400731234318 [3] (.node 4400731160626 [7] .empty .empty) .empty))) (.node 4400731455529 [4] (.node 4400731381810 [30] (.node 4400731381783 [7] (.node 4400731234372 [7] .empty .empty) .empty) (.node 4400731455502 [3] (.node 4400731381837 [8] .empty .empty) .empty)) (.node 4401133568050 [8] (.node 4401133568023 [17] (.node 4400731455556 [18] .empty .empty) .empty) (.node 4401133641742 [4] (.node 4401133568077 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk24 : LaneHints := .node 4400127401998 [3] residueSplitUniformBenchRoot27R067P01HintChunk22 residueSplitUniformBenchRoot27R067P01HintChunk23
private def residueSplitUniformBenchRoot27R067P01HintChunk25 : LaneHints := (.node 4401134084164 [16] (.node 4401133862980 [3] (.node 4401133789261 [17] (.node 4401133789207 [8] (.node 4401133641796 [17] .empty .empty) (.node 4401133789234 [16] .empty .empty)) (.node 4401133862953 [17] (.node 4401133862926 [16] .empty .empty) .empty)) (.node 4401134010445 [8] (.node 4401134010418 [17] (.node 4401134010391 [16] .empty .empty) .empty) (.node 4401134084137 [8] (.node 4401134084110 [17] .empty .empty) .empty))) (.node 4401334845517 [18,42] (.node 4401334845481 [4] (.node 4401334845463 [87] (.node 4401334845454 [3] .empty .empty) .empty) (.node 4401334845508 [8] (.node 4401334845490 [19,13] .empty .empty) .empty)) (.node 4401334919245 [7] (.node 4401334919218 [8] (.node 4401334919191 [29] .empty .empty) .empty) (.node 4401334992937 [4] (.node 4401334992910 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk26 : LaneHints := (.node 4401335214148 [19] (.node 4401335066701 [19,13] (.node 4401335066665 [4] (.node 4401335066647 [18,42] (.node 4401335066638 [3] .empty .empty) .empty) (.node 4401335066692 [25] (.node 4401335066674 [30,70] .empty .empty) .empty)) (.node 4401335140429 [8] (.node 4401335140402 [29] (.node 4401335140375 [7] .empty .empty) .empty) (.node 4401335214121 [4] (.node 4401335214094 [3] .empty .empty) .empty))) (.node 4401335287885 [66] (.node 4401335287849 [4] (.node 4401335287831 [19,13] (.node 4401335287822 [3] .empty .empty) .empty) (.node 4401335287876 [7] (.node 4401335287858 [18,42] .empty .empty) .empty)) (.node 4401335361613 [29] (.node 4401335361586 [7] (.node 4401335361559 [8] .empty .empty) .empty) (.node 4401335435305 [4] (.node 4401335435278 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk27 : LaneHints := .node 4401334992964 [18] residueSplitUniformBenchRoot27R067P01HintChunk25 residueSplitUniformBenchRoot27R067P01HintChunk26
private def residueSplitUniformBenchRoot27R067P01HintChunk28 : LaneHints := .node 4401133641769 [16] residueSplitUniformBenchRoot27R067P01HintChunk24 residueSplitUniformBenchRoot27R067P01HintChunk27
private def residueSplitUniformBenchRoot27R067P01HintChunk29 : LaneHints := .node 3303635156997 [15] residueSplitUniformBenchRoot27R067P01HintChunk21 residueSplitUniformBenchRoot27R067P01HintChunk28
private def residueSplitUniformBenchRoot27R067P01HintChunk30 : LaneHints := .node 2202110296064 [9] residueSplitUniformBenchRoot27R067P01HintChunk14 residueSplitUniformBenchRoot27R067P01HintChunk29
private def residueSplitUniformBenchRoot27R067P01HintChunk31 : LaneHints := (.node 4401939341389 [13] (.node 4401939120178 [30] (.node 4401938972713 [4] (.node 4401938899021 [57] (.node 4401938898994 [13] .empty .empty) (.node 4401938972686 [3] .empty .empty)) (.node 4401939120151 [13] (.node 4401938972740 [25] .empty .empty) .empty)) (.node 4401939193924 [13] (.node 4401939193897 [4] (.node 4401939193870 [3] .empty .empty) .empty) (.node 4401939341362 [30] (.node 4401939341335 [57] .empty .empty) .empty))) (.node 4402542878788 [7] (.node 4401939415108 [25] (.node 4401939415081 [4] (.node 4401939415054 [3] .empty .empty) .empty) (.node 4402542878761 [4] (.node 4402542878734 [3] .empty .empty) .empty)) (.node 4402542952525 [18] (.node 4402542952498 [7] (.node 4402542952471 [8] .empty .empty) .empty) (.node 4402543099945 [4] (.node 4402543099918 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk32 : LaneHints := (.node 4402945630231 [17] (.node 4402543394839 [7] (.node 4402543321102 [3] (.node 4402543173682 [8] (.node 4402543173655 [18] .empty .empty) (.node 4402543173709 [7] .empty .empty)) (.node 4402543321156 [19] (.node 4402543321129 [4] .empty .empty) .empty)) (.node 4402945556494 [4] (.node 4402543394893 [8] (.node 4402543394866 [18] .empty .empty) .empty) (.node 4402945556548 [17] (.node 4402945556521 [16] .empty .empty) .empty))) (.node 4402945851415 [16] (.node 4402945777678 [17] (.node 4402945630285 [16] (.node 4402945630258 [7] .empty .empty) .empty) (.node 4402945777732 [16] (.node 4402945777705 [7] .empty .empty) .empty)) (.node 4402945998862 [16] (.node 4402945851469 [7] (.node 4402945851442 [17] .empty .empty) .empty) (.node 4402945998916 [3] (.node 4402945998889 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk33 : LaneHints := .node 4402543099972 [8] residueSplitUniformBenchRoot27R067P01HintChunk31 residueSplitUniformBenchRoot27R067P01HintChunk32
private def residueSplitUniformBenchRoot27R067P01HintChunk34 : LaneHints := (.node 4403146932274 [8] (.node 4403146784836 [25] (.node 4403146784791 [19,44] (.node 4402946072653 [17] (.node 4402946072626 [16] .empty .empty) (.node 4403146784782 [3] .empty .empty)) (.node 4403146784818 [18,42] (.node 4403146784809 [4] .empty .empty) .empty)) (.node 4403146858537 [4] (.node 4403146858510 [3] (.node 4403146784845 [13] .empty .empty) .empty) (.node 4403146932247 [29] (.node 4403146858564 [19] .empty .empty) .empty))) (.node 4403147006020 [8] (.node 4403147005975 [18,42] (.node 4403147005966 [3] (.node 4403146932301 [7] .empty .empty) .empty) (.node 4403147006002 [13] (.node 4403147005993 [4] .empty .empty) .empty)) (.node 4403147079721 [4] (.node 4403147079694 [3] (.node 4403147006029 [19,44] .empty .empty) .empty) (.node 4403147153431 [8] (.node 4403147079748 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk35 : LaneHints := (.node 4403147374669 [8] (.node 4403147227213 [18,42] (.node 4403147227177 [4] (.node 4403147227150 [3] (.node 4403147153485 [29] .empty .empty) (.node 4403147227159 [13] .empty .empty)) (.node 4403147227204 [7] (.node 4403147227186 [19,44] .empty .empty) .empty)) (.node 4403147300932 [13] (.node 4403147300905 [4] (.node 4403147300878 [3] .empty .empty) .empty) (.node 4403147374642 [29] (.node 4403147374615 [7] .empty .empty) .empty))) (.node 4403750912077 [57] (.node 4403750838340 [13] (.node 4403750838313 [4] (.node 4403750838286 [3] .empty .empty) .empty) (.node 4403750912050 [30] (.node 4403750912023 [13] .empty .empty) .empty)) (.node 4403751059524 [25] (.node 4403751059497 [4] (.node 4403751059470 [3] .empty .empty) .empty) (.node 4403751133234 [13] (.node 4403751133207 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk36 : LaneHints := .node 4403147153458 [7] residueSplitUniformBenchRoot27R067P01HintChunk34 residueSplitUniformBenchRoot27R067P01HintChunk35
private def residueSplitUniformBenchRoot27R067P01HintChunk37 : LaneHints := .node 4402946072599 [7] residueSplitUniformBenchRoot27R067P01HintChunk33 residueSplitUniformBenchRoot27R067P01HintChunk36
private def residueSplitUniformBenchRoot27R067P01HintChunk38 : LaneHints := (.node 4404355039309 [8] (.node 4404354818125 [19] (.node 4403751354445 [13] (.node 4403751280708 [25] (.node 4403751280681 [4] .empty .empty) (.node 4403751354418 [30] .empty .empty)) (.node 4404354818098 [7] (.node 4404354818071 [8] .empty .empty) .empty)) (.node 4404354891844 [7] (.node 4404354891817 [4] (.node 4404354891790 [3] .empty .empty) .empty) (.node 4404355039282 [19] (.node 4404355039255 [7] .empty .empty) .empty))) (.node 4404355260493 [7] (.node 4404355113028 [29] (.node 4404355113001 [4] (.node 4404355112974 [3] .empty .empty) .empty) (.node 4404355260466 [8] (.node 4404355260439 [19] .empty .empty) .empty)) (.node 4404355334212 [8] (.node 4404355334185 [4] (.node 4404355334158 [3] .empty .empty) .empty) (.node 4404757446706 [17] (.node 4404757446679 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk39 : LaneHints := (.node 4404757962766 [16] (.node 4404757741582 [4] (.node 4404757667863 [17] (.node 4404757520425 [25] (.node 4404757520398 [17] .empty .empty) (.node 4404757520452 [16] .empty .empty)) (.node 4404757667917 [16] (.node 4404757667890 [72] .empty .empty) .empty)) (.node 4404757889047 [30] (.node 4404757741636 [17] (.node 4404757741609 [16] .empty .empty) .empty) (.node 4404757889101 [17] (.node 4404757889074 [16] .empty .empty) .empty))) (.node 4404958724146 [30,70] (.node 4404958724110 [3] (.node 4404757962820 [3] (.node 4404757962793 [17] .empty .empty) .empty) (.node 4404958724137 [4] (.node 4404958724119 [18,13] .empty .empty) .empty)) (.node 4404958797847 [8] (.node 4404958724173 [19,44] (.node 4404958724164 [7] .empty .empty) .empty) (.node 4404958797901 [29] (.node 4404958797874 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk40 : LaneHints := .node 4404757446733 [72] residueSplitUniformBenchRoot27R067P01HintChunk38 residueSplitUniformBenchRoot27R067P01HintChunk39
private def residueSplitUniformBenchRoot27R067P01HintChunk41 : LaneHints := (.node 4404959092777 [4] (.node 4404958945348 [8] (.node 4404958945303 [19,44] (.node 4404958871620 [19] (.node 4404958871593 [4] .empty .empty) (.node 4404958945294 [3] .empty .empty)) (.node 4404958945330 [18,13] (.node 4404958945321 [4] .empty .empty) .empty)) (.node 4404959019058 [8] (.node 4404959019031 [29] (.node 4404958945357 [66] .empty .empty) .empty) (.node 4404959092750 [3] (.node 4404959019085 [7] .empty .empty) .empty))) (.node 4404959166532 [25] (.node 4404959166487 [66] (.node 4404959166478 [3] (.node 4404959092804 [25] .empty .empty) .empty) (.node 4404959166514 [19,44] (.node 4404959166505 [4] .empty .empty) .empty)) (.node 4404959240242 [29] (.node 4404959240215 [7] (.node 4404959166541 [18,13] .empty .empty) .empty) (.node 4404959313934 [3] (.node 4404959240269 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk42 : LaneHints := (.node 4405563220018 [13] (.node 4405562851396 [13] (.node 4405562777650 [30] (.node 4405562777623 [13] (.node 4404959313988 [18] .empty .empty) .empty) (.node 4405562851369 [4] (.node 4405562851342 [3] .empty .empty) .empty)) (.node 4405563072526 [3] (.node 4405562998861 [13] (.node 4405562998834 [30] .empty .empty) .empty) (.node 4405563072580 [25] (.node 4405563072553 [4] .empty .empty) .empty))) (.node 4406166757444 [18] (.node 4405563293764 [25] (.node 4405563293737 [4] (.node 4405563293710 [3] .empty .empty) .empty) (.node 4406166757417 [4] (.node 4406166757390 [3] .empty .empty) .empty)) (.node 4406166831181 [8] (.node 4406166831154 [30] (.node 4406166831127 [7] .empty .empty) .empty) (.node 4406166978601 [4] (.node 4406166978574 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk43 : LaneHints := .node 4404959313961 [4] residueSplitUniformBenchRoot27R067P01HintChunk41 residueSplitUniformBenchRoot27R067P01HintChunk42
private def residueSplitUniformBenchRoot27R067P01HintChunk44 : LaneHints := .node 4404958871566 [3] residueSplitUniformBenchRoot27R067P01HintChunk40 residueSplitUniformBenchRoot27R067P01HintChunk43
private def residueSplitUniformBenchRoot27R067P01HintChunk45 : LaneHints := .node 4403751280654 [3] residueSplitUniformBenchRoot27R067P01HintChunk37 residueSplitUniformBenchRoot27R067P01HintChunk44
private def residueSplitUniformBenchRoot27R067P01HintChunk46 : LaneHints := (.node 4406569508941 [8] (.node 4406167273549 [7] (.node 4406167199785 [4] (.node 4406167052338 [7] (.node 4406167052311 [8] .empty .empty) (.node 4406167199758 [3] .empty .empty)) (.node 4406167273522 [8] (.node 4406167199812 [8] .empty .empty) .empty)) (.node 4406569435204 [16] (.node 4406569435177 [8] (.node 4406569435150 [17] .empty .empty) .empty) (.node 4406569508914 [17] (.node 4406569508887 [16] .empty .empty) .empty))) (.node 4406569730125 [17] (.node 4406569656388 [3] (.node 4406569656361 [17] (.node 4406569656334 [16] .empty .empty) .empty) (.node 4406569730098 [16] (.node 4406569730071 [8] .empty .empty) .empty)) (.node 4406569877572 [17] (.node 4406569877545 [16] (.node 4406569877518 [4] .empty .empty) .empty) (.node 4406569951282 [8] (.node 4406569951255 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk47 : LaneHints := (.node 4406770884622 [3] (.node 4406770737166 [3] (.node 4406770663474 [19,13] (.node 4406770663447 [87] (.node 4406770663438 [3] .empty .empty) (.node 4406770663465 [4] .empty .empty)) (.node 4406770663501 [18,42] (.node 4406770663492 [8] .empty .empty) .empty)) (.node 4406770810903 [8] (.node 4406770737220 [25] (.node 4406770737193 [4] .empty .empty) .empty) (.node 4406770810957 [29] (.node 4406770810930 [7] .empty .empty) .empty))) (.node 4406770958350 [3] (.node 4406770884658 [18,42] (.node 4406770884649 [4] (.node 4406770884631 [19,13] .empty .empty) .empty) (.node 4406770884685 [66] (.node 4406770884676 [7] .empty .empty) .empty)) (.node 4406771032087 [7] (.node 4406770958404 [19] (.node 4406770958377 [4] .empty .empty) .empty) (.node 4406771032141 [8] (.node 4406771032114 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk48 : LaneHints := .node 4406569951309 [16] residueSplitUniformBenchRoot27R067P01HintChunk46 residueSplitUniformBenchRoot27R067P01HintChunk47
private def residueSplitUniformBenchRoot27R067P01HintChunk49 : LaneHints := (.node 4407374716969 [4] (.node 4406771179561 [4] (.node 4406771105860 [25] (.node 4406771105833 [4] (.node 4406771105815 [18,42] .empty .empty) (.node 4406771105842 [30,70] .empty .empty)) (.node 4406771179534 [3] (.node 4406771105869 [19,13] .empty .empty) .empty)) (.node 4406771253298 [8] (.node 4406771253271 [29] (.node 4406771179588 [18] .empty .empty) .empty) (.node 4407374716942 [3] (.node 4406771253325 [7] .empty .empty) .empty))) (.node 4407374938153 [4] (.node 4407374790706 [30] (.node 4407374790679 [57] (.node 4407374716996 [25] .empty .empty) .empty) (.node 4407374938126 [3] (.node 4407374790733 [13] .empty .empty) .empty)) (.node 4407375011890 [30] (.node 4407375011863 [13] (.node 4407374938180 [13] .empty .empty) .empty) (.node 4407375159337 [4] (.node 4407375159310 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk50 : LaneHints := (.node 4407978991657 [4] (.node 4407978770473 [4] (.node 4407978696754 [18] (.node 4407375233101 [57] (.node 4407375233074 [13] .empty .empty) (.node 4407978696727 [7] .empty .empty)) (.node 4407978770446 [3] (.node 4407978696781 [8] .empty .empty) .empty)) (.node 4407978917938 [8] (.node 4407978917911 [18] (.node 4407978770500 [19] .empty .empty) .empty) (.node 4407978991630 [3] (.node 4407978917965 [7] .empty .empty) .empty))) (.node 4407979212841 [4] (.node 4407979139122 [7] (.node 4407979139095 [8] (.node 4407978991684 [8] .empty .empty) .empty) (.node 4407979212814 [3] (.node 4407979139149 [18] .empty .empty) .empty)) (.node 4408381325362 [16] (.node 4408381325335 [7] (.node 4407979212868 [7] .empty .empty) .empty) (.node 4408381399054 [16] (.node 4408381325389 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk51 : LaneHints := .node 4407375159364 [25] residueSplitUniformBenchRoot27R067P01HintChunk49 residueSplitUniformBenchRoot27R067P01HintChunk50
private def residueSplitUniformBenchRoot27R067P01HintChunk52 : LaneHints := .node 4406771105806 [3] residueSplitUniformBenchRoot27R067P01HintChunk48 residueSplitUniformBenchRoot27R067P01HintChunk51
private def residueSplitUniformBenchRoot27R067P01HintChunk53 : LaneHints := (.node 4408381841476 [17] (.node 4408381620292 [16] (.node 4408381546573 [7] (.node 4408381546519 [16] (.node 4408381399108 [3] .empty .empty) (.node 4408381546546 [17] .empty .empty)) (.node 4408381620265 [7] (.node 4408381620238 [17] .empty .empty) .empty)) (.node 4408381767757 [16] (.node 4408381767730 [7] (.node 4408381767703 [17] .empty .empty) .empty) (.node 4408381841449 [16] (.node 4408381841422 [4] .empty .empty) .empty))) (.node 4408582602829 [13] (.node 4408582602793 [4] (.node 4408582602775 [19,44] (.node 4408582602766 [3] .empty .empty) .empty) (.node 4408582602820 [25] (.node 4408582602802 [18,42] .empty .empty) .empty)) (.node 4408582676557 [8] (.node 4408582676530 [29] (.node 4408582676503 [7] .empty .empty) .empty) (.node 4408582750249 [4] (.node 4408582750222 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk54 : LaneHints := (.node 4408583045134 [3] (.node 4408582897687 [8] (.node 4408582823986 [19,44] (.node 4408582823959 [13] (.node 4408582823950 [3] .empty .empty) (.node 4408582823977 [4] .empty .empty)) (.node 4408582824013 [18,42] (.node 4408582824004 [7] .empty .empty) .empty)) (.node 4408582971406 [3] (.node 4408582897741 [29] (.node 4408582897714 [7] .empty .empty) .empty) (.node 4408582971460 [18] (.node 4408582971433 [4] .empty .empty) .empty))) (.node 4408583118871 [29] (.node 4408583045170 [13] (.node 4408583045161 [4] (.node 4408583045143 [18,42] .empty .empty) .empty) (.node 4408583045197 [19,44] (.node 4408583045188 [8] .empty .empty) .empty)) (.node 4408583192590 [3] (.node 4408583118925 [7] (.node 4408583118898 [8] .empty .empty) .empty) (.node 4408583192644 [19] (.node 4408583192617 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk55 : LaneHints := .node 4408582750276 [13] residueSplitUniformBenchRoot27R067P01HintChunk53 residueSplitUniformBenchRoot27R067P01HintChunk54
private def residueSplitUniformBenchRoot27R067P01HintChunk56 : LaneHints := (.node 4409187172366 [3] (.node 4409186951182 [3] (.node 4409186730052 [25] (.node 4409186729998 [3] (.node 4409186656333 [13] .empty .empty) (.node 4409186730025 [4] .empty .empty)) (.node 4409186877490 [13] (.node 4409186877463 [57] .empty .empty) .empty)) (.node 4409187098647 [13] (.node 4409186951236 [25] (.node 4409186951209 [4] .empty .empty) .empty) (.node 4409187098701 [57] (.node 4409187098674 [30] .empty .empty) .empty))) (.node 4409790709783 [19] (.node 4409790636046 [3] (.node 4409187172420 [13] (.node 4409187172393 [4] .empty .empty) .empty) (.node 4409790636100 [8] (.node 4409790636073 [4] .empty .empty) .empty)) (.node 4409790857230 [3] (.node 4409790709837 [7] (.node 4409790709810 [8] .empty .empty) .empty) (.node 4409790857284 [29] (.node 4409790857257 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk57 : LaneHints := (.node 4410193387543 [30] (.node 4409791152151 [8] (.node 4409791078414 [3] (.node 4409790931021 [8] (.node 4409790930994 [19] .empty .empty) .empty) (.node 4409791078468 [7] (.node 4409791078441 [4] .empty .empty) .empty)) (.node 4410193313806 [16] (.node 4409791152205 [19] (.node 4409791152178 [7] .empty .empty) .empty) (.node 4410193313860 [3] (.node 4410193313833 [17] .empty .empty) .empty))) (.node 4410193608727 [17] (.node 4410193534990 [4] (.node 4410193387597 [17] (.node 4410193387570 [16] .empty .empty) .empty) (.node 4410193535044 [17] (.node 4410193535017 [16] .empty .empty) .empty)) (.node 4410193756174 [17] (.node 4410193608781 [16] (.node 4410193608754 [72] .empty .empty) .empty) (.node 4410193756228 [16] (.node 4410193756201 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk58 : LaneHints := .node 4409790930967 [7] residueSplitUniformBenchRoot27R067P01HintChunk56 residueSplitUniformBenchRoot27R067P01HintChunk57
private def residueSplitUniformBenchRoot27R067P01HintChunk59 : LaneHints := .node 4409186656306 [30] residueSplitUniformBenchRoot27R067P01HintChunk55 residueSplitUniformBenchRoot27R067P01HintChunk58
private def residueSplitUniformBenchRoot27R067P01HintChunk60 : LaneHints := .node 4408381399081 [17] residueSplitUniformBenchRoot27R067P01HintChunk52 residueSplitUniformBenchRoot27R067P01HintChunk59
private def residueSplitUniformBenchRoot27R067P01HintChunk61 : LaneHints := .node 4406166978628 [7] residueSplitUniformBenchRoot27R067P01HintChunk45 residueSplitUniformBenchRoot27R067P01HintChunk60
private def residueSplitUniformBenchRoot27R067P01HintChunk62 : LaneHints := .node 4401335435332 [25] residueSplitUniformBenchRoot27R067P01HintChunk30 residueSplitUniformBenchRoot27R067P01HintChunk61
private def residueSplitUniformBenchRoot27R067P01HintChunk63 : LaneHints := (.node 4410394689586 [29] (.node 4410394542148 [7] (.node 4410394542103 [18,13] (.node 4410193829965 [72] (.node 4410193829938 [17] .empty .empty) (.node 4410394542094 [3] .empty .empty)) (.node 4410394542130 [30,70] (.node 4410394542121 [4] .empty .empty) .empty)) (.node 4410394615849 [4] (.node 4410394615822 [3] (.node 4410394542157 [19,44] .empty .empty) .empty) (.node 4410394689559 [7] (.node 4410394615876 [18] .empty .empty) .empty))) (.node 4410394763332 [25] (.node 4410394763287 [66] (.node 4410394763278 [3] (.node 4410394689613 [8] .empty .empty) .empty) (.node 4410394763314 [19,44] (.node 4410394763305 [4] .empty .empty) .empty)) (.node 4410394837033 [4] (.node 4410394837006 [3] (.node 4410394763341 [18,13] .empty .empty) .empty) (.node 4410394910743 [29] (.node 4410394837060 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk64 : LaneHints := (.node 4410395131981 [29] (.node 4410394984525 [66] (.node 4410394984489 [4] (.node 4410394984462 [3] (.node 4410394910797 [7] .empty .empty) (.node 4410394984471 [19,44] .empty .empty)) (.node 4410394984516 [8] (.node 4410394984498 [18,13] .empty .empty) .empty)) (.node 4410395058244 [19] (.node 4410395058217 [4] (.node 4410395058190 [3] .empty .empty) .empty) (.node 4410395131954 [7] (.node 4410395131927 [8] .empty .empty) .empty))) (.node 5499638661359 [6] (.node 5499638661224 [1] (.node 5499638661197 [23] (.node 5499638661143 [0] .empty .empty) .empty) (.node 5499638661305 [2] (.node 5499638661278 [14] .empty .empty) .empty)) (.node 5499638882489 [64] (.node 5499638882408 [1] (.node 5499638882327 [0] .empty .empty) .empty) (.node 5499639103646 [2] (.node 5499639103565 [24,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk65 : LaneHints := .node 4410394910770 [8] residueSplitUniformBenchRoot27R067P01HintChunk63 residueSplitUniformBenchRoot27R067P01HintChunk64
private def residueSplitUniformBenchRoot27R067P01HintChunk66 : LaneHints := (.node 5499639988247 [0] (.node 5499639545879 [0] (.node 5499639324830 [23] (.node 5499639324749 [6] (.node 5499639324695 [0] .empty .empty) (.node 5499639324776 [1] .empty .empty)) (.node 5499639324911 [12] (.node 5499639324857 [26] .empty .empty) .empty)) (.node 5499639767117 [5] (.node 5499639546041 [6] (.node 5499639545960 [1] .empty .empty) .empty) (.node 5499639767279 [2] (.node 5499639767198 [24,14] .empty .empty) .empty))) (.node 5499640209431 [0] (.node 5499639988382 [6] (.node 5499639988328 [2] (.node 5499639988301 [11] .empty .empty) .empty) (.node 5499639988463 [23] (.node 5499639988409 [5] .empty .empty) .empty)) (.node 5499640430669 [2] (.node 5499640209593 [55] (.node 5499640209512 [1] .empty .empty) .empty) (.node 5499640430831 [24,12] (.node 5499640430750 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk67 : LaneHints := (.node 5500243894376 [1] (.node 5500243230824 [20] (.node 5500242788510 [53] (.node 5500242567353 [20] (.node 5500242567272 [1] .empty .empty) (.node 5500242788429 [21] .empty .empty)) (.node 5500243230743 [0] (.node 5500242788591 [20] .empty .empty) .empty)) (.node 5500243452062 [20] (.node 5500243451981 [11] (.node 5500243230905 [53] .empty .empty) .empty) (.node 5500243894295 [0] (.node 5500243452143 [21] .empty .empty) .empty))) (.node 5500846473320 [0] (.node 5500244115614 [21] (.node 5500244115533 [20] (.node 5500243894457 [26] .empty .empty) .empty) (.node 5500846473239 [2] (.node 5500244115695 [12] .empty .empty) .empty)) (.node 5500846915742 [21,45] (.node 5500846915661 [10] (.node 5500846473401 [1] .empty .empty) .empty) (.node 5500847136791 [21] (.node 5500846915823 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk68 : LaneHints := .node 5500242567191 [0] residueSplitUniformBenchRoot27R067P01HintChunk66 residueSplitUniformBenchRoot27R067P01HintChunk67
private def residueSplitUniformBenchRoot27R067P01HintChunk69 : LaneHints := .node 5499639103727 [5] residueSplitUniformBenchRoot27R067P01HintChunk65 residueSplitUniformBenchRoot27R067P01HintChunk68
private def residueSplitUniformBenchRoot27R067P01HintChunk70 : LaneHints := (.node 5501450526905 [2] (.node 5500847800505 [2] (.node 5500847579375 [21,62] (.node 5500847579213 [2] (.node 5500847136953 [1] .empty .empty) (.node 5500847579294 [10] .empty .empty)) (.node 5500847800424 [0] (.node 5500847800343 [5] .empty .empty) .empty)) (.node 5500848242927 [10] (.node 5500848242846 [2] (.node 5500848242765 [21,43] .empty .empty) .empty) (.node 5501450526824 [1] (.node 5501450526743 [0] .empty .empty) .empty))) (.node 5501451190457 [5] (.node 5501450748143 [12] (.node 5501450748062 [5] (.node 5501450747981 [2] .empty .empty) .empty) (.node 5501451190376 [2] (.node 5501451190295 [0] .empty .empty) .empty)) (.node 5501451411695 [2] (.node 5501451411614 [14] (.node 5501451411533 [5] .empty .empty) .empty) (.node 5501451853928 [1] (.node 5501451853847 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk71 : LaneHints := (.node 5503263645719 [0] (.node 5503262982167 [0] (.node 5503262761037 [6] (.node 5501452075166 [2] (.node 5501452075085 [11] .empty .empty) (.node 5501452075247 [5] .empty .empty)) (.node 5503262761199 [12] (.node 5503262761118 [14] .empty .empty) .empty)) (.node 5503263424589 [11] (.node 5503262982329 [6] (.node 5503262982248 [1] .empty .empty) .empty) (.node 5503263424751 [12] (.node 5503263424670 [6] .empty .empty) .empty))) (.node 5503264309271 [0] (.node 5503264088141 [11] (.node 5503263645881 [24,55] (.node 5503263645800 [1] .empty .empty) .empty) (.node 5503264088303 [6] (.node 5503264088222 [14] .empty .empty) .empty)) (.node 5504470573133 [10] (.node 5503264309433 [63,26] (.node 5503264309352 [1] .empty .empty) .empty) (.node 5504470573295 [36,46] (.node 5504470573214 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk72 : LaneHints := .node 5501451854009 [26] residueSplitUniformBenchRoot27R067P01HintChunk70 residueSplitUniformBenchRoot27R067P01HintChunk71
private def residueSplitUniformBenchRoot27R067P01HintChunk73 : LaneHints := (.node 5504472121448 [0] (.node 5504471457896 [0] (.node 5504471236766 [10] (.node 5504470794425 [1] (.node 5504470794344 [0] .empty .empty) (.node 5504471236685 [36,12] .empty .empty)) (.node 5504471457815 [21,62] (.node 5504471236847 [6] .empty .empty) .empty)) (.node 5504471900318 [36,11] (.node 5504471900237 [6] (.node 5504471457977 [10] .empty .empty) .empty) (.node 5504472121367 [10] (.node 5504471900399 [10] .empty .empty) .empty))) (.node 5505074626664 [1] (.node 5505074405534 [2] (.node 5505074405453 [11] (.node 5504472121529 [1] .empty .empty) .empty) (.node 5505074626583 [0] (.node 5505074405615 [5] .empty .empty) .empty)) (.node 5505074847821 [11] (.node 5505074847767 [0] (.node 5505074626745 [23] .empty .empty) .empty) (.node 5505074847902 [23] (.node 5505074847848 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk74 : LaneHints := (.node 5505075511481 [5] (.node 5505075290216 [1] (.node 5505075069086 [5] (.node 5505075069005 [2] (.node 5505074847983 [6] .empty .empty) .empty) (.node 5505075290135 [0] (.node 5505075069167 [12] .empty .empty) .empty)) (.node 5505075511373 [23] (.node 5505075511319 [0] (.node 5505075290297 [64] .empty .empty) .empty) (.node 5505075511454 [6] (.node 5505075511400 [2] .empty .empty) .empty))) (.node 5505075953768 [1] (.node 5505075732638 [14] (.node 5505075732557 [5] (.node 5505075511535 [12] .empty .empty) .empty) (.node 5505075953687 [0] (.node 5505075732719 [2] .empty .empty) .empty)) (.node 5505076174925 [6] (.node 5505076174871 [0] (.node 5505075953849 [6] .empty .empty) .empty) (.node 5505076175006 [14] (.node 5505076174952 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk75 : LaneHints := .node 5505074847929 [2] residueSplitUniformBenchRoot27R067P01HintChunk73 residueSplitUniformBenchRoot27R067P01HintChunk74
private def residueSplitUniformBenchRoot27R067P01HintChunk76 : LaneHints := .node 5504470794263 [6] residueSplitUniformBenchRoot27R067P01HintChunk72 residueSplitUniformBenchRoot27R067P01HintChunk75
private def residueSplitUniformBenchRoot27R067P01HintChunk77 : LaneHints := .node 5500847136872 [0] residueSplitUniformBenchRoot27R067P01HintChunk69 residueSplitUniformBenchRoot27R067P01HintChunk76
private def residueSplitUniformBenchRoot27R067P01HintChunk78 : LaneHints := (.node 5505679564985 [20] (.node 5505678901433 [21] (.node 5505678680303 [12] (.node 5505678680141 [21] (.node 5505076175087 [23] .empty .empty) (.node 5505678680222 [20] .empty .empty)) (.node 5505678901352 [20] (.node 5505678901271 [0] .empty .empty) .empty)) (.node 5505679343855 [20] (.node 5505679343774 [21] (.node 5505679343693 [11] .empty .empty) .empty) (.node 5505679564904 [1] (.node 5505679564823 [0] .empty .empty) .empty))) (.node 5505680228537 [26] (.node 5505680007407 [21] (.node 5505680007326 [14] (.node 5505680007245 [20] .empty .empty) .empty) (.node 5505680228456 [1] (.node 5505680228375 [0] .empty .empty) .empty)) (.node 5506282291385 [10] (.node 5506282291304 [0] (.node 5506282291223 [26] .empty .empty) .empty) (.node 5506282512542 [10] (.node 5506282512461 [5,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk79 : LaneHints := (.node 5506886639693 [5] (.node 5506283618327 [10] (.node 5506283176013 [10] (.node 5506282954856 [0] (.node 5506282954775 [2] .empty .empty) (.node 5506282954937 [1] .empty .empty)) (.node 5506283176175 [5,46] (.node 5506283176094 [2] .empty .empty) .empty)) (.node 5506283839565 [2] (.node 5506283618489 [2] (.node 5506283618408 [0] .empty .empty) .empty) (.node 5506283839727 [10] (.node 5506283839646 [5,45] .empty .empty) .empty))) (.node 5506887303245 [2] (.node 5506886860823 [0] (.node 5506886639855 [2] (.node 5506886639774 [23] .empty .empty) .empty) (.node 5506886860985 [5] (.node 5506886860904 [2] .empty .empty) .empty)) (.node 5506887524375 [0] (.node 5506887303407 [23] (.node 5506887303326 [5] .empty .empty) .empty) (.node 5506887524537 [2] (.node 5506887524456 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk80 : LaneHints := .node 5506282512623 [2] residueSplitUniformBenchRoot27R067P01HintChunk78 residueSplitUniformBenchRoot27R067P01HintChunk79
private def residueSplitUniformBenchRoot27R067P01HintChunk81 : LaneHints := (.node 5508698947688 [1] (.node 5508698284136 [1] (.node 5506888188008 [1] (.node 5506887966959 [5] (.node 5506887966878 [2] .empty .empty) (.node 5506888187927 [0] .empty .empty)) (.node 5508698284055 [0] (.node 5506888188089 [64] .empty .empty) .empty)) (.node 5508698505374 [24,14] (.node 5508698505293 [6] (.node 5508698284217 [6] .empty .empty) .empty) (.node 5508698947607 [0] (.node 5508698505455 [12] .empty .empty) .empty))) (.node 5508699611240 [1] (.node 5508699168926 [14] (.node 5508699168845 [24,11] (.node 5508698947769 [26] .empty .empty) .empty) (.node 5508699611159 [0] (.node 5508699169007 [6] .empty .empty) .empty)) (.node 5508699832478 [6] (.node 5508699832397 [11] (.node 5508699611321 [63,55] .empty .empty) .empty) (.node 5509906391063 [6] (.node 5508699832559 [24,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk82 : LaneHints := (.node 5509907718329 [1] (.node 5509907054777 [1] (.node 5509906612463 [36,14] (.node 5509906612301 [12,43] (.node 5509906391225 [10] .empty .empty) (.node 5509906612382 [10] .empty .empty)) (.node 5509907054696 [0] (.node 5509907054615 [36,46] .empty .empty) .empty)) (.node 5509907276015 [46] (.node 5509907275934 [36,11] (.node 5509907275853 [10] .empty .empty) .empty) (.node 5509907718248 [0] (.node 5509907718167 [10] .empty .empty) .empty))) (.node 5510510297192 [2] (.node 5509907939567 [10] (.node 5509907939486 [11,45] (.node 5509907939405 [36,12] .empty .empty) .empty) (.node 5510510297165 [11] (.node 5510510297111 [0] .empty .empty) .empty)) (.node 5510510297327 [12] (.node 5510510297273 [5] (.node 5510510297246 [6] .empty .empty) .empty) (.node 5510510518376 [1] (.node 5510510518295 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk83 : LaneHints := .node 5509906391144 [0] residueSplitUniformBenchRoot27R067P01HintChunk81 residueSplitUniformBenchRoot27R067P01HintChunk82
private def residueSplitUniformBenchRoot27R067P01HintChunk84 : LaneHints := .node 5506887966797 [23] residueSplitUniformBenchRoot27R067P01HintChunk80 residueSplitUniformBenchRoot27R067P01HintChunk83
private def residueSplitUniformBenchRoot27R067P01HintChunk85 : LaneHints := (.node 5510511403085 [11] (.node 5510510960798 [14] (.node 5510510960663 [0] (.node 5510510739614 [5] (.node 5510510739533 [2] .empty .empty) (.node 5510510739695 [12] .empty .empty)) (.node 5510510960744 [1] (.node 5510510960717 [11] .empty .empty) .empty)) (.node 5510511181847 [0] (.node 5510510960879 [6] (.node 5510510960825 [2] .empty .empty) .empty) (.node 5510511182009 [26] (.node 5510511181928 [1] .empty .empty) .empty))) (.node 5510511624350 [14] (.node 5510511624215 [0] (.node 5510511403247 [5] (.node 5510511403166 [2] .empty .empty) .empty) (.node 5510511624296 [1] (.node 5510511624269 [6] .empty .empty) .empty)) (.node 5510511845399 [0] (.node 5510511624431 [12] (.node 5510511624377 [63,26] .empty .empty) .empty) (.node 5510511845561 [6] (.node 5510511845480 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk86 : LaneHints := (.node 5511115088030 [14] (.node 5511114424478 [20] (.node 5511114203240 [20] (.node 5510512066799 [2] (.node 5510512066718 [14] .empty .empty) (.node 5511114203159 [0] .empty .empty)) (.node 5511114424397 [11] (.node 5511114203321 [53] .empty .empty) .empty)) (.node 5511114866792 [1] (.node 5511114866711 [0] (.node 5511114424559 [12] .empty .empty) .empty) (.node 5511115087949 [20] (.node 5511114866873 [21] .empty .empty) .empty))) (.node 5511115751582 [53] (.node 5511115530344 [1] (.node 5511115530263 [0] (.node 5511115088111 [12] .empty .empty) .empty) (.node 5511115751501 [11] (.node 5511115530425 [20] .empty .empty) .empty)) (.node 5511718109288 [0] (.node 5511718109207 [5] (.node 5511115751663 [20] .empty .empty) .empty) (.node 5511718551629 [12,43] (.node 5511718109369 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk87 : LaneHints := .node 5510512066637 [5] residueSplitUniformBenchRoot27R067P01HintChunk85 residueSplitUniformBenchRoot27R067P01HintChunk86
private def residueSplitUniformBenchRoot27R067P01HintChunk88 : LaneHints := (.node 5511719878895 [46] (.node 5511719215343 [2] (.node 5511718772921 [10] (.node 5511718772759 [2] (.node 5511718551791 [5,62] .empty .empty) (.node 5511718772840 [0] .empty .empty)) (.node 5511719215262 [11,45] (.node 5511719215181 [5,43] .empty .empty) .empty)) (.node 5511719436473 [1] (.node 5511719436392 [0] (.node 5511719436311 [10] .empty .empty) .empty) (.node 5511719878814 [5,45] (.node 5511719878733 [2] .empty .empty) .empty))) (.node 5512322384111 [2] (.node 5512322162873 [5] (.node 5512322162792 [2] (.node 5512322162711 [0] .empty .empty) .empty) (.node 5512322384030 [14] (.node 5512322383949 [5] .empty .empty) .empty)) (.node 5512322826425 [23] (.node 5512322826344 [1] (.node 5512322826263 [0] .empty .empty) .empty) (.node 5512323047582 [2] (.node 5512323047501 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk89 : LaneHints := (.node 5514134618297 [24,26] (.node 5512323711215 [12] (.node 5512323489977 [2] (.node 5512323489896 [1] (.node 5512323489815 [0] .empty .empty) .empty) (.node 5512323711134 [5] (.node 5512323711053 [2] .empty .empty) .empty)) (.node 5514134397167 [6] (.node 5514134397086 [24,14] (.node 5514134397005 [11] .empty .empty) .empty) (.node 5514134618216 [1] (.node 5514134618135 [0] .empty .empty) .empty))) (.node 5514135281849 [6] (.node 5514135060719 [24,12] (.node 5514135060638 [14] (.node 5514135060557 [6] .empty .empty) .empty) (.node 5514135281768 [1] (.node 5514135281687 [0] .empty .empty) .empty)) (.node 5514135724271 [12] (.node 5514135724190 [6] (.node 5514135724109 [24,11] .empty .empty) .empty) (.node 5514135945320 [1] (.node 5514135945239 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk90 : LaneHints := .node 5512323047663 [5] residueSplitUniformBenchRoot27R067P01HintChunk88 residueSplitUniformBenchRoot27R067P01HintChunk89
private def residueSplitUniformBenchRoot27R067P01HintChunk91 : LaneHints := .node 5511718551710 [2] residueSplitUniformBenchRoot27R067P01HintChunk87 residueSplitUniformBenchRoot27R067P01HintChunk90
private def residueSplitUniformBenchRoot27R067P01HintChunk92 : LaneHints := .node 5510510518457 [23] residueSplitUniformBenchRoot27R067P01HintChunk84 residueSplitUniformBenchRoot27R067P01HintChunk91
private def residueSplitUniformBenchRoot27R067P01HintChunk93 : LaneHints := .node 5505076175033 [24,26] residueSplitUniformBenchRoot27R067P01HintChunk77 residueSplitUniformBenchRoot27R067P01HintChunk92
private def residueSplitUniformBenchRoot27R067P01HintChunk94 : LaneHints := (.node 5515343536205 [10] (.node 5515342872653 [12,43] (.node 5515342430231 [21,36] (.node 5515342209182 [10] (.node 5515342209101 [6] .empty .empty) (.node 5515342209263 [14] .empty .empty)) (.node 5515342430393 [10] (.node 5515342430312 [0] .empty .empty) .empty)) (.node 5515343093783 [10] (.node 5515342872815 [10] (.node 5515342872734 [6] .empty .empty) .empty) (.node 5515343093945 [1] (.node 5515343093864 [0] .empty .empty) .empty))) (.node 5515946041421 [2] (.node 5515343757335 [46] (.node 5515343536367 [6] (.node 5515343536286 [11,45] .empty .empty) .empty) (.node 5515343757497 [1] (.node 5515343757416 [0] .empty .empty) .empty)) (.node 5515946262551 [0] (.node 5515946041583 [24,12] (.node 5515946041502 [5] .empty .empty) .empty) (.node 5515946262713 [55] (.node 5515946262632 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk95 : LaneHints := (.node 5515947147341 [6] (.node 5515946705054 [24,14] (.node 5515946483897 [5] (.node 5515946483816 [2] (.node 5515946483789 [11] .empty .empty) (.node 5515946483870 [6] .empty .empty)) (.node 5515946704973 [5] (.node 5515946483951 [23] .empty .empty) .empty)) (.node 5515946926184 [1] (.node 5515946926103 [0] (.node 5515946705135 [2] .empty .empty) .empty) (.node 5515947147287 [0] (.node 5515946926265 [6] .empty .empty) .empty))) (.node 5515947368606 [2] (.node 5515947147449 [26] (.node 5515947147422 [23] (.node 5515947147368 [1] .empty .empty) .empty) (.node 5515947368525 [24,11] (.node 5515947147503 [12] .empty .empty) .empty)) (.node 5515947589736 [1] (.node 5515947589655 [0] (.node 5515947368687 [5] .empty .empty) .empty) (.node 5515947810839 [0] (.node 5515947589817 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk96 : LaneHints := .node 5515946483735 [0] residueSplitUniformBenchRoot27R067P01HintChunk94 residueSplitUniformBenchRoot27R067P01HintChunk95
private def residueSplitUniformBenchRoot27R067P01HintChunk97 : LaneHints := (.node 5516550979823 [21] (.node 5516550316271 [12] (.node 5515947811055 [6] (.node 5515947810974 [14] (.node 5515947810920 [1] .empty .empty) (.node 5515947811001 [2] .empty .empty)) (.node 5516550316190 [21] (.node 5516550316109 [20] .empty .empty) .empty)) (.node 5516550537401 [26] (.node 5516550537320 [1] (.node 5516550537239 [0] .empty .empty) .empty) (.node 5516550979742 [20] (.node 5516550979661 [11] .empty .empty) .empty))) (.node 5516551643375 [20] (.node 5516551200953 [53] (.node 5516551200872 [20] (.node 5516551200791 [0] .empty .empty) .empty) (.node 5516551643294 [53] (.node 5516551643213 [21] .empty .empty) .empty)) (.node 5516551864505 [20] (.node 5516551864424 [1] (.node 5516551864343 [0] .empty .empty) .empty) (.node 5517153927272 [0] (.node 5517153927191 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk98 : LaneHints := (.node 5517155475533 [10] (.node 5517154811981 [2] (.node 5517154590743 [5] (.node 5517154148510 [2] (.node 5517154148429 [21,43] .empty .empty) (.node 5517154148591 [10] .empty .empty)) (.node 5517154590905 [2] (.node 5517154590824 [0] .empty .empty) .empty)) (.node 5517155254295 [21] (.node 5517154812143 [21,62] (.node 5517154812062 [10] .empty .empty) .empty) (.node 5517155254457 [1] (.node 5517155254376 [0] .empty .empty) .empty))) (.node 5517758496791 [0] (.node 5517758275661 [11] (.node 5517155475695 [2] (.node 5517155475614 [21,45] .empty .empty) .empty) (.node 5517758275823 [5] (.node 5517758275742 [2] .empty .empty) .empty)) (.node 5517758939213 [5] (.node 5517758496953 [26] (.node 5517758496872 [1] .empty .empty) .empty) (.node 5517758939375 [2] (.node 5517758939294 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk99 : LaneHints := .node 5517153927353 [1] residueSplitUniformBenchRoot27R067P01HintChunk97 residueSplitUniformBenchRoot27R067P01HintChunk98
private def residueSplitUniformBenchRoot27R067P01HintChunk100 : LaneHints := .node 5515947810893 [23] residueSplitUniformBenchRoot27R067P01HintChunk96 residueSplitUniformBenchRoot27R067P01HintChunk99
private def residueSplitUniformBenchRoot27R067P01HintChunk101 : LaneHints := (.node 5519570141342 [14] (.node 5517759823976 [1] (.node 5517759602846 [5] (.node 5517759160505 [5] (.node 5517759160424 [2] .empty .empty) (.node 5517759602765 [2] .empty .empty)) (.node 5517759823895 [0] (.node 5517759602927 [12] .empty .empty) .empty)) (.node 5519569920104 [1] (.node 5519569920023 [0] (.node 5517759824057 [2] .empty .empty) .empty) (.node 5519570141261 [11] (.node 5519569920185 [63,26] .empty .empty) .empty))) (.node 5519570804894 [6] (.node 5519570583656 [1] (.node 5519570583575 [0] (.node 5519570141423 [6] .empty .empty) .empty) (.node 5519570804813 [11] (.node 5519570583737 [24,55] .empty .empty) .empty)) (.node 5519571247208 [1] (.node 5519571247127 [0] (.node 5519570804975 [12] .empty .empty) .empty) (.node 5519571468365 [6] (.node 5519571247289 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk102 : LaneHints := (.node 5520778911983 [6] (.node 5520778248431 [10] (.node 5520778027193 [1] (.node 5520778027031 [10] (.node 5519571468527 [12] .empty .empty) (.node 5520778027112 [0] .empty .empty)) (.node 5520778248350 [36,11] (.node 5520778248269 [6] .empty .empty) .empty)) (.node 5520778690745 [10] (.node 5520778690664 [0] (.node 5520778690583 [21,62] .empty .empty) .empty) (.node 5520778911902 [10] (.node 5520778911821 [36,12] .empty .empty) .empty))) (.node 5520779575535 [36,46] (.node 5520779354297 [1] (.node 5520779354216 [0] (.node 5520779354135 [6] .empty .empty) .empty) (.node 5520779575454 [6] (.node 5520779575373 [10] .empty .empty) .empty)) (.node 5521381933160 [1] (.node 5521381933133 [6] (.node 5521381933079 [0] .empty .empty) .empty) (.node 5521381933241 [24,26] (.node 5521381933214 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk103 : LaneHints := .node 5519571468446 [14] residueSplitUniformBenchRoot27R067P01HintChunk101 residueSplitUniformBenchRoot27R067P01HintChunk102
private def residueSplitUniformBenchRoot27R067P01HintChunk104 : LaneHints := (.node 5521382817815 [0] (.node 5521382596631 [0] (.node 5521382375501 [5] (.node 5521382154344 [1] (.node 5521382154263 [0] .empty .empty) (.node 5521382154425 [6] .empty .empty)) (.node 5521382375663 [2] (.node 5521382375582 [14] .empty .empty) .empty)) (.node 5521382596766 [6] (.node 5521382596712 [2] (.node 5521382596685 [23] .empty .empty) .empty) (.node 5521382596847 [12] (.node 5521382596793 [5] .empty .empty) .empty))) (.node 5521383260183 [0] (.node 5521383039053 [2] (.node 5521382817977 [64] (.node 5521382817896 [1] .empty .empty) .empty) (.node 5521383039215 [12] (.node 5521383039134 [5] .empty .empty) .empty)) (.node 5521383260318 [23] (.node 5521383260264 [1] (.node 5521383260237 [11] .empty .empty) .empty) (.node 5521383260399 [6] (.node 5521383260345 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk105 : LaneHints := (.node 5521986502679 [0] (.node 5521985839127 [0] (.node 5521383702605 [11] (.node 5521383481529 [23] (.node 5521383481448 [1] .empty .empty) .empty) (.node 5521383702767 [5] (.node 5521383702686 [2] .empty .empty) .empty)) (.node 5521986060365 [20] (.node 5521985839289 [26] (.node 5521985839208 [1] .empty .empty) .empty) (.node 5521986060527 [21] (.node 5521986060446 [14] .empty .empty) .empty))) (.node 5521987166231 [0] (.node 5521986723917 [11] (.node 5521986502841 [20] (.node 5521986502760 [1] .empty .empty) .empty) (.node 5521986724079 [20] (.node 5521986723998 [21] .empty .empty) .empty)) (.node 5521987387469 [21] (.node 5521987166393 [21] (.node 5521987166312 [20] .empty .empty) .empty) (.node 5521987387631 [12] (.node 5521987387550 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk106 : LaneHints := .node 5521383481367 [0] residueSplitUniformBenchRoot27R067P01HintChunk104 residueSplitUniformBenchRoot27R067P01HintChunk105
private def residueSplitUniformBenchRoot27R067P01HintChunk107 : LaneHints := .node 5521381933295 [23] residueSplitUniformBenchRoot27R067P01HintChunk103 residueSplitUniformBenchRoot27R067P01HintChunk106
private def residueSplitUniformBenchRoot27R067P01HintChunk108 : LaneHints := .node 5517759160343 [0] residueSplitUniformBenchRoot27R067P01HintChunk100 residueSplitUniformBenchRoot27R067P01HintChunk107
private def residueSplitUniformBenchRoot27R067P01HintChunk109 : LaneHints := (.node 5522591072360 [0] (.node 5522590408808 [0] (.node 5522590187678 [5,45] (.node 5522589745337 [10] (.node 5522589745256 [0] .empty .empty) (.node 5522590187597 [2] .empty .empty)) (.node 5522590408727 [10] (.node 5522590187759 [10] .empty .empty) .empty)) (.node 5522590851230 [2] (.node 5522590851149 [10] (.node 5522590408889 [2] .empty .empty) .empty) (.node 5522591072279 [2] (.node 5522590851311 [5,46] .empty .empty) .empty))) (.node 5523193798760 [1] (.node 5522591514782 [10] (.node 5522591514701 [5,43] (.node 5522591072441 [1] .empty .empty) .empty) (.node 5523193798679 [0] (.node 5522591514863 [2] .empty .empty) .empty)) (.node 5523194019998 [2] (.node 5523194019917 [23] (.node 5523193798841 [64] .empty .empty) .empty) (.node 5523194462231 [0] (.node 5523194020079 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk110 : LaneHints := (.node 5525006033135 [24,12] (.node 5523195125945 [5] (.node 5523194683631 [23] (.node 5523194683469 [2] (.node 5523194462393 [2] .empty .empty) (.node 5523194683550 [5] .empty .empty)) (.node 5523195125864 [2] (.node 5523195125783 [0] .empty .empty) .empty)) (.node 5523195347183 [2] (.node 5523195347102 [23] (.node 5523195347021 [5] .empty .empty) .empty) (.node 5525006033054 [6] (.node 5525006032973 [11] .empty .empty) .empty))) (.node 5525006696687 [6] (.node 5525006254265 [63,55] (.node 5525006254184 [1] (.node 5525006254103 [0] .empty .empty) .empty) (.node 5525006696606 [14] (.node 5525006696525 [24,11] .empty .empty) .empty)) (.node 5525006917817 [26] (.node 5525006917736 [1] (.node 5525006917655 [0] .empty .empty) .empty) (.node 5525007360158 [24,14] (.node 5525007360077 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk111 : LaneHints := .node 5523194462312 [1] residueSplitUniformBenchRoot27R067P01HintChunk109 residueSplitUniformBenchRoot27R067P01HintChunk110
private def residueSplitUniformBenchRoot27R067P01HintChunk112 : LaneHints := (.node 5526214729751 [36,46] (.node 5526214066199 [10] (.node 5526213845069 [36,12] (.node 5525007581288 [1] (.node 5525007581207 [0] .empty .empty) (.node 5525007581369 [6] .empty .empty)) (.node 5526213845231 [10] (.node 5526213845150 [11,45] .empty .empty) .empty)) (.node 5526214508621 [10] (.node 5526214066361 [1] (.node 5526214066280 [0] .empty .empty) .empty) (.node 5526214508783 [46] (.node 5526214508702 [36,11] .empty .empty) .empty))) (.node 5526215393303 [6] (.node 5526215172173 [12,43] (.node 5526214729913 [1] (.node 5526214729832 [0] .empty .empty) .empty) (.node 5526215172335 [36,14] (.node 5526215172254 [10] .empty .empty) .empty)) (.node 5526817677389 [5] (.node 5526215393465 [10] (.node 5526215393384 [0] .empty .empty) .empty) (.node 5526817677551 [2] (.node 5526817677470 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk113 : LaneHints := (.node 5526818562071 [0] (.node 5526818119838 [14] (.node 5526818119703 [0] (.node 5526817898681 [6] (.node 5526817898600 [1] .empty .empty) .empty) (.node 5526818119784 [1] (.node 5526818119757 [6] .empty .empty) .empty)) (.node 5526818340941 [11] (.node 5526818119919 [12] (.node 5526818119865 [63,26] .empty .empty) .empty) (.node 5526818341103 [5] (.node 5526818341022 [2] .empty .empty) .empty))) (.node 5526818783390 [14] (.node 5526818783255 [0] (.node 5526818562233 [26] (.node 5526818562152 [1] .empty .empty) .empty) (.node 5526818783336 [1] (.node 5526818783309 [11] .empty .empty) .empty)) (.node 5526819004493 [2] (.node 5526818783471 [6] (.node 5526818783417 [2] .empty .empty) .empty) (.node 5526819004655 [12] (.node 5526819004574 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk114 : LaneHints := .node 5526817898519 [0] residueSplitUniformBenchRoot27R067P01HintChunk112 residueSplitUniformBenchRoot27R067P01HintChunk113
private def residueSplitUniformBenchRoot27R067P01HintChunk115 : LaneHints := .node 5525007360239 [12] residueSplitUniformBenchRoot27R067P01HintChunk111 residueSplitUniformBenchRoot27R067P01HintChunk114
private def residueSplitUniformBenchRoot27R067P01HintChunk116 : LaneHints := (.node 5527422173288 [1] (.node 5526819446969 [5] (.node 5526819446861 [11] (.node 5526819225785 [23] (.node 5526819225704 [1] .empty .empty) (.node 5526819446807 [0] .empty .empty)) (.node 5526819446942 [6] (.node 5526819446888 [2] .empty .empty) .empty)) (.node 5527421952158 [53] (.node 5527421952077 [11] (.node 5526819447023 [12] .empty .empty) .empty) (.node 5527422173207 [0] (.node 5527421952239 [20] .empty .empty) .empty))) (.node 5527422836840 [1] (.node 5527422615710 [14] (.node 5527422615629 [20] (.node 5527422173369 [20] .empty .empty) .empty) (.node 5527422836759 [0] (.node 5527422615791 [12] .empty .empty) .empty)) (.node 5527423279262 [20] (.node 5527423279181 [11] (.node 5527422836921 [21] .empty .empty) .empty) (.node 5527423500311 [0] (.node 5527423279343 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk117 : LaneHints := (.node 5528026448111 [2] (.node 5528025784559 [46] (.node 5528025563321 [2] (.node 5528025563159 [5] (.node 5527423500473 [53] .empty .empty) (.node 5528025563240 [0] .empty .empty)) (.node 5528025784478 [5,45] (.node 5528025784397 [2] .empty .empty) .empty)) (.node 5528026226873 [1] (.node 5528026226792 [0] (.node 5528026226711 [10] .empty .empty) .empty) (.node 5528026448030 [11,45] (.node 5528026447949 [5,43] .empty .empty) .empty))) (.node 5528027111663 [5,62] (.node 5528026890425 [10] (.node 5528026890344 [0] (.node 5528026890263 [2] .empty .empty) .empty) (.node 5528027111582 [2] (.node 5528027111501 [12,43] .empty .empty) .empty)) (.node 5528629911791 [12] (.node 5528629911710 [5] (.node 5528629911629 [2] .empty .empty) .empty) (.node 5528630132840 [1] (.node 5528630132759 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk118 : LaneHints := .node 5527423500392 [20] residueSplitUniformBenchRoot27R067P01HintChunk116 residueSplitUniformBenchRoot27R067P01HintChunk117
private def residueSplitUniformBenchRoot27R067P01HintChunk119 : LaneHints := (.node 5530441555991 [0] (.node 5528631238733 [5] (.node 5528630796311 [0] (.node 5528630575262 [2] (.node 5528630575181 [11] .empty .empty) (.node 5528630575343 [5] .empty .empty)) (.node 5528630796473 [23] (.node 5528630796392 [1] .empty .empty) .empty)) (.node 5528631459863 [0] (.node 5528631238895 [2] (.node 5528631238814 [14] .empty .empty) .empty) (.node 5528631460025 [5] (.node 5528631459944 [2] .empty .empty) .empty))) (.node 5530442219543 [0] (.node 5530441777229 [24,11] (.node 5530441556153 [55] (.node 5530441556072 [1] .empty .empty) .empty) (.node 5530441777391 [12] (.node 5530441777310 [6] .empty .empty) .empty)) (.node 5530442440781 [6] (.node 5530442219705 [6] (.node 5530442219624 [1] .empty .empty) .empty) (.node 5530442440943 [24,12] (.node 5530442440862 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk120 : LaneHints := (.node 5531650326551 [10] (.node 5531649662999 [46] (.node 5530443104333 [11] (.node 5530442883257 [24,26] (.node 5530442883176 [1] .empty .empty) .empty) (.node 5530443104495 [6] (.node 5530443104414 [24,14] .empty .empty) .empty)) (.node 5531649884237 [10] (.node 5531649663161 [1] (.node 5531649663080 [0] .empty .empty) .empty) (.node 5531649884399 [6] (.node 5531649884318 [11,45] .empty .empty) .empty))) (.node 5531650990103 [21,36] (.node 5531650547789 [12,43] (.node 5531650326713 [1] (.node 5531650326632 [0] .empty .empty) .empty) (.node 5531650547951 [10] (.node 5531650547870 [6] .empty .empty) .empty)) (.node 5531651211341 [6] (.node 5531650990265 [10] (.node 5531650990184 [0] .empty .empty) .empty) (.node 5531651211503 [14] (.node 5531651211422 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R067P01HintChunk121 : LaneHints := .node 5530442883095 [0] residueSplitUniformBenchRoot27R067P01HintChunk119 residueSplitUniformBenchRoot27R067P01HintChunk120
private def residueSplitUniformBenchRoot27R067P01HintChunk122 : LaneHints := .node 5528630132921 [2] residueSplitUniformBenchRoot27R067P01HintChunk118 residueSplitUniformBenchRoot27R067P01HintChunk121
private def residueSplitUniformBenchRoot27R067P01HintChunk123 : LaneHints := .node 5526819225623 [0] residueSplitUniformBenchRoot27R067P01HintChunk115 residueSplitUniformBenchRoot27R067P01HintChunk122
private def residueSplitUniformBenchRoot27R067P01HintChunk124 : LaneHints := .node 5522589745175 [26] residueSplitUniformBenchRoot27R067P01HintChunk108 residueSplitUniformBenchRoot27R067P01HintChunk123
private def residueSplitUniformBenchRoot27R067P01HintChunk125 : LaneHints := .node 5514135945401 [55] residueSplitUniformBenchRoot27R067P01HintChunk93 residueSplitUniformBenchRoot27R067P01HintChunk124
private def residueSplitUniformBenchRoot27R067P01HintChunk126 : LaneHints := .node 4410193829911 [16] residueSplitUniformBenchRoot27R067P01HintChunk62 residueSplitUniformBenchRoot27R067P01HintChunk125
def residueSplitUniformBenchRoot27R067P01Hints : LaneHints := residueSplitUniformBenchRoot27R067P01HintChunk126
theorem residueSplitUniformBenchRoot27R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R067P01Atoms residueSplitUniformBenchRoot27R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R067P01Atoms residueSplitUniformBenchRoot27R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R067P01Boxes : List Rect := [⟨55296,57344,169984,172032⟩]
theorem residueSplitUniformBenchRoot27R067P01Packet : PacketClaim residueSplitUniformBenchRoot27R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R067P01Shots residueSplitUniformBenchRoot27R067P01Atoms residueSplitUniformBenchRoot27R067P01Same residueSplitUniformBenchRoot27R067P01Hints 5
    residueSplitUniformBenchRoot27R067P01Even residueSplitUniformBenchRoot27R067P01Odd residueSplitUniformBenchRoot27R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,169984,172032⟩)
  | _ => false
private theorem rootShard27R067leaf (p : Nat) (box : Rect) (h : rootShard27R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R067restrict _ _ residueSplitUniformBenchRoot27R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R067tree : GridQuad := (.leaf 0)
theorem rootShard27R067Sound (i j : Nat) (h : (gridSquare 55296 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R067leaf p box h) a b hin)
    rootShard27R067tree (by decide +kernel) h
#print axioms rootShard27R067Sound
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
def rootProdBlock390Boxes : List Rect := [⟨45056,46080,169984,171008⟩,⟨45056,46080,171008,172032⟩,⟨46080,47104,169984,171008⟩,⟨46080,47104,171008,172032⟩,⟨20480,22528,169984,172032⟩,⟨55296,57344,169984,172032⟩]
theorem rootProdBlock390Packet : PacketClaim rootProdBlock390Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock390Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R067P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R067P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R067P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R067P01Packet (by decide +kernel)
theorem rootProdBlock390Count : (coverageCells rootProdBlock390Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock390Boxes, rectApart]
#print axioms rootProdBlock390Packet
#print axioms rootProdBlock390Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock390Boxes = [⟨45056,46080,169984,171008⟩,⟨45056,46080,171008,172032⟩,⟨46080,47104,169984,171008⟩,⟨46080,47104,171008,172032⟩,⟨20480,22528,169984,172032⟩,⟨55296,57344,169984,172032⟩] := rfl
example : PacketClaim rootProdBlock390Boxes := rootProdBlock390Packet
example : (coverageCells rootProdBlock390Boxes).card = 12582912 := rootProdBlock390Count
end Tetrahedral.Stage3
