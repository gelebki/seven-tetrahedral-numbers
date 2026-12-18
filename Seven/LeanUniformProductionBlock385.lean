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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary22R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary22R066 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary22R066 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary22R066 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary22R066 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R066 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary22R066 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R066P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R066P01Shot4,residueSplitUniformBenchRoot22R066P01Shot21,residueSplitUniformBenchRoot22R066P01Shot22,residueSplitUniformBenchRoot22R066P01Shot41,residueSplitUniformBenchRoot22R066P01Shot8,residueSplitUniformBenchRoot22R066P01Shot2,residueSplitUniformBenchRoot22R066P01Shot37,residueSplitUniformBenchRoot22R066P01Shot61,residueSplitUniformBenchRoot22R066P01Shot26,residueSplitUniformBenchRoot22R066P01Shot27,residueSplitUniformBenchRoot22R066P01Shot29,residueSplitUniformBenchRoot22R066P01Shot31,residueSplitUniformBenchRoot22R066P01Shot38,residueSplitUniformBenchRoot22R066P01Shot28,residueSplitUniformBenchRoot22R066P01Shot1,residueSplitUniformBenchRoot22R066P01Shot24,residueSplitUniformBenchRoot22R066P01Shot25,residueSplitUniformBenchRoot22R066P01Shot108,residueSplitUniformBenchRoot22R066P01Shot12,residueSplitUniformBenchRoot22R066P01Shot13,residueSplitUniformBenchRoot22R066P01Shot36,residueSplitUniformBenchRoot22R066P01Shot23,residueSplitUniformBenchRoot22R066P01Shot62,residueSplitUniformBenchRoot22R066P01Shot35,residueSplitUniformBenchRoot22R066P01Shot49,residueSplitUniformBenchRoot22R066P01Shot64,residueSplitUniformBenchRoot22R066P01Shot67,residueSplitUniformBenchRoot22R066P01Shot79,residueSplitUniformBenchRoot22R066P01Shot0,residueSplitUniformBenchRoot22R066P01Shot14,residueSplitUniformBenchRoot22R066P01Shot15,residueSplitUniformBenchRoot22R066P01Shot16,residueSplitUniformBenchRoot22R066P01Shot17,residueSplitUniformBenchRoot22R066P01Shot18,residueSplitUniformBenchRoot22R066P01Shot20,residueSplitUniformBenchRoot22R066P01Shot30,residueSplitUniformBenchRoot22R066P01Shot32,residueSplitUniformBenchRoot22R066P01Shot39,residueSplitUniformBenchRoot22R066P01Shot42,residueSplitUniformBenchRoot22R066P01Shot43,residueSplitUniformBenchRoot22R066P01Shot86,residueSplitUniformBenchRoot22R066P01Shot90,residueSplitUniformBenchRoot22R066P01Shot104,residueSplitUniformBenchRoot22R066P01Shot47,residueSplitUniformBenchRoot22R066P01Shot54,residueSplitUniformBenchRoot22R066P01Shot109,residueSplitUniformBenchRoot22R066P01Shot53,residueSplitUniformBenchRoot22R066P01Shot58,residueSplitUniformBenchRoot22R066P01Shot59,residueSplitUniformBenchRoot22R066P01Shot60,residueSplitUniformBenchRoot22R066P01Shot63,residueSplitUniformBenchRoot22R066P01Shot66,residueSplitUniformBenchRoot22R066P01Shot70,residueSplitUniformBenchRoot22R066P01Shot76,residueSplitUniformBenchRoot22R066P01Shot106,residueSplitUniformBenchRoot22R066P01Shot127,residueSplitUniformBenchRoot22R066P01Shot3,residueSplitUniformBenchRoot22R066P01Shot19,residueSplitUniformBenchRoot22R066P01Shot34,residueSplitUniformBenchRoot22R066P01Shot44,residueSplitUniformBenchRoot22R066P01Shot48,residueSplitUniformBenchRoot22R066P01Shot50,residueSplitUniformBenchRoot22R066P01Shot73,residueSplitUniformBenchRoot22R066P01Shot74,residueSplitUniformBenchRoot22R066P01Shot89,residueSplitUniformBenchRoot22R066P01Shot94,residueSplitUniformBenchRoot22R066P01Shot96,residueSplitUniformBenchRoot22R066P01Shot130,residueSplitUniformBenchRoot22R066P01Shot82,residueSplitUniformBenchRoot22R066P01Shot84,residueSplitUniformBenchRoot22R066P01Shot95,residueSplitUniformBenchRoot22R066P01Shot97,residueSplitUniformBenchRoot22R066P01Shot129,residueSplitUniformBenchRoot22R066P01Shot51,residueSplitUniformBenchRoot22R066P01Shot52,residueSplitUniformBenchRoot22R066P01Shot55,residueSplitUniformBenchRoot22R066P01Shot56,residueSplitUniformBenchRoot22R066P01Shot57,residueSplitUniformBenchRoot22R066P01Shot93,residueSplitUniformBenchRoot22R066P01Shot110,residueSplitUniformBenchRoot22R066P01Shot33,residueSplitUniformBenchRoot22R066P01Shot40,residueSplitUniformBenchRoot22R066P01Shot68,residueSplitUniformBenchRoot22R066P01Shot69,residueSplitUniformBenchRoot22R066P01Shot75,residueSplitUniformBenchRoot22R066P01Shot78,residueSplitUniformBenchRoot22R066P01Shot91,residueSplitUniformBenchRoot22R066P01Shot98,residueSplitUniformBenchRoot22R066P01Shot117,residueSplitUniformBenchRoot22R066P01Shot120,residueSplitUniformBenchRoot22R066P01Shot131,residueSplitUniformBenchRoot22R066P01Shot134,residueSplitUniformBenchRoot22R066P01Shot135,residueSplitUniformBenchRoot22R066P01Shot137,residueSplitUniformBenchRoot22R066P01Shot139,residueSplitUniformBenchRoot22R066P01Shot65,residueSplitUniformBenchRoot22R066P01Shot80,residueSplitUniformBenchRoot22R066P01Shot81,residueSplitUniformBenchRoot22R066P01Shot83,residueSplitUniformBenchRoot22R066P01Shot85,residueSplitUniformBenchRoot22R066P01Shot88,residueSplitUniformBenchRoot22R066P01Shot92,residueSplitUniformBenchRoot22R066P01Shot105,residueSplitUniformBenchRoot22R066P01Shot113,residueSplitUniformBenchRoot22R066P01Shot124,residueSplitUniformBenchRoot22R066P01Shot125,residueSplitUniformBenchRoot22R066P01Shot128,residueSplitUniformBenchRoot22R066P01Shot5,residueSplitUniformBenchRoot22R066P01Shot6,residueSplitUniformBenchRoot22R066P01Shot7,residueSplitUniformBenchRoot22R066P01Shot9,residueSplitUniformBenchRoot22R066P01Shot10,residueSplitUniformBenchRoot22R066P01Shot11,residueSplitUniformBenchRoot22R066P01Shot99,residueSplitUniformBenchRoot22R066P01Shot107,residueSplitUniformBenchRoot22R066P01Shot112,residueSplitUniformBenchRoot22R066P01Shot119,residueSplitUniformBenchRoot22R066P01Shot122,residueSplitUniformBenchRoot22R066P01Shot123,residueSplitUniformBenchRoot22R066P01Shot132]
def residueSplitUniformBenchRoot22R066P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,2,64,9,(-43),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R066P01Same : residueSplitUniformBenchRoot22R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R066P01HintChunk0 : LaneHints := (.node 1101592010752 [28,32] (.node 1101524901889 [32] (.node 1101524893697 [93] (.node 2080374784 [107,108,109,110,111,112] (.node 2013265920 [107,108,109,110,111,112] .empty .empty) (.node 1101524893696 [28,32] .empty .empty)) (.node 1101524901888 [28,58] (.node 1101524893698 [73,74,75,76,77,101,78,79,106] .empty .empty) .empty)) (.node 1101524910082 [28,58] (.node 1101524910081 [93] (.node 1101524910080 [56,32] .empty .empty) .empty) (.node 1101592002561 [28,95,65,70,66,71] (.node 1101592002560 [56,32] .empty .empty) .empty))) (.node 1101659111424 [56,32] (.node 1101592018944 [56,58,96,97] (.node 1101592010754 [58] (.node 1101592010753 [65,70,66,71,87] .empty .empty) .empty) (.node 1101592018946 [65,70,66,71,87] (.node 1101592018945 [28,32] .empty .empty) .empty)) (.node 1101659119616 [56,58,96,97,65,66] (.node 1101659111426 [28,95,65,70,66,71,93] (.node 1101659111425 [73,74,75,76,77,101,78,79,106] .empty .empty) .empty) (.node 1101659119618 [28,73,74,75,76,77,78,79] (.node 1101659119617 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk1 : LaneHints := (.node 1101793329153 [28,95,65,70,66,71] (.node 1101726228480 [56,32] (.node 1101726220288 [28,32] (.node 1101659127810 [58,65,70,66,71,87] (.node 1101659127809 [28,73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101726220290 [73,74,75,76,77,101,78,79,106] (.node 1101726220289 [93] .empty .empty) .empty)) (.node 1101726236672 [28,58] (.node 1101726228482 [28,58] (.node 1101726228481 [93] .empty .empty) .empty) (.node 1101793329152 [56,32] (.node 1101726236673 [32] .empty .empty) .empty))) (.node 1101793345538 [58] (.node 1101793337346 [65,70,66,71,87] (.node 1101793337345 [28,32] (.node 1101793337344 [56,58,96,97] .empty .empty) .empty) (.node 1101793345537 [65,70,66,71,87] (.node 1101793345536 [28,32] .empty .empty) .empty)) (.node 1101860438018 [28,95,65,70,66,71,93] (.node 1101860438017 [73,74,75,76,77,101,78,79,106] (.node 1101860438016 [56,32] .empty .empty) .empty) (.node 1101860446209 [28,73,74,75,76,77,78,79] (.node 1101860446208 [56,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk2 : LaneHints := .node 1101659127808 [56,32] residueSplitUniformBenchRoot22R066P01HintChunk0 residueSplitUniformBenchRoot22R066P01HintChunk1
private def residueSplitUniformBenchRoot22R066P01HintChunk3 : LaneHints := (.node 2201036546052 [23,12] (.node 2201036529666 [8] (.node 1101860454402 [28,73,74,75,76,77,78,79] (.node 1101860454401 [32] (.node 1101860454400 [56,58,96,97,65,66] .empty .empty) .empty) (.node 2201036521479 [23,12] (.node 2201036521476 [0] .empty .empty) .empty)) (.node 2201036537860 [42] (.node 2201036537857 [4,22,26,27,40] (.node 2201036529669 [4,9] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036537863 [13] .empty .empty) .empty))) (.node 2201036570625 [23,12] (.node 2201036562433 [13] (.node 2201036554245 [4,9] (.node 2201036554242 [8] .empty .empty) .empty) (.node 2201036562439 [42] (.node 2201036562436 [4,22,26,27,40] .empty .empty) .empty)) (.node 2201036578821 [4,9] (.node 2201036578818 [8] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036587012 [13] (.node 2201036587009 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk4 : LaneHints := (.node 2201103638536 [1] (.node 2201103630344 [0] (.node 2201103630340 [46,47,102] (.node 2201103630338 [1] (.node 2201103630337 [23] .empty .empty) .empty) (.node 2201103630343 [20] (.node 2201103630341 [9] .empty .empty) .empty)) (.node 2201103638532 [0] (.node 2201103638530 [8] (.node 2201103638529 [44,48,54] .empty .empty) .empty) (.node 2201103638535 [12] (.node 2201103638533 [2] .empty .empty) .empty))) (.node 2201103654913 [20] (.node 2201103646725 [9] (.node 2201103646723 [2] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103646728 [12] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103654917 [1] (.node 2201103654916 [23] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663105 [46,47] (.node 2201103654919 [46,47,105] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk5 : LaneHints := .node 2201036587015 [4,22,26,27,40] residueSplitUniformBenchRoot22R066P01HintChunk3 residueSplitUniformBenchRoot22R066P01HintChunk4
private def residueSplitUniformBenchRoot22R066P01HintChunk6 : LaneHints := .node 1101860446210 [58,65,70,66,71,87] residueSplitUniformBenchRoot22R066P01HintChunk2 residueSplitUniformBenchRoot22R066P01HintChunk5
private def residueSplitUniformBenchRoot22R066P01HintChunk7 : LaneHints := (.node 2201103679490 [8] (.node 2201103671298 [8] (.node 2201103663111 [12] (.node 2201103663109 [1] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671296 [86] (.node 2201103663112 [22,50,25,51,26,42] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671301 [9] (.node 2201103671299 [2] .empty .empty) .empty) (.node 2201103679489 [46,47] (.node 2201103671304 [0] .empty .empty) .empty))) (.node 2201103687682 [1] (.node 2201103679495 [23] (.node 2201103679493 [0] (.node 2201103679492 [20] .empty .empty) .empty) (.node 2201103687681 [49] (.node 2201103679496 [1] .empty .empty) .empty)) (.node 2201103687687 [12] (.node 2201103687685 [9] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695874 [8] (.node 2201103687688 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk8 : LaneHints := (.node 2201170763784 [13] (.node 2201170739208 [1] (.node 2201103695880 [46,47,104] (.node 2201103695878 [1] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739205 [2] (.node 2201170739202 [8] .empty .empty) .empty)) (.node 2201170755592 [0] (.node 2201170755589 [1] (.node 2201170755586 [4,2] .empty .empty) .empty) (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) .empty))) (.node 2201170788360 [2] (.node 2201170780168 [0] (.node 2201170780165 [4,2] (.node 2201170780162 [8] .empty .empty) .empty) (.node 2201170788357 [9] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201170804744 [0] (.node 2201170804741 [9] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848068 [20,54] (.node 2201237848065 [4,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk9 : LaneHints := .node 2201103695875 [2] residueSplitUniformBenchRoot22R066P01HintChunk7 residueSplitUniformBenchRoot22R066P01HintChunk8
private def residueSplitUniformBenchRoot22R066P01HintChunk10 : LaneHints := (.node 2201237880839 [13] (.node 2201237864456 [22,50,25,51,26,83,84,42] (.node 2201237856263 [54] (.node 2201237856260 [4,27,40] (.node 2201237856257 [13] .empty .empty) .empty) (.node 2201237864453 [9] (.node 2201237864450 [4,8] .empty .empty) .empty)) (.node 2201237872647 [20,54] (.node 2201237872644 [4,13] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237880836 [54] (.node 2201237880833 [4,27,40] .empty .empty) .empty))) (.node 2201237897223 [4,13] (.node 2201237889032 [22,50,25,51,26,83,84,42] (.node 2201237889029 [9] (.node 2201237889026 [4,8] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [20,54] .empty .empty) .empty)) (.node 2201237905415 [4,27,40] (.node 2201237905412 [13] (.node 2201237905409 [54] .empty .empty) .empty) (.node 2201237913605 [9] (.node 2201237913602 [4,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk11 : LaneHints := (.node 2201304965128 [0] (.node 2201304956936 [2] (.node 2201304956932 [44,48,49] (.node 2201304956930 [0] (.node 2201304956929 [23] .empty .empty) .empty) (.node 2201304956935 [20] (.node 2201304956933 [9] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201304965122 [8] (.node 2201304965120 [22,25] .empty .empty) .empty) (.node 2201304965126 [1] (.node 2201304965125 [9] .empty .empty) .empty))) (.node 2201304973320 [2] (.node 2201304973316 [100] (.node 2201304973314 [1] (.node 2201304973313 [12] .empty .empty) .empty) (.node 2201304973319 [0] (.node 2201304973317 [9] .empty .empty) .empty)) (.node 2201304981508 [20] (.node 2201304981506 [8] (.node 2201304981505 [44,48,49] .empty .empty) .empty) (.node 2201304981511 [23] (.node 2201304981509 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk12 : LaneHints := .node 2201237913608 [22,50,25,51,26,83,84,42] residueSplitUniformBenchRoot22R066P01HintChunk10 residueSplitUniformBenchRoot22R066P01HintChunk11
private def residueSplitUniformBenchRoot22R066P01HintChunk13 : LaneHints := .node 2201237848071 [0] residueSplitUniformBenchRoot22R066P01HintChunk9 residueSplitUniformBenchRoot22R066P01HintChunk12
private def residueSplitUniformBenchRoot22R066P01HintChunk14 : LaneHints := .node 2201103663106 [2] residueSplitUniformBenchRoot22R066P01HintChunk6 residueSplitUniformBenchRoot22R066P01HintChunk13
private def residueSplitUniformBenchRoot22R066P01HintChunk15 : LaneHints := (.node 2201305006081 [20] (.node 2201304997889 [12] (.node 2201304989701 [9] (.node 2201304989698 [0] (.node 2201304989696 [22,25] .empty .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304989704 [12] (.node 2201304989702 [1] .empty .empty) .empty)) (.node 2201304997893 [1] (.node 2201304997892 [46,47,100] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201304997896 [114] (.node 2201304997895 [0] .empty .empty) .empty))) (.node 2201305014272 [22,25] (.node 2201305006085 [0] (.node 2201305006084 [23] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305006088 [12] (.node 2201305006087 [44,48,49] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014275 [2] (.node 2201305014274 [8] .empty .empty) .empty) (.node 2201305014280 [44,48,49] (.node 2201305014278 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk16 : LaneHints := (.node 2201372090370 [1] (.node 2201372065794 [8] (.node 2201305022469 [2] (.node 2201305022468 [44,48,49] (.node 2201305022466 [8] .empty .empty) .empty) (.node 2201305022472 [1] (.node 2201305022471 [0] .empty .empty) .empty)) (.node 2201372073986 [0] (.node 2201372065800 [1] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372073992 [2] (.node 2201372073989 [4,9] .empty .empty) .empty))) (.node 2201372114946 [2] (.node 2201372098562 [0] (.node 2201372090376 [2] (.node 2201372090373 [9] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [2] .empty .empty) .empty)) (.node 2201372123138 [0] (.node 2201372114952 [44] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372123144 [4,27] (.node 2201372123141 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk17 : LaneHints := .node 2201305022465 [12] residueSplitUniformBenchRoot22R066P01HintChunk15 residueSplitUniformBenchRoot22R066P01HintChunk16
private def residueSplitUniformBenchRoot22R066P01HintChunk18 : LaneHints := (.node 2201439207426 [8] (.node 2201439191041 [13] (.node 2201439182850 [8] (.node 2201439174663 [4,13] (.node 2201439174660 [20,12] .empty .empty) .empty) (.node 2201439182856 [4,13] (.node 2201439182853 [9] .empty .empty) .empty)) (.node 2201439199233 [20,12] (.node 2201439191047 [22,50,25,51,26,94] (.node 2201439191044 [4,27,40] .empty .empty) .empty) (.node 2201439199239 [0] (.node 2201439199236 [4,13] .empty .empty) .empty))) (.node 2201439223809 [4,13] (.node 2201439215617 [22,50,25,51,26,94] (.node 2201439207432 [4,13] (.node 2201439207429 [9] .empty .empty) .empty) (.node 2201439215623 [4,27,40] (.node 2201439215620 [13] .empty .empty) .empty)) (.node 2201439232002 [8] (.node 2201439223815 [20,12] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439232008 [4,13] (.node 2201439232005 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk19 : LaneHints := (.node 2201506291717 [2] (.node 2201506283525 [0] (.node 2201506283521 [23] (.node 2201439240199 [13] (.node 2201439240196 [22,50,25,51,26,94] .empty .empty) .empty) (.node 2201506283524 [91] (.node 2201506283522 [1] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283528 [2] (.node 2201506283527 [20] .empty .empty) .empty) (.node 2201506291716 [12] (.node 2201506291714 [8] .empty .empty) .empty))) (.node 2201506299909 [9] (.node 2201506299904 [42] (.node 2201506291720 [1] (.node 2201506291719 [44,48,105] .empty .empty) .empty) (.node 2201506299907 [2] (.node 2201506299906 [8] .empty .empty) .empty)) (.node 2201506308097 [20] (.node 2201506299912 [0] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308100 [23] (.node 2201506308098 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk20 : LaneHints := .node 2201439240193 [4,27,40] residueSplitUniformBenchRoot22R066P01HintChunk18 residueSplitUniformBenchRoot22R066P01HintChunk19
private def residueSplitUniformBenchRoot22R066P01HintChunk21 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot22R066P01HintChunk17 residueSplitUniformBenchRoot22R066P01HintChunk20
private def residueSplitUniformBenchRoot22R066P01HintChunk22 : LaneHints := (.node 2201506324485 [0] (.node 2201506316293 [1] (.node 2201506316289 [0] (.node 2201506308104 [0] (.node 2201506308103 [91] .empty .empty) .empty) (.node 2201506316292 [12] (.node 2201506316290 [2] .empty .empty) .empty)) (.node 2201506324480 [42] (.node 2201506316296 [86] (.node 2201506316295 [46,47,49] .empty .empty) .empty) (.node 2201506324483 [2] (.node 2201506324482 [8] .empty .empty) .empty))) (.node 2201506332677 [2] (.node 2201506332673 [102] (.node 2201506324488 [104] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332676 [20] (.node 2201506332674 [0] .empty .empty) .empty)) (.node 2201506340865 [0] (.node 2201506332680 [1] (.node 2201506332679 [23] .empty .empty) .empty) (.node 2201506340868 [12] (.node 2201506340866 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk23 : LaneHints := (.node 2201573408770 [2] (.node 2201506349061 [9] (.node 2201506349056 [86] (.node 2201506340872 [2] (.node 2201506340871 [113,115] .empty .empty) .empty) (.node 2201506349059 [2] (.node 2201506349058 [0] .empty .empty) .empty)) (.node 2201573392386 [8] (.node 2201506349064 [12] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) .empty))) (.node 2201573433346 [8] (.node 2201573416962 [2] (.node 2201573408776 [12] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416968 [91] (.node 2201573416965 [1] .empty .empty) .empty)) (.node 2201573441538 [1] (.node 2201573433352 [4,1] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573441544 [2] (.node 2201573441541 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk24 : LaneHints := .node 2201506340869 [9] residueSplitUniformBenchRoot22R066P01HintChunk22 residueSplitUniformBenchRoot22R066P01HintChunk23
private def residueSplitUniformBenchRoot22R066P01HintChunk25 : LaneHints := (.node 2201640534017 [13] (.node 2201640509444 [13] (.node 2201640501252 [0] (.node 2201573457928 [2] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640509441 [42] (.node 2201640501255 [23,12] .empty .empty) .empty)) (.node 2201640517637 [4,9] (.node 2201640517634 [8] (.node 2201640509447 [4,22,26,27,40] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525825 [23,12] .empty .empty) .empty))) (.node 2201640550404 [23,12] (.node 2201640542210 [8] (.node 2201640534023 [42] (.node 2201640534020 [4,22,26,27,40] .empty .empty) .empty) (.node 2201640550401 [0] (.node 2201640542213 [4,9] .empty .empty) .empty)) (.node 2201640558599 [13] (.node 2201640558596 [42] (.node 2201640558593 [4,22,26,27,40] .empty .empty) .empty) (.node 2201640566789 [4,9] (.node 2201640566786 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk26 : LaneHints := (.node 2201707626498 [1] (.node 2201707618306 [8] (.node 2201707610117 [9] (.node 2201707610116 [46,47,102] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707610120 [0] (.node 2201707610119 [20] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618309 [0] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626497 [49] (.node 2201707618312 [46,47,104] .empty .empty) .empty))) (.node 2201707634690 [8] (.node 2201707626503 [12] (.node 2201707626501 [9] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634689 [46,47] (.node 2201707626504 [2] .empty .empty) .empty)) (.node 2201707634695 [23] (.node 2201707634693 [0] (.node 2201707634692 [20] .empty .empty) .empty) (.node 2201707642880 [86] (.node 2201707634696 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk27 : LaneHints := .node 2201707610113 [23] residueSplitUniformBenchRoot22R066P01HintChunk25 residueSplitUniformBenchRoot22R066P01HintChunk26
private def residueSplitUniformBenchRoot22R066P01HintChunk28 : LaneHints := .node 2201573457922 [4,1] residueSplitUniformBenchRoot22R066P01HintChunk24 residueSplitUniformBenchRoot22R066P01HintChunk27
private def residueSplitUniformBenchRoot22R066P01HintChunk29 : LaneHints := .node 2201506308101 [1] residueSplitUniformBenchRoot22R066P01HintChunk21 residueSplitUniformBenchRoot22R066P01HintChunk28
private def residueSplitUniformBenchRoot22R066P01HintChunk30 : LaneHints := .node 2201304981512 [0] residueSplitUniformBenchRoot22R066P01HintChunk14 residueSplitUniformBenchRoot22R066P01HintChunk29
private def residueSplitUniformBenchRoot22R066P01HintChunk31 : LaneHints := (.node 2201707659268 [23] (.node 2201707651076 [0] (.node 2201707642888 [0] (.node 2201707642885 [9] (.node 2201707642883 [2] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651074 [2] (.node 2201707651073 [46,47] .empty .empty) .empty)) (.node 2201707651080 [22,50,25,51,26,42] (.node 2201707651079 [12] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707659265 [20] .empty .empty) .empty))) (.node 2201707667462 [1] (.node 2201707667458 [0] (.node 2201707659271 [46,47,105] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667461 [9] (.node 2201707667459 [2] .empty .empty) .empty)) (.node 2201707675650 [8] (.node 2201707675649 [44,48,54] (.node 2201707667464 [12] .empty .empty) .empty) (.node 2201707675653 [2] (.node 2201707675652 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk32 : LaneHints := (.node 2201774751749 [4,2] (.node 2201774727173 [9] (.node 2201774718981 [2] (.node 2201774718978 [8] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) .empty)) (.node 2201774743557 [9] (.node 2201774743554 [1] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774751746 [8] (.node 2201774743560 [2] .empty .empty) .empty))) (.node 2201774776325 [1] (.node 2201774768133 [1] (.node 2201774768130 [2] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774776322 [4,2] (.node 2201774768136 [13] .empty .empty) .empty)) (.node 2201841827844 [20,54] (.node 2201841827841 [4,13] (.node 2201774776328 [0] .empty .empty) .empty) (.node 2201841836034 [4,8] (.node 2201841827847 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk33 : LaneHints := .node 2201707675655 [12] residueSplitUniformBenchRoot22R066P01HintChunk31 residueSplitUniformBenchRoot22R066P01HintChunk32
private def residueSplitUniformBenchRoot22R066P01HintChunk34 : LaneHints := (.node 2201841868804 [54] (.node 2201841852420 [0] (.node 2201841844228 [13] (.node 2201841844225 [54] (.node 2201841836040 [22,50,25,51,26,83,84,42] .empty .empty) .empty) (.node 2201841852417 [20,54] (.node 2201841844231 [4,27,40] .empty .empty) .empty)) (.node 2201841860613 [9] (.node 2201841860610 [4,8] (.node 2201841852423 [4,13] .empty .empty) .empty) (.node 2201841868801 [4,27,40] (.node 2201841860616 [22,50,25,51,26,83,84,42] .empty .empty) .empty))) (.node 2201841885189 [9] (.node 2201841876996 [4,13] (.node 2201841876993 [0] (.node 2201841868807 [13] .empty .empty) .empty) (.node 2201841885186 [4,8] (.node 2201841876999 [20,54] .empty .empty) .empty)) (.node 2201841893380 [4,27,40] (.node 2201841893377 [13] (.node 2201841885192 [22,50,25,51,26,83,84,42] .empty .empty) .empty) (.node 2201908936705 [23] (.node 2201841893383 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk35 : LaneHints := (.node 2201908953090 [8] (.node 2201908944898 [8] (.node 2201908936711 [20] (.node 2201908936709 [9] (.node 2201908936708 [44,48,49] .empty .empty) .empty) (.node 2201908944897 [12] (.node 2201908936712 [2] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944901 [2] (.node 2201908944900 [44,48,49] .empty .empty) .empty) (.node 2201908953088 [22,25] (.node 2201908944904 [1] .empty .empty) .empty))) (.node 2201908961282 [2] (.node 2201908953094 [1] (.node 2201908953093 [0] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908961281 [20] (.node 2201908953096 [44,48,49] .empty .empty) .empty)) (.node 2201908961287 [44,48,49] (.node 2201908961285 [0] (.node 2201908961284 [23] .empty .empty) .empty) (.node 2201908969473 [12] (.node 2201908961288 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk36 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot22R066P01HintChunk34 residueSplitUniformBenchRoot22R066P01HintChunk35
private def residueSplitUniformBenchRoot22R066P01HintChunk37 : LaneHints := .node 2201841836037 [9] residueSplitUniformBenchRoot22R066P01HintChunk33 residueSplitUniformBenchRoot22R066P01HintChunk36
private def residueSplitUniformBenchRoot22R066P01HintChunk38 : LaneHints := (.node 2201908985858 [8] (.node 2201908977666 [0] (.node 2201908969479 [0] (.node 2201908969477 [1] (.node 2201908969476 [46,47,100] .empty .empty) .empty) (.node 2201908977664 [22,25] (.node 2201908969480 [114] .empty .empty) .empty)) (.node 2201908977670 [1] (.node 2201908977669 [9] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985857 [44,48,49] (.node 2201908977672 [12] .empty .empty) .empty))) (.node 2201908994050 [1] (.node 2201908985863 [23] (.node 2201908985861 [2] (.node 2201908985860 [20] .empty .empty) .empty) (.node 2201908994049 [12] (.node 2201908985864 [0] .empty .empty) .empty)) (.node 2201908994055 [0] (.node 2201908994053 [9] (.node 2201908994052 [100] .empty .empty) .empty) (.node 2201909002240 [22,25] (.node 2201908994056 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk39 : LaneHints := (.node 2201976070149 [1] (.node 2201976045573 [2] (.node 2201909002246 [1] (.node 2201909002245 [9] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045570 [8] (.node 2201909002248 [0] .empty .empty) .empty)) (.node 2201976061957 [1] (.node 2201976061954 [0] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976070146 [2] (.node 2201976061960 [4,27] .empty .empty) .empty))) (.node 2201976094725 [9] (.node 2201976086533 [2] (.node 2201976086530 [0] (.node 2201976070152 [44] .empty .empty) .empty) (.node 2201976094722 [1] (.node 2201976086536 [1] .empty .empty) .empty)) (.node 2201976111109 [4,9] (.node 2201976111106 [0] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201976111112 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk40 : LaneHints := .node 2201909002242 [8] residueSplitUniformBenchRoot22R066P01HintChunk38 residueSplitUniformBenchRoot22R066P01HintChunk39
private def residueSplitUniformBenchRoot22R066P01HintChunk41 : LaneHints := (.node 2202043187204 [13] (.node 2202043170821 [9] (.node 2202043162628 [22,50,25,51,26,94] (.node 2202043162625 [4,27,40] (.node 2202043154439 [4,13] .empty .empty) .empty) (.node 2202043170818 [8] (.node 2202043162631 [13] .empty .empty) .empty)) (.node 2202043179012 [0] (.node 2202043179009 [4,13] (.node 2202043170824 [4,13] .empty .empty) .empty) (.node 2202043187201 [22,50,25,51,26,94] (.node 2202043179015 [20,12] .empty .empty) .empty))) (.node 2202043203588 [4,13] (.node 2202043195397 [9] (.node 2202043195394 [8] (.node 2202043187207 [4,27,40] .empty .empty) .empty) (.node 2202043203585 [20,12] (.node 2202043195400 [4,13] .empty .empty) .empty)) (.node 2202043211780 [4,27,40] (.node 2202043211777 [13] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043219970 [8] (.node 2202043211783 [22,50,25,51,26,94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk42 : LaneHints := (.node 2202110271494 [1] (.node 2202110263303 [20] (.node 2202110263298 [1] (.node 2202110263297 [23] (.node 2202043219976 [4,13] .empty .empty) .empty) (.node 2202110263301 [0] (.node 2202110263300 [91] .empty .empty) .empty)) (.node 2202110271490 [0] (.node 2202110271488 [86] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110271493 [9] (.node 2202110271491 [2] .empty .empty) .empty))) (.node 2202110279687 [113,115] (.node 2202110279682 [1] (.node 2202110279681 [0] (.node 2202110271496 [12] .empty .empty) .empty) (.node 2202110279685 [9] (.node 2202110279684 [12] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110287873 [102] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110287877 [2] (.node 2202110287876 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk43 : LaneHints := .node 2202043219973 [9] residueSplitUniformBenchRoot22R066P01HintChunk41 residueSplitUniformBenchRoot22R066P01HintChunk42
private def residueSplitUniformBenchRoot22R066P01HintChunk44 : LaneHints := .node 2202043154436 [20,12] residueSplitUniformBenchRoot22R066P01HintChunk40 residueSplitUniformBenchRoot22R066P01HintChunk43
private def residueSplitUniformBenchRoot22R066P01HintChunk45 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot22R066P01HintChunk37 residueSplitUniformBenchRoot22R066P01HintChunk44
private def residueSplitUniformBenchRoot22R066P01HintChunk46 : LaneHints := (.node 2202110304264 [86] (.node 2202110296072 [104] (.node 2202110296067 [2] (.node 2202110296064 [42] (.node 2202110287880 [1] .empty .empty) (.node 2202110296066 [8] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296069 [0] .empty .empty) .empty)) (.node 2202110304260 [12] (.node 2202110304258 [2] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110304263 [46,47,49] (.node 2202110304261 [1] .empty .empty) .empty))) (.node 2202110312456 [0] (.node 2202110312452 [23] (.node 2202110312450 [2] (.node 2202110312449 [20] .empty .empty) .empty) (.node 2202110312455 [91] (.node 2202110312453 [1] .empty .empty) .empty)) (.node 2202110320643 [2] (.node 2202110320642 [8] (.node 2202110320640 [42] .empty .empty) .empty) (.node 2202110320646 [1] (.node 2202110320645 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk47 : LaneHints := (.node 2202177380360 [2] (.node 2202110328840 [1] (.node 2202110328836 [12] (.node 2202110328834 [8] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202110328839 [44,48,105] (.node 2202110328837 [2] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372165 [2] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177380357 [0] (.node 2202177380354 [4,1] .empty .empty) .empty))) (.node 2202177404936 [4,1] (.node 2202177396744 [2] (.node 2202177396741 [9] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404933 [0] (.node 2202177404930 [8] .empty .empty) .empty)) (.node 2202177421320 [91] (.node 2202177421317 [1] (.node 2202177421314 [2] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177429506 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk48 : LaneHints := .node 2202110320648 [0] residueSplitUniformBenchRoot22R066P01HintChunk46 residueSplitUniformBenchRoot22R066P01HintChunk47
private def residueSplitUniformBenchRoot22R066P01HintChunk49 : LaneHints := (.node 3300548182042 [45,55] (.node 3300548157466 [11] (.node 3300548149267 [52,53] (.node 3300548149258 [6,3] (.node 3300548149249 [7] .empty .empty) .empty) (.node 3300548157457 [34] (.node 3300548157448 [10] .empty .empty) .empty)) (.node 3300548173849 [64] (.node 3300548173840 [30] (.node 3300548173831 [29] .empty .empty) .empty) (.node 3300548182033 [18,19] (.node 3300548182024 [11] .empty .empty) .empty))) (.node 3300548206618 [11] (.node 3300548198422 [6,7] (.node 3300548198413 [14] (.node 3300548198404 [17] .empty .empty) .empty) (.node 3300548206609 [67] (.node 3300548206600 [10] .empty .empty) .empty)) (.node 3300548222995 [7] (.node 3300548222986 [52,53] (.node 3300548222977 [6,3] .empty .empty) .empty) (.node 3300548231185 [45,88] (.node 3300548231176 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk50 : LaneHints := (.node 3300548280346 [11] (.node 3300548255770 [18,19] (.node 3300548247577 [6,64] (.node 3300548247568 [30] (.node 3300548247559 [29] .empty .empty) .empty) (.node 3300548255761 [10] (.node 3300548255752 [11] .empty .empty) .empty)) (.node 3300548272150 [17] (.node 3300548272141 [14] (.node 3300548272132 [3] .empty .empty) .empty) (.node 3300548280337 [67] (.node 3300548280328 [10] .empty .empty) .empty))) (.node 3300548304922 [11] (.node 3300548296723 [6,3] (.node 3300548296714 [7] (.node 3300548296705 [52,53] .empty .empty) .empty) (.node 3300548304913 [82] (.node 3300548304904 [34] .empty .empty) .empty)) (.node 3300548321305 [3] (.node 3300548321296 [30] (.node 3300548321287 [29] .empty .empty) .empty) (.node 3300548329489 [10] (.node 3300548329480 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk51 : LaneHints := .node 3300548231194 [34] residueSplitUniformBenchRoot22R066P01HintChunk49 residueSplitUniformBenchRoot22R066P01HintChunk50
private def residueSplitUniformBenchRoot22R066P01HintChunk52 : LaneHints := .node 2202177429512 [12] residueSplitUniformBenchRoot22R066P01HintChunk48 residueSplitUniformBenchRoot22R066P01HintChunk51
private def residueSplitUniformBenchRoot22R066P01HintChunk53 : LaneHints := (.node 3300615282714 [17] (.node 3300548354074 [11] (.node 3300548345878 [3] (.node 3300548345869 [14] (.node 3300548345860 [6,7] .empty .empty) .empty) (.node 3300548354065 [67] (.node 3300548354056 [10] .empty .empty) .empty)) (.node 3300615274514 [18,19] (.node 3300615274505 [21] (.node 3300615274496 [5] .empty .empty) .empty) (.node 3300615282705 [57] (.node 3300615282696 [5] .empty .empty) .empty))) (.node 3300615307283 [6] (.node 3300615290899 [14] (.node 3300615290890 [3] (.node 3300615290881 [17] .empty .empty) .empty) (.node 3300615307274 [62] (.node 3300615307265 [63] .empty .empty) .empty)) (.node 3300615323666 [21] (.node 3300615323657 [5] (.node 3300615323648 [60] .empty .empty) .empty) (.node 3300615348233 [18,19] (.node 3300615348224 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk54 : LaneHints := (.node 3300615397394 [21] (.node 3300615364627 [14] (.node 3300615356442 [21] (.node 3300615356433 [5] (.node 3300615356424 [17] .empty .empty) .empty) (.node 3300615364618 [3] (.node 3300615364609 [43] .empty .empty) .empty)) (.node 3300615381011 [62] (.node 3300615381002 [63] (.node 3300615380993 [6] .empty .empty) .empty) (.node 3300615397385 [5] (.node 3300615397376 [60] .empty .empty) .empty))) (.node 3300615430170 [5] (.node 3300615421970 [24] (.node 3300615421961 [21] (.node 3300615421952 [5] .empty .empty) .empty) (.node 3300615430161 [57] (.node 3300615430152 [21] .empty .empty) .empty)) (.node 3300615438355 [14] (.node 3300615438346 [3] (.node 3300615438337 [17] .empty .empty) .empty) (.node 3300615454730 [6] (.node 3300615454721 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk55 : LaneHints := .node 3300615348242 [24] residueSplitUniformBenchRoot22R066P01HintChunk53 residueSplitUniformBenchRoot22R066P01HintChunk54
private def residueSplitUniformBenchRoot22R066P01HintChunk56 : LaneHints := (.node 3301017993241 [3] (.node 3301017919513 [3] (.node 3300615471122 [21] (.node 3300615471113 [5] (.node 3300615471104 [60] .empty .empty) .empty) (.node 3301017919504 [7] (.node 3301017919495 [99] .empty .empty) .empty)) (.node 3301017968665 [33] (.node 3301017968656 [37] (.node 3301017968647 [7] .empty .empty) .empty) (.node 3301017993232 [43] (.node 3301017993223 [99] .empty .empty) .empty))) (.node 3301018066969 [3] (.node 3301018042393 [3] (.node 3301018042384 [33] (.node 3301018042375 [37] .empty .empty) .empty) (.node 3301018066960 [7] (.node 3301018066951 [43] .empty .empty) .empty)) (.node 3301018116121 [37] (.node 3301018116112 [85] (.node 3301018116103 [33] .empty .empty) .empty) (.node 3301152129034 [6,7] (.node 3301152129025 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk57 : LaneHints := (.node 3301152178201 [64] (.node 3301152153622 [52,53] (.node 3301152145434 [10] (.node 3301152145425 [11] (.node 3301152145416 [72] .empty .empty) .empty) (.node 3301152153613 [14] (.node 3301152153604 [6,3] .empty .empty) .empty)) (.node 3301152170010 [11] (.node 3301152170001 [18,19] (.node 3301152169992 [10] .empty .empty) .empty) (.node 3301152178192 [30] (.node 3301152178183 [29] .empty .empty) .empty))) (.node 3301152202771 [6,7] (.node 3301152194586 [10] (.node 3301152194577 [34] (.node 3301152194568 [88] .empty .empty) .empty) (.node 3301152202762 [17] (.node 3301152202753 [3] .empty .empty) .empty)) (.node 3301152219162 [10] (.node 3301152219153 [11] (.node 3301152219144 [72] .empty .empty) .empty) (.node 3301152227341 [14] (.node 3301152227332 [52,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk58 : LaneHints := .node 3301152129043 [3] residueSplitUniformBenchRoot22R066P01HintChunk56 residueSplitUniformBenchRoot22R066P01HintChunk57
private def residueSplitUniformBenchRoot22R066P01HintChunk59 : LaneHints := .node 3300615454739 [63] residueSplitUniformBenchRoot22R066P01HintChunk55 residueSplitUniformBenchRoot22R066P01HintChunk58
private def residueSplitUniformBenchRoot22R066P01HintChunk60 : LaneHints := .node 3300548329498 [45,55] residueSplitUniformBenchRoot22R066P01HintChunk52 residueSplitUniformBenchRoot22R066P01HintChunk59
private def residueSplitUniformBenchRoot22R066P01HintChunk61 : LaneHints := .node 2202110287879 [23] residueSplitUniformBenchRoot22R066P01HintChunk45 residueSplitUniformBenchRoot22R066P01HintChunk60
private def residueSplitUniformBenchRoot22R066P01HintChunk62 : LaneHints := .node 2201707642882 [8] residueSplitUniformBenchRoot22R066P01HintChunk30 residueSplitUniformBenchRoot22R066P01HintChunk61
private def residueSplitUniformBenchRoot22R066P01HintChunk63 : LaneHints := (.node 3301152292872 [72] (.node 3301152268296 [34] (.node 3301152251911 [29] (.node 3301152243729 [67] (.node 3301152243720 [18,19] .empty .empty) (.node 3301152243738 [11] .empty .empty)) (.node 3301152251929 [6,52,53] (.node 3301152251920 [30] .empty .empty) .empty)) (.node 3301152276481 [6,7] (.node 3301152268314 [10] (.node 3301152268305 [11] .empty .empty) .empty) (.node 3301152276499 [17] (.node 3301152276490 [3] .empty .empty) .empty))) (.node 3301152317448 [10] (.node 3301152301060 [7] (.node 3301152292890 [10] (.node 3301152292881 [11] .empty .empty) .empty) (.node 3301152301078 [6,3] (.node 3301152301069 [14] .empty .empty) .empty)) (.node 3301152325639 [29] (.node 3301152317466 [18,19] (.node 3301152317457 [67] .empty .empty) .empty) (.node 3301152325657 [3] (.node 3301152325648 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk64 : LaneHints := (.node 3301219287048 [21] (.node 3301219262465 [63] (.node 3301219246080 [5] (.node 3301152342042 [34] (.node 3301152342033 [11] .empty .empty) .empty) (.node 3301219246098 [21] (.node 3301219246089 [24] .empty .empty) .empty)) (.node 3301219278849 [103,116] (.node 3301219262483 [61] (.node 3301219262474 [6] .empty .empty) .empty) (.node 3301219278867 [14] (.node 3301219278858 [59] .empty .empty) .empty))) (.node 3301219319808 [5] (.node 3301219295232 [45,55] (.node 3301219287066 [17] (.node 3301219287057 [5] .empty .empty) .empty) (.node 3301219295250 [5] (.node 3301219295241 [18,19] .empty .empty) .empty)) (.node 3301219336193 [6] (.node 3301219319826 [21] (.node 3301219319817 [24] .empty .empty) .empty) (.node 3301219336211 [63] (.node 3301219336202 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk65 : LaneHints := .node 3301152342024 [82] residueSplitUniformBenchRoot22R066P01HintChunk63 residueSplitUniformBenchRoot22R066P01HintChunk64
private def residueSplitUniformBenchRoot22R066P01HintChunk66 : LaneHints := (.node 3301219409921 [61] (.node 3301219368960 [45,55] (.node 3301219360776 [5] (.node 3301219352595 [14] (.node 3301219352586 [59] .empty .empty) .empty) (.node 3301219360794 [21] (.node 3301219360785 [57] .empty .empty) .empty)) (.node 3301219393536 [5] (.node 3301219368978 [5] (.node 3301219368969 [21] .empty .empty) .empty) (.node 3301219393554 [21] (.node 3301219393545 [24] .empty .empty) .empty))) (.node 3301219434504 [17] (.node 3301219426305 [43] (.node 3301219409939 [6] (.node 3301219409930 [63] .empty .empty) .empty) (.node 3301219426323 [14] (.node 3301219426314 [59] .empty .empty) .empty)) (.node 3301219442688 [18,19] (.node 3301219434522 [5] (.node 3301219434513 [57] .empty .empty) .empty) (.node 3301219442706 [5] (.node 3301219442697 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk67 : LaneHints := (.node 3301622054919 [37] (.node 3301621981191 [33] (.node 3301621956615 [3] (.node 3301621907481 [33] (.node 3301621907472 [37] .empty .empty) .empty) (.node 3301621956633 [43] (.node 3301621956624 [64] .empty .empty) .empty)) (.node 3301622030343 [3] (.node 3301621981209 [37] (.node 3301621981200 [7] .empty .empty) .empty) (.node 3301622030361 [7] (.node 3301622030352 [64] .empty .empty) .empty))) (.node 3301756108801 [3] (.node 3301622104071 [3] (.node 3301622054937 [85] (.node 3301622054928 [33] .empty .empty) .empty) (.node 3301622104089 [7] (.node 3301622104080 [43] .empty .empty) .empty)) (.node 3301756117000 [34] (.node 3301756108819 [7] (.node 3301756108810 [6,17] .empty .empty) .empty) (.node 3301756117018 [88,67] (.node 3301756117009 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk68 : LaneHints := .node 3301621907463 [3] residueSplitUniformBenchRoot22R066P01HintChunk66 residueSplitUniformBenchRoot22R066P01HintChunk67
private def residueSplitUniformBenchRoot22R066P01HintChunk69 : LaneHints := .node 3301219352577 [103] residueSplitUniformBenchRoot22R066P01HintChunk65 residueSplitUniformBenchRoot22R066P01HintChunk68
private def residueSplitUniformBenchRoot22R066P01HintChunk70 : LaneHints := (.node 3301756182529 [6,17] (.node 3301756157956 [3] (.node 3301756141576 [18,19] (.node 3301756133401 [52,53] (.node 3301756133392 [30] .empty .empty) .empty) (.node 3301756141594 [10] (.node 3301756141585 [11] .empty .empty) .empty)) (.node 3301756166152 [11] (.node 3301756157974 [6,17] (.node 3301756157965 [14] .empty .empty) .empty) (.node 3301756166170 [45,55] (.node 3301756166161 [10] .empty .empty) .empty))) (.node 3301756207111 [29] (.node 3301756190728 [11] (.node 3301756182547 [3] (.node 3301756182538 [7] .empty .empty) .empty) (.node 3301756190746 [82] (.node 3301756190737 [34] .empty .empty) .empty)) (.node 3301756215304 [72] (.node 3301756207129 [6,3] (.node 3301756207120 [30] .empty .empty) .empty) (.node 3301756215322 [10] (.node 3301756215313 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk71 : LaneHints := (.node 3301756280839 [29] (.node 3301756256257 [7] (.node 3301756239880 [11] (.node 3301756231702 [3] (.node 3301756231693 [14] .empty .empty) .empty) (.node 3301756239898 [45,55] (.node 3301756239889 [10] .empty .empty) .empty)) (.node 3301756264456 [11] (.node 3301756256275 [6,17] (.node 3301756256266 [3] .empty .empty) .empty) (.node 3301756264474 [34] (.node 3301756264465 [10] .empty .empty) .empty))) (.node 3301756305412 [6,17] (.node 3301756289032 [72] (.node 3301756280857 [64] (.node 3301756280848 [30] .empty .empty) .empty) (.node 3301756289050 [18,19] (.node 3301756289041 [11] .empty .empty) .empty)) (.node 3301756313608 [11] (.node 3301756305430 [7] (.node 3301756305421 [14] .empty .empty) .empty) (.node 3301756313626 [45,55] (.node 3301756313617 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk72 : LaneHints := .node 3301756231684 [7] residueSplitUniformBenchRoot22R066P01HintChunk70 residueSplitUniformBenchRoot22R066P01HintChunk71
private def residueSplitUniformBenchRoot22R066P01HintChunk73 : LaneHints := (.node 3301823283209 [24] (.node 3301823250442 [59] (.node 3301823242257 [5] (.node 3301823242248 [3] (.node 3301823234066 [24] .empty .empty) .empty) (.node 3301823250433 [3] (.node 3301823242266 [7] .empty .empty) .empty)) (.node 3301823266826 [61] (.node 3301823266817 [62] (.node 3301823250451 [14] .empty .empty) .empty) (.node 3301823283200 [60] (.node 3301823266835 [6] .empty .empty) .empty))) (.node 3301823315985 [57] (.node 3301823307785 [5] (.node 3301823307776 [18,19] (.node 3301823283218 [5] .empty .empty) .empty) (.node 3301823315976 [7] (.node 3301823307794 [24] .empty .empty) .empty)) (.node 3301823324170 [59] (.node 3301823324161 [3] (.node 3301823315994 [5] .empty .empty) .empty) (.node 3301823340545 [6] (.node 3301823324179 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk74 : LaneHints := (.node 3301823397907 [14] (.node 3301823381522 [18,19] (.node 3301823356937 [24] (.node 3301823356928 [60] (.node 3301823340563 [61] .empty .empty) .empty) (.node 3301823381513 [5] (.node 3301823356946 [5] .empty .empty) .empty)) (.node 3301823389722 [3] (.node 3301823389713 [57] (.node 3301823389704 [5] .empty .empty) .empty) (.node 3301823397898 [59] (.node 3301823397889 [3] .empty .empty) .empty))) (.node 3301823430674 [5] (.node 3301823414291 [62] (.node 3301823414282 [6] (.node 3301823414273 [61] .empty .empty) .empty) (.node 3301823430665 [24] (.node 3301823430656 [60] .empty .empty) .empty)) (.node 3302225879065 [98] (.node 3302225879056 [3] (.node 3302225879047 [43] .empty .empty) .empty) (.node 3302225928208 [3] (.node 3302225928199 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk75 : LaneHints := .node 3301823340554 [62] residueSplitUniformBenchRoot22R066P01HintChunk73 residueSplitUniformBenchRoot22R066P01HintChunk74
private def residueSplitUniformBenchRoot22R066P01HintChunk76 : LaneHints := .node 3301823234057 [5] residueSplitUniformBenchRoot22R066P01HintChunk72 residueSplitUniformBenchRoot22R066P01HintChunk75
private def residueSplitUniformBenchRoot22R066P01HintChunk77 : LaneHints := .node 3301756133383 [29] residueSplitUniformBenchRoot22R066P01HintChunk69 residueSplitUniformBenchRoot22R066P01HintChunk76
private def residueSplitUniformBenchRoot22R066P01HintChunk78 : LaneHints := (.node 3302360088577 [7] (.node 3302226026503 [7] (.node 3302226001927 [85] (.node 3302225952784 [3] (.node 3302225952775 [7] .empty .empty) (.node 3302225952793 [43] .empty .empty)) (.node 3302226001945 [33] (.node 3302226001936 [37] .empty .empty) .empty)) (.node 3302226075655 [37] (.node 3302226026521 [98] (.node 3302226026512 [3] .empty .empty) .empty) (.node 3302226075673 [7] (.node 3302226075664 [33] .empty .empty) .empty))) (.node 3302360113156 [6,7] (.node 3302360104968 [10] (.node 3302360088595 [52,53] (.node 3302360088586 [6,3] .empty .empty) .empty) (.node 3302360104986 [11] (.node 3302360104977 [67] .empty .empty) .empty)) (.node 3302360129544 [18,19] (.node 3302360113174 [3] (.node 3302360113165 [14] .empty .empty) .empty) (.node 3302360129562 [45,55] (.node 3302360129553 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk79 : LaneHints := (.node 3302360186884 [3] (.node 3302360162305 [52,53] (.node 3302360154120 [34] (.node 3302360137753 [3] (.node 3302360137744 [30] .empty .empty) .empty) (.node 3302360154138 [11] (.node 3302360154129 [82] .empty .empty) .empty)) (.node 3302360178696 [10] (.node 3302360162323 [6,3] (.node 3302360162314 [7] .empty .empty) .empty) (.node 3302360178714 [11] (.node 3302360178705 [67] .empty .empty) .empty))) (.node 3302360211463 [29] (.node 3302360203272 [11] (.node 3302360186902 [17] (.node 3302360186893 [14] .empty .empty) .empty) (.node 3302360203290 [18,19] (.node 3302360203281 [10] .empty .empty) .empty)) (.node 3302360227848 [10] (.node 3302360211481 [6,64] (.node 3302360211472 [30] .empty .empty) .empty) (.node 3302360227866 [34] (.node 3302360227857 [45,88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk80 : LaneHints := .node 3302360137735 [29] residueSplitUniformBenchRoot22R066P01HintChunk78 residueSplitUniformBenchRoot22R066P01HintChunk79
private def residueSplitUniformBenchRoot22R066P01HintChunk81 : LaneHints := (.node 3302360285191 [29] (.node 3302360260612 [17] (.node 3302360252424 [10] (.node 3302360236051 [7] (.node 3302360236042 [52,53] .empty .empty) .empty) (.node 3302360252442 [11] (.node 3302360252433 [67] .empty .empty) .empty)) (.node 3302360277000 [11] (.node 3302360260630 [6,7] (.node 3302360260621 [14] .empty .empty) .empty) (.node 3302360277018 [45,55] (.node 3302360277009 [18,19] .empty .empty) .empty))) (.node 3302427205632 [60] (.node 3302360301576 [10] (.node 3302360285209 [64] (.node 3302360285200 [30] .empty .empty) .empty) (.node 3302360301594 [11] (.node 3302360301585 [34] .empty .empty) .empty)) (.node 3302427222017 [62] (.node 3302427205650 [21] (.node 3302427205641 [5] .empty .empty) .empty) (.node 3302427222035 [63] (.node 3302427222026 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk82 : LaneHints := (.node 3302427295745 [6] (.node 3302427254784 [5] (.node 3302427246600 [21] (.node 3302427238419 [14] (.node 3302427238410 [3] .empty .empty) .empty) (.node 3302427246618 [5] (.node 3302427246609 [57] .empty .empty) .empty)) (.node 3302427279360 [60] (.node 3302427254802 [24] (.node 3302427254793 [21] .empty .empty) .empty) (.node 3302427279378 [21] (.node 3302427279369 [5] .empty .empty) .empty))) (.node 3302427320328 [17] (.node 3302427312129 [43] (.node 3302427295763 [62] (.node 3302427295754 [63] .empty .empty) .empty) (.node 3302427312147 [14] (.node 3302427312138 [3] .empty .empty) .empty)) (.node 3302427328512 [5] (.node 3302427320346 [21] (.node 3302427320337 [5] .empty .empty) .empty) (.node 3302427328530 [24] (.node 3302427328521 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk83 : LaneHints := .node 3302427238401 [17] residueSplitUniformBenchRoot22R066P01HintChunk81 residueSplitUniformBenchRoot22R066P01HintChunk82
private def residueSplitUniformBenchRoot22R066P01HintChunk84 : LaneHints := .node 3302360236033 [6,3] residueSplitUniformBenchRoot22R066P01HintChunk80 residueSplitUniformBenchRoot22R066P01HintChunk83
private def residueSplitUniformBenchRoot22R066P01HintChunk85 : LaneHints := (.node 3302427402240 [5] (.node 3302427385857 [17] (.node 3302427369473 [63] (.node 3302427353106 [21] (.node 3302427353097 [5] .empty .empty) .empty) (.node 3302427369491 [6] (.node 3302427369482 [62] .empty .empty) .empty)) (.node 3302427394056 [5] (.node 3302427385875 [14] (.node 3302427385866 [3] .empty .empty) .empty) (.node 3302427394074 [17] (.node 3302427394065 [57] .empty .empty) .empty))) (.node 3302829916167 [43] (.node 3302829867015 [33] (.node 3302427402258 [18,19] (.node 3302427402249 [21] .empty .empty) .empty) (.node 3302829867033 [37] (.node 3302829867024 [85] .empty .empty) .empty)) (.node 3302829940743 [37] (.node 3302829916185 [3] (.node 3302829916176 [7] .empty .empty) .empty) (.node 3302829940761 [3] (.node 3302829940752 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk86 : LaneHints := (.node 3302964076552 [82] (.node 3302830063623 [99] (.node 3302830014471 [7] (.node 3302829989913 [3] (.node 3302829989904 [43] .empty .empty) .empty) (.node 3302830014489 [33] (.node 3302830014480 [37] .empty .empty) .empty)) (.node 3302964068353 [17] (.node 3302830063641 [3] (.node 3302830063632 [7] .empty .empty) .empty) (.node 3302964068371 [3] (.node 3302964068362 [6,7] .empty .empty) .empty))) (.node 3302964101128 [10] (.node 3302964092935 [29] (.node 3302964076570 [34] (.node 3302964076561 [11] .empty .empty) .empty) (.node 3302964092953 [3] (.node 3302964092944 [30] .empty .empty) .empty)) (.node 3302964117508 [7] (.node 3302964101146 [18,19] (.node 3302964101137 [67] .empty .empty) .empty) (.node 3302964117526 [6,3] (.node 3302964117517 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk87 : LaneHints := .node 3302829989895 [99] residueSplitUniformBenchRoot22R066P01HintChunk85 residueSplitUniformBenchRoot22R066P01HintChunk86
private def residueSplitUniformBenchRoot22R066P01HintChunk88 : LaneHints := (.node 3302964174856 [18,19] (.node 3302964150280 [34] (.node 3302964142081 [6,7] (.node 3302964125722 [10] (.node 3302964125713 [11] .empty .empty) .empty) (.node 3302964142099 [17] (.node 3302964142090 [3] .empty .empty) .empty)) (.node 3302964166663 [29] (.node 3302964150298 [10] (.node 3302964150289 [11] .empty .empty) .empty) (.node 3302964166681 [6,52,53] (.node 3302964166672 [30] .empty .empty) .empty))) (.node 3302964199432 [72] (.node 3302964191236 [52,53] (.node 3302964174874 [11] (.node 3302964174865 [67] .empty .empty) .empty) (.node 3302964191254 [7] (.node 3302964191245 [14] .empty .empty) .empty)) (.node 3302964215809 [3] (.node 3302964199450 [10] (.node 3302964199441 [11] .empty .empty) .empty) (.node 3302964215827 [6,7] (.node 3302964215818 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk89 : LaneHints := (.node 3302964273160 [72] (.node 3302964248584 [10] (.node 3302964240391 [29] (.node 3302964224026 [10] (.node 3302964224017 [34] .empty .empty) .empty) (.node 3302964240409 [64] (.node 3302964240400 [30] .empty .empty) .empty)) (.node 3302964264964 [6,3] (.node 3302964248602 [11] (.node 3302964248593 [18,19] .empty .empty) .empty) (.node 3302964264982 [52,53] (.node 3302964264973 [14] .empty .empty) .empty))) (.node 3303031201800 [17] (.node 3303031193600 [18,19] (.node 3302964273178 [10] (.node 3302964273169 [11] .empty .empty) .empty) (.node 3303031193618 [5] (.node 3303031193609 [21] .empty .empty) .empty)) (.node 3303031209985 [43] (.node 3303031201818 [5] (.node 3303031201809 [57] .empty .empty) .empty) (.node 3303031210003 [14] (.node 3303031209994 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk90 : LaneHints := .node 3302964224008 [88] residueSplitUniformBenchRoot22R066P01HintChunk88 residueSplitUniformBenchRoot22R066P01HintChunk89
private def residueSplitUniformBenchRoot22R066P01HintChunk91 : LaneHints := .node 3302964125704 [72] residueSplitUniformBenchRoot22R066P01HintChunk87 residueSplitUniformBenchRoot22R066P01HintChunk90
private def residueSplitUniformBenchRoot22R066P01HintChunk92 : LaneHints := .node 3302427353088 [60] residueSplitUniformBenchRoot22R066P01HintChunk84 residueSplitUniformBenchRoot22R066P01HintChunk91
private def residueSplitUniformBenchRoot22R066P01HintChunk93 : LaneHints := .node 3302225928217 [37] residueSplitUniformBenchRoot22R066P01HintChunk77 residueSplitUniformBenchRoot22R066P01HintChunk92
private def residueSplitUniformBenchRoot22R066P01HintChunk94 : LaneHints := (.node 3303031283722 [59] (.node 3303031267337 [21] (.node 3303031242761 [24] (.node 3303031226387 [6] (.node 3303031226378 [63] .empty .empty) (.node 3303031242752 [5] .empty .empty)) (.node 3303031267328 [45,55] (.node 3303031242770 [21] .empty .empty) .empty)) (.node 3303031275537 [57] (.node 3303031275528 [5] (.node 3303031267346 [5] .empty .empty) .empty) (.node 3303031283713 [103] (.node 3303031275546 [21] .empty .empty) .empty))) (.node 3303031316489 [24] (.node 3303031300106 [61] (.node 3303031300097 [6] (.node 3303031283731 [14] .empty .empty) .empty) (.node 3303031316480 [5] (.node 3303031300115 [63] .empty .empty) .empty)) (.node 3303031341065 [18,19] (.node 3303031341056 [45,55] (.node 3303031316498 [21] .empty .empty) .empty) (.node 3303031349256 [21] (.node 3303031341074 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk95 : LaneHints := (.node 3303433838608 [43] (.node 3303031373834 [6] (.node 3303031357450 [59] (.node 3303031357441 [103,116] (.node 3303031349274 [17] .empty .empty) .empty) (.node 3303031373825 [63] (.node 3303031357459 [14] .empty .empty) .empty)) (.node 3303031390217 [24] (.node 3303031390208 [5] (.node 3303031373843 [61] .empty .empty) .empty) (.node 3303433838599 [3] (.node 3303031390226 [21] .empty .empty) .empty))) (.node 3303433912336 [64] (.node 3303433887760 [33] (.node 3303433887751 [37] (.node 3303433838617 [7] .empty .empty) .empty) (.node 3303433912327 [3] (.node 3303433887769 [85] .empty .empty) .empty)) (.node 3303433961488 [7] (.node 3303433961479 [33] (.node 3303433912345 [7] .empty .empty) .empty) (.node 3303433986055 [3] (.node 3303433961497 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk96 : LaneHints := .node 3303031349265 [5] residueSplitUniformBenchRoot22R066P01HintChunk94 residueSplitUniformBenchRoot22R066P01HintChunk95
private def residueSplitUniformBenchRoot22R066P01HintChunk97 : LaneHints := (.node 3303568072717 [14] (.node 3303568048138 [6,17] (.node 3303434035216 [37] (.node 3303434035207 [3] (.node 3303433986073 [43] .empty .empty) .empty) (.node 3303568048129 [3] (.node 3303434035225 [33] .empty .empty) .empty)) (.node 3303568064529 [10] (.node 3303568064520 [11] (.node 3303568048147 [7] .empty .empty) .empty) (.node 3303568072708 [6,17] (.node 3303568064538 [45,55] .empty .empty) .empty))) (.node 3303568097296 [30] (.node 3303568089105 [11] (.node 3303568089096 [72] (.node 3303568072726 [7] .empty .empty) .empty) (.node 3303568097287 [29] (.node 3303568089114 [18,19] .empty .empty) .empty)) (.node 3303568113681 [10] (.node 3303568113672 [11] (.node 3303568097305 [64] .empty .empty) .empty) (.node 3303568121857 [7] (.node 3303568113690 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk98 : LaneHints := (.node 3303568171024 [30] (.node 3303568146445 [14] (.node 3303568138257 [10] (.node 3303568138248 [11] (.node 3303568121875 [6,17] .empty .empty) .empty) (.node 3303568146436 [7] (.node 3303568138266 [45,55] .empty .empty) .empty)) (.node 3303568162833 [18,19] (.node 3303568162824 [72] (.node 3303568146454 [3] .empty .empty) .empty) (.node 3303568171015 [29] (.node 3303568162842 [10] .empty .empty) .empty))) (.node 3303568195594 [7] (.node 3303568187409 [34] (.node 3303568187400 [11] (.node 3303568171033 [6,3] .empty .empty) .empty) (.node 3303568195585 [6,17] (.node 3303568187418 [82] .empty .empty) .empty)) (.node 3303568211985 [10] (.node 3303568211976 [11] (.node 3303568195603 [3] .empty .empty) .empty) (.node 3303568220164 [3] (.node 3303568211994 [45,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk99 : LaneHints := .node 3303568121866 [3] residueSplitUniformBenchRoot22R066P01HintChunk97 residueSplitUniformBenchRoot22R066P01HintChunk98
private def residueSplitUniformBenchRoot22R066P01HintChunk100 : LaneHints := .node 3303433986064 [64] residueSplitUniformBenchRoot22R066P01HintChunk96 residueSplitUniformBenchRoot22R066P01HintChunk99
private def residueSplitUniformBenchRoot22R066P01HintChunk101 : LaneHints := (.node 3303635165193 [24] (.node 3303568244752 [30] (.node 3303568236561 [11] (.node 3303568236552 [18,19] (.node 3303568220182 [6,17] .empty .empty) .empty) (.node 3303568244743 [29] (.node 3303568236570 [10] .empty .empty) .empty)) (.node 3303568261137 [10] (.node 3303568261128 [34] (.node 3303568244761 [52,53] .empty .empty) .empty) (.node 3303635165184 [60] (.node 3303568261146 [88,67] .empty .empty) .empty))) (.node 3303635197962 [59] (.node 3303635181578 [6] (.node 3303635181569 [61] (.node 3303635165202 [5] .empty .empty) .empty) (.node 3303635197953 [3] (.node 3303635181587 [62] .empty .empty) .empty)) (.node 3303635206161 [57] (.node 3303635206152 [5] (.node 3303635197971 [14] .empty .empty) .empty) (.node 3303635214345 [5] (.node 3303635206170 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk102 : LaneHints := (.node 3303635279898 [5] (.node 3303635255315 [61] (.node 3303635238930 [5] (.node 3303635238921 [24] (.node 3303635238912 [60] .empty .empty) .empty) (.node 3303635255306 [62] (.node 3303635255297 [6] .empty .empty) .empty)) (.node 3303635271699 [14] (.node 3303635271690 [59] (.node 3303635271681 [3] .empty .empty) .empty) (.node 3303635279889 [57] (.node 3303635279880 [7] .empty .empty) .empty))) (.node 3303635312658 [5] (.node 3303635288082 [24] (.node 3303635288073 [5] (.node 3303635288064 [18,19] .empty .empty) .empty) (.node 3303635312649 [24] (.node 3303635312640 [60] .empty .empty) .empty)) (.node 3303635329043 [6] (.node 3303635329034 [61] (.node 3303635329025 [62] .empty .empty) .empty) (.node 3303635345418 [59] (.node 3303635345409 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk103 : LaneHints := .node 3303635214354 [18,19] residueSplitUniformBenchRoot22R066P01HintChunk101 residueSplitUniformBenchRoot22R066P01HintChunk102
private def residueSplitUniformBenchRoot22R066P01HintChunk104 : LaneHints := (.node 3304037900295 [85] (.node 3304037826567 [37] (.node 3303635353626 [7] (.node 3303635353617 [5] (.node 3303635353608 [3] .empty .empty) .empty) (.node 3303635361810 [24] (.node 3303635361801 [5] .empty .empty) .empty)) (.node 3304037875719 [7] (.node 3304037826585 [7] (.node 3304037826576 [33] .empty .empty) .empty) (.node 3304037875737 [98] (.node 3304037875728 [3] .empty .empty) .empty))) (.node 3304037974023 [33] (.node 3304037949447 [7] (.node 3304037900313 [33] (.node 3304037900304 [37] .empty .empty) .empty) (.node 3304037949465 [43] (.node 3304037949456 [3] .empty .empty) .empty)) (.node 3304038023175 [43] (.node 3304037974041 [37] (.node 3304037974032 [3] .empty .empty) .empty) (.node 3304038023193 [98] (.node 3304038023184 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk105 : LaneHints := (.node 4400731201537 [39] (.node 4400664264712 [80] (.node 4400664043528 [80] (.node 4400663822398 [35] (.node 4400663822371 [36] .empty .empty) .empty) (.node 4400664043582 [35] (.node 4400664043555 [36] .empty .empty) .empty)) (.node 4400730980353 [39] (.node 4400664264766 [35] (.node 4400664264739 [36] .empty .empty) .empty) (.node 4400730980407 [31] (.node 4400730980380 [38] .empty .empty) .empty))) (.node 4401334861824 [81] (.node 4400731422721 [39] (.node 4400731201591 [31] (.node 4400731201564 [38] .empty .empty) .empty) (.node 4400731422775 [31] (.node 4400731422748 [38] .empty .empty) .empty)) (.node 4401335009280 [16] (.node 4401334861878 [15] (.node 4401334861851 [16] .empty .empty) .empty) (.node 4401335009334 [69,41] (.node 4401335009307 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk106 : LaneHints := .node 4400663822344 [80] residueSplitUniformBenchRoot22R066P01HintChunk104 residueSplitUniformBenchRoot22R066P01HintChunk105
private def residueSplitUniformBenchRoot22R066P01HintChunk107 : LaneHints := .node 3303635345427 [14] residueSplitUniformBenchRoot22R066P01HintChunk103 residueSplitUniformBenchRoot22R066P01HintChunk106
private def residueSplitUniformBenchRoot22R066P01HintChunk108 : LaneHints := .node 3303568220173 [14] residueSplitUniformBenchRoot22R066P01HintChunk100 residueSplitUniformBenchRoot22R066P01HintChunk107
private def residueSplitUniformBenchRoot22R066P01HintChunk109 : LaneHints := (.node 4402475851784 [92] (.node 4401335304192 [89] (.node 4401335230464 [16] (.node 4401335083062 [15] (.node 4401335083035 [16] .empty .empty) .empty) (.node 4401335230518 [69,41] (.node 4401335230491 [15] .empty .empty) .empty)) (.node 4401335451648 [16] (.node 4401335304246 [15] (.node 4401335304219 [16] .empty .empty) .empty) (.node 4401335451702 [69,41] (.node 4401335451675 [15] .empty .empty) .empty))) (.node 4402476294152 [92] (.node 4402476072968 [92] (.node 4402475851838 [35] (.node 4402475851811 [36] .empty .empty) .empty) (.node 4402476073022 [35] (.node 4402476072995 [36] .empty .empty) .empty)) (.node 4402542911489 [31] (.node 4402476294206 [35] (.node 4402476294179 [36] .empty .empty) .empty) (.node 4402542911543 [38] (.node 4402542911516 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk110 : LaneHints := (.node 4403147063296 [16] (.node 4403146842112 [16] (.node 4402543353857 [31] (.node 4402543132727 [38] (.node 4402543132700 [39] .empty .empty) .empty) (.node 4402543353911 [38] (.node 4402543353884 [39] .empty .empty) .empty)) (.node 4403146989568 [68,117] (.node 4403146842166 [41] (.node 4403146842139 [15] .empty .empty) .empty) (.node 4403146989622 [15] (.node 4403146989595 [16] .empty .empty) .empty))) (.node 4403147284480 [16] (.node 4403147210752 [81] (.node 4403147063350 [41] (.node 4403147063323 [15] .empty .empty) .empty) (.node 4403147210806 [15] (.node 4403147210779 [16] .empty .empty) .empty)) (.node 4403147431936 [68,89] (.node 4403147284534 [41] (.node 4403147284507 [15] .empty .empty) .empty) (.node 4403147431990 [15] (.node 4403147431963 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk111 : LaneHints := .node 4402543132673 [31] residueSplitUniformBenchRoot22R066P01HintChunk109 residueSplitUniformBenchRoot22R066P01HintChunk110
private def residueSplitUniformBenchRoot22R066P01HintChunk112 : LaneHints := (.node 4404355080193 [38] (.node 4404288143368 [90] (.node 4404287922184 [90] (.node 4404287701054 [35] (.node 4404287701027 [36] .empty .empty) .empty) (.node 4404287922238 [35] (.node 4404287922211 [36] .empty .empty) .empty)) (.node 4404354859009 [38] (.node 4404288143422 [35] (.node 4404288143395 [36] .empty .empty) .empty) (.node 4404354859063 [39] (.node 4404354859036 [31] .empty .empty) .empty))) (.node 4404958740480 [69,118] (.node 4404355301377 [38] (.node 4404355080247 [39] (.node 4404355080220 [31] .empty .empty) .empty) (.node 4404355301431 [39] (.node 4404355301404 [31] .empty .empty) .empty)) (.node 4404958887936 [16] (.node 4404958740534 [15] (.node 4404958740507 [16] .empty .empty) .empty) (.node 4404958887990 [68,41] (.node 4404958887963 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk113 : LaneHints := (.node 4406099730440 [80] (.node 4404959182848 [81] (.node 4404959109120 [16] (.node 4404958961718 [15] (.node 4404958961691 [16] .empty .empty) .empty) (.node 4404959109174 [68,41] (.node 4404959109147 [15] .empty .empty) .empty)) (.node 4404959330304 [16] (.node 4404959182902 [15] (.node 4404959182875 [16] .empty .empty) .empty) (.node 4404959330358 [68,41] (.node 4404959330331 [15] .empty .empty) .empty))) (.node 4406100172808 [80] (.node 4406099951624 [80] (.node 4406099730494 [35] (.node 4406099730467 [36] .empty .empty) .empty) (.node 4406099951678 [35] (.node 4406099951651 [36] .empty .empty) .empty)) (.node 4406166790145 [39] (.node 4406100172862 [35] (.node 4406100172835 [36] .empty .empty) .empty) (.node 4406166790199 [31] (.node 4406166790172 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk114 : LaneHints := .node 4404958961664 [69,89] residueSplitUniformBenchRoot22R066P01HintChunk112 residueSplitUniformBenchRoot22R066P01HintChunk113
private def residueSplitUniformBenchRoot22R066P01HintChunk115 : LaneHints := .node 4404287701000 [90] residueSplitUniformBenchRoot22R066P01HintChunk111 residueSplitUniformBenchRoot22R066P01HintChunk114
private def residueSplitUniformBenchRoot22R066P01HintChunk116 : LaneHints := (.node 4406770941952 [16] (.node 4406770720768 [16] (.node 4406167232513 [39] (.node 4406167011383 [31] (.node 4406167011356 [38] .empty .empty) .empty) (.node 4406167232567 [31] (.node 4406167232540 [38] .empty .empty) .empty)) (.node 4406770868224 [89] (.node 4406770720822 [69,41] (.node 4406770720795 [15] .empty .empty) .empty) (.node 4406770868278 [15] (.node 4406770868251 [16] .empty .empty) .empty))) (.node 4406771163136 [16] (.node 4406771089408 [119] (.node 4406770942006 [69,41] (.node 4406770941979 [15] .empty .empty) .empty) (.node 4406771089462 [15] (.node 4406771089435 [16] .empty .empty) .empty)) (.node 4406771310592 [81] (.node 4406771163190 [69,41] (.node 4406771163163 [15] .empty .empty) .empty) (.node 4406771310646 [15] (.node 4406771310619 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk117 : LaneHints := (.node 4407978958849 [31] (.node 4407912022024 [92] (.node 4407911800840 [92] (.node 4407911579710 [35] (.node 4407911579683 [36] .empty .empty) .empty) (.node 4407911800894 [35] (.node 4407911800867 [36] .empty .empty) .empty)) (.node 4407978737665 [31] (.node 4407912022078 [35] (.node 4407912022051 [36] .empty .empty) .empty) (.node 4407978737719 [38] (.node 4407978737692 [39] .empty .empty) .empty))) (.node 4408582619136 [68,89] (.node 4407979180033 [31] (.node 4407978958903 [38] (.node 4407978958876 [39] .empty .empty) .empty) (.node 4407979180087 [38] (.node 4407979180060 [39] .empty .empty) .empty)) (.node 4408582766592 [16] (.node 4408582619190 [15] (.node 4408582619163 [16] .empty .empty) .empty) (.node 4408582766646 [41] (.node 4408582766619 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk118 : LaneHints := .node 4407911579656 [92] residueSplitUniformBenchRoot22R066P01HintChunk116 residueSplitUniformBenchRoot22R066P01HintChunk117
private def residueSplitUniformBenchRoot22R066P01HintChunk119 : LaneHints := (.node 4409723609096 [90] (.node 4408583061504 [68,117] (.node 4408582987776 [16] (.node 4408582840374 [15] (.node 4408582840347 [16] .empty .empty) .empty) (.node 4408582987830 [41] (.node 4408582987803 [15] .empty .empty) .empty)) (.node 4408583208960 [16] (.node 4408583061558 [15] (.node 4408583061531 [16] .empty .empty) .empty) (.node 4408583209014 [41] (.node 4408583208987 [15] .empty .empty) .empty))) (.node 4409724051464 [90] (.node 4409723830280 [90] (.node 4409723609150 [35] (.node 4409723609123 [36] .empty .empty) .empty) (.node 4409723830334 [35] (.node 4409723830307 [36] .empty .empty) .empty)) (.node 4409790668801 [38] (.node 4409724051518 [35] (.node 4409724051491 [36] .empty .empty) .empty) (.node 4409790668855 [39] (.node 4409790668828 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk120 : LaneHints := (.node 4410394820608 [16] (.node 4410394599424 [16] (.node 4409791111169 [38] (.node 4409790890039 [39] (.node 4409790890012 [31] .empty .empty) .empty) (.node 4409791111223 [39] (.node 4409791111196 [31] .empty .empty) .empty)) (.node 4410394746880 [81] (.node 4410394599478 [68,41] (.node 4410394599451 [15] .empty .empty) .empty) (.node 4410394746934 [15] (.node 4410394746907 [16] .empty .empty) .empty))) (.node 4410395041792 [16] (.node 4410394968064 [69,89] (.node 4410394820662 [68,41] (.node 4410394820635 [15] .empty .empty) .empty) (.node 4410394968118 [15] (.node 4410394968091 [16] .empty .empty) .empty)) (.node 4410395189248 [69,118] (.node 4410395041846 [68,41] (.node 4410395041819 [15] .empty .empty) .empty) (.node 4410395189302 [15] (.node 4410395189275 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R066P01HintChunk121 : LaneHints := .node 4409790889985 [38] residueSplitUniformBenchRoot22R066P01HintChunk119 residueSplitUniformBenchRoot22R066P01HintChunk120
private def residueSplitUniformBenchRoot22R066P01HintChunk122 : LaneHints := .node 4408582840320 [81] residueSplitUniformBenchRoot22R066P01HintChunk118 residueSplitUniformBenchRoot22R066P01HintChunk121
private def residueSplitUniformBenchRoot22R066P01HintChunk123 : LaneHints := .node 4406167011329 [39] residueSplitUniformBenchRoot22R066P01HintChunk115 residueSplitUniformBenchRoot22R066P01HintChunk122
private def residueSplitUniformBenchRoot22R066P01HintChunk124 : LaneHints := .node 4401335083008 [119] residueSplitUniformBenchRoot22R066P01HintChunk108 residueSplitUniformBenchRoot22R066P01HintChunk123
private def residueSplitUniformBenchRoot22R066P01HintChunk125 : LaneHints := .node 3303031226369 [61] residueSplitUniformBenchRoot22R066P01HintChunk93 residueSplitUniformBenchRoot22R066P01HintChunk124
private def residueSplitUniformBenchRoot22R066P01HintChunk126 : LaneHints := .node 3301152227350 [7] residueSplitUniformBenchRoot22R066P01HintChunk62 residueSplitUniformBenchRoot22R066P01HintChunk125
def residueSplitUniformBenchRoot22R066P01Hints : LaneHints := residueSplitUniformBenchRoot22R066P01HintChunk126
theorem residueSplitUniformBenchRoot22R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R066P01Atoms residueSplitUniformBenchRoot22R066P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R066P01Atoms residueSplitUniformBenchRoot22R066P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R066P01Boxes : List Rect := [⟨45056,47104,167936,169984⟩]
theorem residueSplitUniformBenchRoot22R066P01Packet : PacketClaim residueSplitUniformBenchRoot22R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R066P01Shots residueSplitUniformBenchRoot22R066P01Atoms residueSplitUniformBenchRoot22R066P01Same residueSplitUniformBenchRoot22R066P01Hints 4
    residueSplitUniformBenchRoot22R066P01Even residueSplitUniformBenchRoot22R066P01Odd residueSplitUniformBenchRoot22R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,167936,169984⟩)
  | _ => false
private theorem rootShard22R066leaf (p : Nat) (box : Rect) (h : rootShard22R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R066restrict _ _ residueSplitUniformBenchRoot22R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R066tree : GridQuad := (.leaf 0)
theorem rootShard22R066Sound (i j : Nat) (h : (gridSquare 45056 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R066leaf p box h) a b hin)
    rootShard22R066tree (by decide +kernel) h
#print axioms rootShard22R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R066 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R066 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R066 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R066 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R066 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R066 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R066 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary02R066 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary02R066 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary02R066 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(1325)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R066 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,7,2,(138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R066P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R066P01Shot16,residueSplitUniformBenchRoot02R066P01Shot23,residueSplitUniformBenchRoot02R066P01Shot34,residueSplitUniformBenchRoot02R066P01Shot13,residueSplitUniformBenchRoot02R066P01Shot19,residueSplitUniformBenchRoot02R066P01Shot2,residueSplitUniformBenchRoot02R066P01Shot4,residueSplitUniformBenchRoot02R066P01Shot17,residueSplitUniformBenchRoot02R066P01Shot18,residueSplitUniformBenchRoot02R066P01Shot20,residueSplitUniformBenchRoot02R066P01Shot25,residueSplitUniformBenchRoot02R066P01Shot26,residueSplitUniformBenchRoot02R066P01Shot28,residueSplitUniformBenchRoot02R066P01Shot41,residueSplitUniformBenchRoot02R066P01Shot5,residueSplitUniformBenchRoot02R066P01Shot30,residueSplitUniformBenchRoot02R066P01Shot48,residueSplitUniformBenchRoot02R066P01Shot47,residueSplitUniformBenchRoot02R066P01Shot72,residueSplitUniformBenchRoot02R066P01Shot36,residueSplitUniformBenchRoot02R066P01Shot95,residueSplitUniformBenchRoot02R066P01Shot0,residueSplitUniformBenchRoot02R066P01Shot7,residueSplitUniformBenchRoot02R066P01Shot14,residueSplitUniformBenchRoot02R066P01Shot21,residueSplitUniformBenchRoot02R066P01Shot22,residueSplitUniformBenchRoot02R066P01Shot29,residueSplitUniformBenchRoot02R066P01Shot31,residueSplitUniformBenchRoot02R066P01Shot33,residueSplitUniformBenchRoot02R066P01Shot42,residueSplitUniformBenchRoot02R066P01Shot53,residueSplitUniformBenchRoot02R066P01Shot58,residueSplitUniformBenchRoot02R066P01Shot59,residueSplitUniformBenchRoot02R066P01Shot61,residueSplitUniformBenchRoot02R066P01Shot81,residueSplitUniformBenchRoot02R066P01Shot82,residueSplitUniformBenchRoot02R066P01Shot86,residueSplitUniformBenchRoot02R066P01Shot49,residueSplitUniformBenchRoot02R066P01Shot1,residueSplitUniformBenchRoot02R066P01Shot27,residueSplitUniformBenchRoot02R066P01Shot39,residueSplitUniformBenchRoot02R066P01Shot40,residueSplitUniformBenchRoot02R066P01Shot67,residueSplitUniformBenchRoot02R066P01Shot69,residueSplitUniformBenchRoot02R066P01Shot88,residueSplitUniformBenchRoot02R066P01Shot66,residueSplitUniformBenchRoot02R066P01Shot44,residueSplitUniformBenchRoot02R066P01Shot45,residueSplitUniformBenchRoot02R066P01Shot64,residueSplitUniformBenchRoot02R066P01Shot70,residueSplitUniformBenchRoot02R066P01Shot78,residueSplitUniformBenchRoot02R066P01Shot79,residueSplitUniformBenchRoot02R066P01Shot92,residueSplitUniformBenchRoot02R066P01Shot94,residueSplitUniformBenchRoot02R066P01Shot100,residueSplitUniformBenchRoot02R066P01Shot101,residueSplitUniformBenchRoot02R066P01Shot15,residueSplitUniformBenchRoot02R066P01Shot32,residueSplitUniformBenchRoot02R066P01Shot35,residueSplitUniformBenchRoot02R066P01Shot37,residueSplitUniformBenchRoot02R066P01Shot38,residueSplitUniformBenchRoot02R066P01Shot50,residueSplitUniformBenchRoot02R066P01Shot60,residueSplitUniformBenchRoot02R066P01Shot62,residueSplitUniformBenchRoot02R066P01Shot74,residueSplitUniformBenchRoot02R066P01Shot76,residueSplitUniformBenchRoot02R066P01Shot83,residueSplitUniformBenchRoot02R066P01Shot84,residueSplitUniformBenchRoot02R066P01Shot90,residueSplitUniformBenchRoot02R066P01Shot91,residueSplitUniformBenchRoot02R066P01Shot93,residueSplitUniformBenchRoot02R066P01Shot99,residueSplitUniformBenchRoot02R066P01Shot46,residueSplitUniformBenchRoot02R066P01Shot68,residueSplitUniformBenchRoot02R066P01Shot75,residueSplitUniformBenchRoot02R066P01Shot87,residueSplitUniformBenchRoot02R066P01Shot89,residueSplitUniformBenchRoot02R066P01Shot97,residueSplitUniformBenchRoot02R066P01Shot98,residueSplitUniformBenchRoot02R066P01Shot3,residueSplitUniformBenchRoot02R066P01Shot6,residueSplitUniformBenchRoot02R066P01Shot8,residueSplitUniformBenchRoot02R066P01Shot9,residueSplitUniformBenchRoot02R066P01Shot10,residueSplitUniformBenchRoot02R066P01Shot11,residueSplitUniformBenchRoot02R066P01Shot12,residueSplitUniformBenchRoot02R066P01Shot24,residueSplitUniformBenchRoot02R066P01Shot43,residueSplitUniformBenchRoot02R066P01Shot51,residueSplitUniformBenchRoot02R066P01Shot52,residueSplitUniformBenchRoot02R066P01Shot54,residueSplitUniformBenchRoot02R066P01Shot55,residueSplitUniformBenchRoot02R066P01Shot56,residueSplitUniformBenchRoot02R066P01Shot57,residueSplitUniformBenchRoot02R066P01Shot77,residueSplitUniformBenchRoot02R066P01Shot80,residueSplitUniformBenchRoot02R066P01Shot85,residueSplitUniformBenchRoot02R066P01Shot105]
def residueSplitUniformBenchRoot02R066P01Atoms : List PlainAtom := [⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(66),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(122),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(1325),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(111),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(42),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(241),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(138),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(79),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(41),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(203),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R066P01Same : residueSplitUniformBenchRoot02R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R066P01HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [23] (.node 1101524893696 [38,56] (.node 2080374784 [79,80,81,82,83,84,85,91,92] (.node 2013265920 [79,80,81,82,83,84,85,91,92] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [21] (.node 1101524901888 [38,56] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010754 [23] (.node 1101592010752 [38,56] (.node 1101592002562 [21] (.node 1101592002560 [38,23] .empty .empty) .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101659111424 [21] (.node 1101592018946 [21] (.node 1101592018944 [38,23] .empty .empty) .empty) (.node 1101659111425 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk1 : LaneHints := (.node 1101726228481 [23] (.node 1101659127810 [21] (.node 1101659127808 [38,23] (.node 1101659119618 [87,88,89] (.node 1101659119617 [23] .empty .empty) .empty) (.node 1101659127809 [86] .empty .empty)) (.node 1101726220290 [23] (.node 1101726220289 [21] (.node 1101726220288 [38,56] .empty .empty) .empty) (.node 1101726228480 [21] .empty .empty))) (.node 1101793329154 [21] (.node 1101726236674 [23] (.node 1101726236673 [21] (.node 1101726236672 [38,56] .empty .empty) .empty) (.node 1101793329152 [38,23] .empty .empty)) (.node 1101793345536 [38,56] (.node 1101793337346 [21] (.node 1101793337344 [38,23] .empty .empty) .empty) (.node 1101793345537 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk2 : LaneHints := .node 1101659119616 [21] residueSplitUniformBenchRoot02R066P01HintChunk0 residueSplitUniformBenchRoot02R066P01HintChunk1
private def residueSplitUniformBenchRoot02R066P01HintChunk3 : LaneHints := (.node 2201036537861 [40,41,45] (.node 1101860446210 [21] (.node 1101860446208 [38,23] (.node 1101860438017 [23] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446209 [86] .empty .empty)) (.node 1101860454402 [87,88,89] (.node 1101860454401 [23] (.node 1101860454400 [21] .empty .empty) .empty) (.node 2201036537858 [6] .empty .empty))) (.node 2201036587010 [19] (.node 2201036562437 [6] (.node 2201036562434 [19] (.node 2201036537864 [13] .empty .empty) .empty) (.node 2201036562440 [40,41,13] .empty .empty)) (.node 2201103630337 [39] (.node 2201036587016 [6] (.node 2201036587013 [97] .empty .empty) .empty) (.node 2201103630340 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk4 : LaneHints := (.node 2201103679489 [39] (.node 2201103654916 [14] (.node 2201103646727 [54] (.node 2201103646724 [42] (.node 2201103646721 [14] .empty .empty) .empty) (.node 2201103654913 [6] .empty .empty)) (.node 2201103671300 [42] (.node 2201103671297 [14] (.node 2201103654919 [13] .empty .empty) .empty) (.node 2201103671303 [13] .empty .empty))) (.node 2201170739202 [13] (.node 2201103695876 [13] (.node 2201103695873 [14] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103695879 [54] .empty .empty)) (.node 2201170747394 [19] (.node 2201170739208 [10] (.node 2201170739205 [11] .empty .empty) .empty) (.node 2201170747397 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk5 : LaneHints := .node 2201103630343 [6] residueSplitUniformBenchRoot02R066P01HintChunk3 residueSplitUniformBenchRoot02R066P01HintChunk4
private def residueSplitUniformBenchRoot02R066P01HintChunk6 : LaneHints := .node 1101793345538 [23] residueSplitUniformBenchRoot02R066P01HintChunk2 residueSplitUniformBenchRoot02R066P01HintChunk5
private def residueSplitUniformBenchRoot02R066P01HintChunk7 : LaneHints := (.node 2201170796546 [19] (.node 2201170771973 [11] (.node 2201170763784 [10] (.node 2201170763781 [11] (.node 2201170763778 [46,47] .empty .empty) .empty) (.node 2201170771970 [19] .empty .empty)) (.node 2201170788357 [11] (.node 2201170788354 [46,61,48] (.node 2201170771976 [10] .empty .empty) .empty) (.node 2201170788360 [10] .empty .empty))) (.node 2201237856264 [40,41,47] (.node 2201237856258 [19] (.node 2201170796552 [10] (.node 2201170796549 [11] .empty .empty) .empty) (.node 2201237856261 [6] .empty .empty)) (.node 2201237880840 [95,71] (.node 2201237880837 [40,41,47] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237905410 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk8 : LaneHints := (.node 2201304981511 [42] (.node 2201304965121 [14] (.node 2201304956932 [6] (.node 2201304956929 [39] (.node 2201237905416 [6] .empty .empty) .empty) (.node 2201304956935 [13] .empty .empty)) (.node 2201304981505 [6] (.node 2201304965127 [13] (.node 2201304965124 [45] .empty .empty) .empty) (.node 2201304981508 [14] .empty .empty))) (.node 2201305006084 [14] (.node 2201304989703 [42] (.node 2201304989700 [45] (.node 2201304989697 [14] .empty .empty) .empty) (.node 2201305006081 [39] .empty .empty)) (.node 2201305014276 [13] (.node 2201305014273 [14] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201305014279 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk9 : LaneHints := .node 2201237905413 [54] residueSplitUniformBenchRoot02R066P01HintChunk7 residueSplitUniformBenchRoot02R066P01HintChunk8
private def residueSplitUniformBenchRoot02R066P01HintChunk10 : LaneHints := (.node 2201372106757 [10] (.node 2201372082184 [71] (.node 2201372082178 [11] (.node 2201372065800 [46,61,48] (.node 2201372065797 [10] .empty .empty) .empty) (.node 2201372082181 [10] .empty .empty)) (.node 2201372090376 [13] (.node 2201372090373 [10] (.node 2201372090370 [11] .empty .empty) .empty) (.node 2201372106754 [11] .empty .empty))) (.node 2201372131330 [11] (.node 2201372114949 [10] (.node 2201372114946 [11] (.node 2201372106760 [48] .empty .empty) .empty) (.node 2201372114952 [46,61,73] .empty .empty)) (.node 2201439191042 [19] (.node 2201372131336 [13] (.node 2201372131333 [10] .empty .empty) .empty) (.node 2201439191045 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk11 : LaneHints := (.node 2201506299905 [14] (.node 2201439240197 [40,41,13] (.node 2201439215624 [6] (.node 2201439215621 [13] (.node 2201439215618 [19] .empty .empty) .empty) (.node 2201439240194 [6] .empty .empty)) (.node 2201506283524 [14] (.node 2201506283521 [6] (.node 2201439240200 [47] .empty .empty) .empty) (.node 2201506283527 [54] .empty .empty))) (.node 2201506324481 [14] (.node 2201506308100 [6] (.node 2201506308097 [39] (.node 2201506299911 [13] .empty .empty) .empty) (.node 2201506308103 [73] .empty .empty)) (.node 2201506332673 [39] (.node 2201506324487 [45] (.node 2201506324484 [13] .empty .empty) .empty) (.node 2201506332676 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk12 : LaneHints := .node 2201439191048 [40,41,71] residueSplitUniformBenchRoot02R066P01HintChunk10 residueSplitUniformBenchRoot02R066P01HintChunk11
private def residueSplitUniformBenchRoot02R066P01HintChunk13 : LaneHints := .node 2201372065794 [11] residueSplitUniformBenchRoot02R066P01HintChunk9 residueSplitUniformBenchRoot02R066P01HintChunk12
private def residueSplitUniformBenchRoot02R066P01HintChunk14 : LaneHints := .node 2201170747400 [10] residueSplitUniformBenchRoot02R066P01HintChunk6 residueSplitUniformBenchRoot02R066P01HintChunk13
private def residueSplitUniformBenchRoot02R066P01HintChunk15 : LaneHints := (.node 2201573416965 [19] (.node 2201573392392 [11] (.node 2201573392386 [10] (.node 2201506349063 [45] (.node 2201506349057 [14] .empty .empty) .empty) (.node 2201573392389 [19] .empty .empty)) (.node 2201573400584 [11] (.node 2201573400581 [48] (.node 2201573400578 [10] .empty .empty) .empty) (.node 2201573416962 [10] .empty .empty))) (.node 2201573441538 [10] (.node 2201573425157 [13] (.node 2201573425154 [10] (.node 2201573416968 [11] .empty .empty) .empty) (.node 2201573425160 [11] .empty .empty)) (.node 2201573449730 [10] (.node 2201573441544 [11] (.node 2201573441541 [19] .empty .empty) .empty) (.node 2201573449733 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk16 : LaneHints := (.node 2201707610113 [39] (.node 2201640534021 [6] (.node 2201640509448 [6] (.node 2201640509445 [97] (.node 2201640509442 [19] .empty .empty) .empty) (.node 2201640534018 [19] .empty .empty)) (.node 2201640558597 [40,41,45] (.node 2201640558594 [6] (.node 2201640534024 [40,41,13] .empty .empty) .empty) (.node 2201640558600 [13] .empty .empty))) (.node 2201707618311 [54] (.node 2201707618305 [14] (.node 2201707610119 [6] (.node 2201707610116 [14] .empty .empty) .empty) (.node 2201707618308 [13] .empty .empty)) (.node 2201707642881 [14] (.node 2201707634692 [6] (.node 2201707634689 [39] .empty .empty) .empty) (.node 2201707642884 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk17 : LaneHints := .node 2201573449736 [11] residueSplitUniformBenchRoot02R066P01HintChunk15 residueSplitUniformBenchRoot02R066P01HintChunk16
private def residueSplitUniformBenchRoot02R066P01HintChunk18 : LaneHints := (.node 2201774735362 [19] (.node 2201707667460 [42] (.node 2201707659271 [13] (.node 2201707659268 [14] (.node 2201707659265 [6] .empty .empty) .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201774718981 [11] (.node 2201774718978 [13] (.node 2201707667463 [54] .empty .empty) .empty) (.node 2201774718984 [10] .empty .empty))) (.node 2201774743560 [10] (.node 2201774743554 [46,61,48] (.node 2201774735368 [10] (.node 2201774735365 [11] .empty .empty) .empty) (.node 2201774743557 [11] .empty .empty)) (.node 2201774759944 [10] (.node 2201774759941 [11] (.node 2201774759938 [19] .empty .empty) .empty) (.node 2201774768130 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk19 : LaneHints := (.node 2201841868808 [95,71] (.node 2201841844226 [19] (.node 2201774784517 [11] (.node 2201774784514 [19] (.node 2201774768136 [10] .empty .empty) .empty) (.node 2201774784520 [10] .empty .empty)) (.node 2201841868802 [6] (.node 2201841844232 [6] (.node 2201841844229 [54] .empty .empty) .empty) (.node 2201841868805 [40,41,47] .empty .empty))) (.node 2201908936708 [6] (.node 2201841893384 [40,41,47] (.node 2201841893381 [6] (.node 2201841893378 [19] .empty .empty) .empty) (.node 2201908936705 [39] .empty .empty)) (.node 2201908953092 [13] (.node 2201908953089 [14] (.node 2201908936711 [13] .empty .empty) .empty) (.node 2201908953095 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk20 : LaneHints := .node 2201774768133 [11] residueSplitUniformBenchRoot02R066P01HintChunk18 residueSplitUniformBenchRoot02R066P01HintChunk19
private def residueSplitUniformBenchRoot02R066P01HintChunk21 : LaneHints := .node 2201707642887 [13] residueSplitUniformBenchRoot02R066P01HintChunk17 residueSplitUniformBenchRoot02R066P01HintChunk20
private def residueSplitUniformBenchRoot02R066P01HintChunk22 : LaneHints := (.node 2201909002244 [45] (.node 2201908977671 [42] (.node 2201908977665 [14] (.node 2201908961287 [6] (.node 2201908961284 [14] .empty .empty) .empty) (.node 2201908977668 [45] .empty .empty)) (.node 2201908985863 [42] (.node 2201908985860 [14] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201909002241 [14] .empty .empty))) (.node 2201976053762 [11] (.node 2201976045573 [10] (.node 2201976045570 [11] (.node 2201909002247 [13] .empty .empty) .empty) (.node 2201976045576 [46,61,48] .empty .empty)) (.node 2201976070146 [11] (.node 2201976053768 [13] (.node 2201976053765 [10] .empty .empty) .empty) (.node 2201976070149 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk23 : LaneHints := (.node 2202043162626 [6] (.node 2201976094725 [10] (.node 2201976078344 [48] (.node 2201976078341 [10] (.node 2201976078338 [11] .empty .empty) .empty) (.node 2201976094722 [11] .empty .empty)) (.node 2201976102917 [10] (.node 2201976102914 [11] (.node 2201976094728 [13] .empty .empty) .empty) (.node 2201976102920 [71] .empty .empty))) (.node 2202043187208 [6] (.node 2202043187202 [19] (.node 2202043162632 [47] (.node 2202043162629 [40,41,13] .empty .empty) .empty) (.node 2202043187205 [13] .empty .empty)) (.node 2202043211784 [40,41,71] (.node 2202043211781 [6] (.node 2202043211778 [19] .empty .empty) .empty) (.node 2202110263297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk24 : LaneHints := .node 2201976070152 [46,61,73] residueSplitUniformBenchRoot02R066P01HintChunk22 residueSplitUniformBenchRoot02R066P01HintChunk23
private def residueSplitUniformBenchRoot02R066P01HintChunk25 : LaneHints := (.node 2202110312449 [39] (.node 2202110287876 [14] (.node 2202110271495 [45] (.node 2202110271489 [14] (.node 2202110263303 [54] .empty .empty) .empty) (.node 2202110287873 [39] .empty .empty)) (.node 2202110296068 [13] (.node 2202110296065 [14] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110296071 [45] .empty .empty))) (.node 2202177372162 [10] (.node 2202110320641 [14] (.node 2202110312455 [73] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320647 [13] .empty .empty)) (.node 2202177388546 [10] (.node 2202177372168 [11] (.node 2202177372165 [19] .empty .empty) .empty) (.node 2202177388549 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk26 : LaneHints := (.node 2202177437698 [10] (.node 2202177413125 [13] (.node 2202177396744 [11] (.node 2202177396741 [19] (.node 2202177396738 [10] .empty .empty) .empty) (.node 2202177413122 [10] .empty .empty)) (.node 2202177421317 [19] (.node 2202177421314 [10] (.node 2202177413128 [11] .empty .empty) .empty) (.node 2202177421320 [11] .empty .empty))) (.node 3300548214807 [5] (.node 3300548214789 [29] (.node 2202177437704 [11] (.node 2202177437701 [48] .empty .empty) .empty) (.node 3300548214798 [9] .empty .empty)) (.node 3300548288526 [59] (.node 3300548288517 [5] .empty .empty) (.node 3300548288535 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk27 : LaneHints := .node 2202177388552 [11] residueSplitUniformBenchRoot02R066P01HintChunk25 residueSplitUniformBenchRoot02R066P01HintChunk26
private def residueSplitUniformBenchRoot02R066P01HintChunk28 : LaneHints := .node 2202110263300 [14] residueSplitUniformBenchRoot02R066P01HintChunk24 residueSplitUniformBenchRoot02R066P01HintChunk27
private def residueSplitUniformBenchRoot02R066P01HintChunk29 : LaneHints := .node 2201908961281 [39] residueSplitUniformBenchRoot02R066P01HintChunk21 residueSplitUniformBenchRoot02R066P01HintChunk28
private def residueSplitUniformBenchRoot02R066P01HintChunk30 : LaneHints := .node 2201506332679 [6] residueSplitUniformBenchRoot02R066P01HintChunk14 residueSplitUniformBenchRoot02R066P01HintChunk29
private def residueSplitUniformBenchRoot02R066P01HintChunk31 : LaneHints := (.node 3300615454745 [37] (.node 3300615380999 [3] (.node 3300615307271 [3] (.node 3300548362263 [60] (.node 3300548362254 [5] .empty .empty) .empty) (.node 3300615307289 [29] .empty .empty)) (.node 3300615454727 [3] (.node 3300615381017 [53] (.node 3300615381008 [37] .empty .empty) .empty) (.node 3300615454736 [29] .empty .empty))) (.node 3300749582353 [9] (.node 3300749508634 [9] (.node 3300749508625 [57] (.node 3300749508616 [5] .empty .empty) .empty) (.node 3300749582344 [37] .empty .empty)) (.node 3300749656081 [5] (.node 3300749656072 [9] (.node 3300749582362 [5] .empty .empty) .empty) (.node 3300749656090 [93,53] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk32 : LaneHints := (.node 3301018050573 [15] (.node 3301017976854 [26] (.node 3301017976836 [3] (.node 3301017927702 [22] (.node 3301017927693 [15] .empty .empty) .empty) (.node 3301017976845 [15] .empty .empty)) (.node 3301018001430 [3] (.node 3301018001421 [22] (.node 3301018001412 [94] .empty .empty) .empty) (.node 3301018050564 [3] .empty .empty))) (.node 3301018124292 [3] (.node 3301018075149 [15] (.node 3301018075140 [22] (.node 3301018050582 [26] .empty .empty) .empty) (.node 3301018075158 [3] .empty .empty)) (.node 3301152137221 [5] (.node 3301018124310 [26] (.node 3301018124301 [15] .empty .empty) .empty) (.node 3301152137230 [59] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk33 : LaneHints := .node 3301017927684 [58] residueSplitUniformBenchRoot02R066P01HintChunk31 residueSplitUniformBenchRoot02R066P01HintChunk32
private def residueSplitUniformBenchRoot02R066P01HintChunk34 : LaneHints := (.node 3301219336199 [3] (.node 3301152284686 [5] (.node 3301152210967 [5] (.node 3301152210958 [9] (.node 3301152210949 [77] .empty .empty) .empty) (.node 3301152284677 [9] .empty .empty)) (.node 3301219262480 [74,76,53] (.node 3301219262471 [3] (.node 3301152284695 [60] .empty .empty) .empty) (.node 3301219262489 [29] .empty .empty))) (.node 3301219409945 [74,76,70] (.node 3301219409927 [3] (.node 3301219336217 [37] (.node 3301219336208 [29] .empty .empty) .empty) (.node 3301219409936 [37] .empty .empty)) (.node 3301353496602 [9] (.node 3301353496593 [57] (.node 3301353496584 [5] .empty .empty) .empty) (.node 3301353570312 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk35 : LaneHints := (.node 3301621948438 [3] (.node 3301621899268 [3] (.node 3301353644049 [9] (.node 3301353644040 [90] (.node 3301353570330 [29] .empty .empty) .empty) (.node 3301353644058 [5] .empty .empty)) (.node 3301621948420 [53] (.node 3301621899286 [26] (.node 3301621899277 [15] .empty .empty) .empty) (.node 3301621948429 [22] .empty .empty))) (.node 3301622022157 [15] (.node 3301621973014 [26] (.node 3301621973005 [15] (.node 3301621972996 [3] .empty .empty) .empty) (.node 3301622022148 [58] .empty .empty)) (.node 3301622046733 [15] (.node 3301622046724 [3] (.node 3301622022166 [22] .empty .empty) .empty) (.node 3301622046742 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk36 : LaneHints := .node 3301353570321 [5] residueSplitUniformBenchRoot02R066P01HintChunk34 residueSplitUniformBenchRoot02R066P01HintChunk35
private def residueSplitUniformBenchRoot02R066P01HintChunk37 : LaneHints := .node 3301152137239 [9] residueSplitUniformBenchRoot02R066P01HintChunk33 residueSplitUniformBenchRoot02R066P01HintChunk36
private def residueSplitUniformBenchRoot02R066P01HintChunk38 : LaneHints := (.node 3301756321806 [9] (.node 3301756174359 [9] (.node 3301756174341 [5] (.node 3301622095894 [3] (.node 3301622095885 [15] .empty .empty) .empty) (.node 3301756174350 [59] .empty .empty)) (.node 3301756248087 [60] (.node 3301756248078 [5] (.node 3301756248069 [9] .empty .empty) .empty) (.node 3301756321797 [77] .empty .empty))) (.node 3301823340551 [3] (.node 3301823266832 [29] (.node 3301823266823 [3] (.node 3301756321815 [5] .empty .empty) .empty) (.node 3301823266841 [37] .empty .empty)) (.node 3301823414279 [3] (.node 3301823340569 [29] (.node 3301823340560 [70] .empty .empty) .empty) (.node 3301823414288 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk39 : LaneHints := (.node 3302225887245 [22] (.node 3301957541914 [9] (.node 3301957541896 [5] (.node 3301957468186 [37] (.node 3301957468177 [5] .empty .empty) .empty) (.node 3301957541905 [57] .empty .empty)) (.node 3301957615642 [5] (.node 3301957615633 [9] (.node 3301957615624 [29] .empty .empty) .empty) (.node 3302225887236 [70] .empty .empty))) (.node 3302225960964 [22] (.node 3302225936397 [15] (.node 3302225936388 [3] (.node 3302225887254 [3] .empty .empty) .empty) (.node 3302225936406 [26] .empty .empty)) (.node 3302226010116 [3] (.node 3302225960982 [3] (.node 3302225960973 [15] .empty .empty) .empty) (.node 3302226010125 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk40 : LaneHints := .node 3301957468168 [9] residueSplitUniformBenchRoot02R066P01HintChunk38 residueSplitUniformBenchRoot02R066P01HintChunk39
private def residueSplitUniformBenchRoot02R066P01HintChunk41 : LaneHints := (.node 3302360170501 [5] (.node 3302226083853 [15] (.node 3302226034710 [22] (.node 3302226034701 [15] (.node 3302226034692 [58] .empty .empty) .empty) (.node 3302226083844 [3] .empty .empty)) (.node 3302360096782 [5] (.node 3302360096773 [9] (.node 3302226083862 [26] .empty .empty) .empty) (.node 3302360096791 [60] .empty .empty))) (.node 3302360244247 [5] (.node 3302360244229 [29] (.node 3302360170519 [9] (.node 3302360170510 [59] .empty .empty) .empty) (.node 3302360244238 [9] .empty .empty)) (.node 3302427222041 [37] (.node 3302427222032 [29] (.node 3302427222023 [3] .empty .empty) .empty) (.node 3302427295751 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk42 : LaneHints := (.node 3302561603592 [5] (.node 3302561456145 [5] (.node 3302427369497 [29] (.node 3302427369479 [3] (.node 3302427295769 [53] .empty .empty) .empty) (.node 3302561456136 [9] .empty .empty)) (.node 3302561529873 [9] (.node 3302561529864 [37] (.node 3302561456154 [93,53] .empty .empty) .empty) (.node 3302561529882 [5] .empty .empty))) (.node 3302829858838 [26] (.node 3302829858820 [3] (.node 3302561603610 [9] (.node 3302561603601 [57] .empty .empty) .empty) (.node 3302829858829 [15] .empty .empty)) (.node 3302829907981 [15] (.node 3302829907972 [22] .empty .empty) (.node 3302829907990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk43 : LaneHints := .node 3302427295760 [37] residueSplitUniformBenchRoot02R066P01HintChunk41 residueSplitUniformBenchRoot02R066P01HintChunk42
private def residueSplitUniformBenchRoot02R066P01HintChunk44 : LaneHints := .node 3302226010134 [26] residueSplitUniformBenchRoot02R066P01HintChunk40 residueSplitUniformBenchRoot02R066P01HintChunk43
private def residueSplitUniformBenchRoot02R066P01HintChunk45 : LaneHints := .node 3301622095876 [22] residueSplitUniformBenchRoot02R066P01HintChunk37 residueSplitUniformBenchRoot02R066P01HintChunk44
private def residueSplitUniformBenchRoot02R066P01HintChunk46 : LaneHints := (.node 3302830055437 [15] (.node 3302829981718 [3] (.node 3302829981700 [94] (.node 3302829932566 [26] (.node 3302829932557 [15] .empty .empty) .empty) (.node 3302829981709 [22] .empty .empty)) (.node 3302830006294 [26] (.node 3302830006285 [15] (.node 3302830006276 [3] .empty .empty) .empty) (.node 3302830055428 [58] .empty .empty))) (.node 3302964207621 [77] (.node 3302964133902 [5] (.node 3302964133893 [9] (.node 3302830055446 [22] .empty .empty) .empty) (.node 3302964133911 [60] .empty .empty)) (.node 3302964281349 [5] (.node 3302964207639 [5] (.node 3302964207630 [9] .empty .empty) .empty) (.node 3302964281358 [59] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk47 : LaneHints := (.node 3303165427720 [90] (.node 3303031300112 [29] (.node 3303031226393 [74,76,70] (.node 3303031226384 [37] (.node 3303031226375 [3] .empty .empty) .empty) (.node 3303031300103 [3] .empty .empty)) (.node 3303031373840 [74,76,53] (.node 3303031373831 [3] (.node 3303031300121 [37] .empty .empty) .empty) (.node 3303031373849 [29] .empty .empty))) (.node 3303165501466 [29] (.node 3303165501448 [9] (.node 3303165427738 [5] (.node 3303165427729 [9] .empty .empty) .empty) (.node 3303165501457 [5] .empty .empty)) (.node 3303165575194 [9] (.node 3303165575185 [57] (.node 3303165575176 [5] .empty .empty) .empty) (.node 3303433846788 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk48 : LaneHints := .node 3302964281367 [9] residueSplitUniformBenchRoot02R066P01HintChunk46 residueSplitUniformBenchRoot02R066P01HintChunk47
private def residueSplitUniformBenchRoot02R066P01HintChunk49 : LaneHints := (.node 3303433969686 [26] (.node 3303433920516 [58] (.node 3303433895949 [15] (.node 3303433895940 [3] (.node 3303433846806 [3] .empty .empty) .empty) (.node 3303433895958 [26] .empty .empty)) (.node 3303433969668 [3] (.node 3303433920534 [22] (.node 3303433920525 [15] .empty .empty) .empty) (.node 3303433969677 [15] .empty .empty))) (.node 3303434043405 [15] (.node 3303433994262 [3] (.node 3303433994253 [22] (.node 3303433994244 [53] .empty .empty) .empty) (.node 3303434043396 [3] .empty .empty)) (.node 3303568056334 [9] (.node 3303568056325 [77] (.node 3303434043414 [26] .empty .empty) .empty) (.node 3303568056343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk50 : LaneHints := (.node 3303635255321 [29] (.node 3303568203799 [9] (.node 3303568203781 [5] (.node 3303568130071 [60] (.node 3303568130062 [5] .empty .empty) .empty) (.node 3303568203790 [59] .empty .empty)) (.node 3303635255303 [3] (.node 3303635181584 [37] (.node 3303635181575 [3] .empty .empty) .empty) (.node 3303635255312 [70] .empty .empty))) (.node 3303769415697 [9] (.node 3303635329049 [37] (.node 3303635329040 [29] (.node 3303635329031 [3] .empty .empty) .empty) (.node 3303769415688 [29] .empty .empty)) (.node 3303769489425 [57] (.node 3303769489416 [5] (.node 3303769415706 [5] .empty .empty) .empty) (.node 3303769489434 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk51 : LaneHints := .node 3303568130053 [9] residueSplitUniformBenchRoot02R066P01HintChunk49 residueSplitUniformBenchRoot02R066P01HintChunk50
private def residueSplitUniformBenchRoot02R066P01HintChunk52 : LaneHints := .node 3303433846797 [15] residueSplitUniformBenchRoot02R066P01HintChunk48 residueSplitUniformBenchRoot02R066P01HintChunk51
private def residueSplitUniformBenchRoot02R066P01HintChunk53 : LaneHints := (.node 3304037892109 [15] (.node 3304037818390 [26] (.node 3304037818372 [3] (.node 3303769563162 [37] (.node 3303769563153 [5] .empty .empty) .empty) (.node 3304037818381 [15] .empty .empty)) (.node 3304037867542 [22] (.node 3304037867533 [15] (.node 3304037867524 [58] .empty .empty) .empty) (.node 3304037892100 [3] .empty .empty))) (.node 3304037965828 [3] (.node 3304037941261 [15] (.node 3304037941252 [22] (.node 3304037892118 [26] .empty .empty) .empty) (.node 3304037941270 [3] .empty .empty)) (.node 3304038014980 [70] (.node 3304037965846 [26] (.node 3304037965837 [15] .empty .empty) .empty) (.node 3304038014989 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk54 : LaneHints := (.node 4400529629188 [12] (.node 4400127156267 [28] (.node 4400126935110 [34] (.node 4400126935083 [28] (.node 4400126935056 [12] .empty .empty) .empty) (.node 4400127156240 [12] .empty .empty)) (.node 4400127377451 [28] (.node 4400127377424 [12] (.node 4400127156294 [34] .empty .empty) .empty) (.node 4400127377478 [34] .empty .empty))) (.node 4400529850426 [20] (.node 4400529850372 [12] (.node 4400529629242 [20] (.node 4400529629215 [27] .empty .empty) .empty) (.node 4400529850399 [27] .empty .empty)) (.node 4400530071610 [20] (.node 4400530071583 [27] (.node 4400530071556 [12] .empty .empty) .empty) (.node 4400865271816 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk55 : LaneHints := .node 3304038014998 [3] residueSplitUniformBenchRoot02R066P01HintChunk53 residueSplitUniformBenchRoot02R066P01HintChunk54
private def residueSplitUniformBenchRoot02R066P01HintChunk56 : LaneHints := (.node 4401335263284 [65,35,78] (.node 4400865714211 [25] (.node 4400865493027 [25] (.node 4400865493000 [24] (.node 4400865271870 [64] .empty .empty) .empty) (.node 4400865714184 [24] .empty .empty)) (.node 4401335042127 [31,33,20] (.node 4401335042100 [32,35,44] (.node 4401335042073 [96,36] .empty .empty) .empty) (.node 4401335263257 [33,66,36] .empty .empty))) (.node 4401938997264 [12] (.node 4401335484468 [33,35,78] (.node 4401335484441 [32,67,36] (.node 4401335263311 [31,32,44] .empty .empty) .empty) (.node 4401335484495 [31,20] .empty .empty)) (.node 4401939218448 [12] (.node 4401938997318 [34] (.node 4401938997291 [28] .empty .empty) .empty) (.node 4401939218475 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk57 : LaneHints := (.node 4402342051844 [12] (.node 4402341609503 [27] (.node 4401939439686 [34] (.node 4401939439659 [28] (.node 4401939439632 [12] .empty .empty) .empty) (.node 4402341609476 [12] .empty .empty)) (.node 4402341830687 [27] (.node 4402341830660 [12] (.node 4402341609530 [69] .empty .empty) .empty) (.node 4402341830714 [69] .empty .empty))) (.node 4402677276680 [24] (.node 4402677055496 [24] (.node 4402342051898 [69] (.node 4402342051871 [27] .empty .empty) .empty) (.node 4402677055523 [25] .empty .empty)) (.node 4402677276734 [64] (.node 4402677276707 [25] .empty .empty) (.node 4402677497864 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk58 : LaneHints := .node 4401939218502 [34] residueSplitUniformBenchRoot02R066P01HintChunk56 residueSplitUniformBenchRoot02R066P01HintChunk57
private def residueSplitUniformBenchRoot02R066P01HintChunk59 : LaneHints := .node 4400865271843 [25] residueSplitUniformBenchRoot02R066P01HintChunk55 residueSplitUniformBenchRoot02R066P01HintChunk58
private def residueSplitUniformBenchRoot02R066P01HintChunk60 : LaneHints := .node 3303769563144 [9] residueSplitUniformBenchRoot02R066P01HintChunk52 residueSplitUniformBenchRoot02R066P01HintChunk59
private def residueSplitUniformBenchRoot02R066P01HintChunk61 : LaneHints := .node 3302829932548 [3] residueSplitUniformBenchRoot02R066P01HintChunk45 residueSplitUniformBenchRoot02R066P01HintChunk60
private def residueSplitUniformBenchRoot02R066P01HintChunk62 : LaneHints := .node 3300548362245 [9] residueSplitUniformBenchRoot02R066P01HintChunk30 residueSplitUniformBenchRoot02R066P01HintChunk61
private def residueSplitUniformBenchRoot02R066P01HintChunk63 : LaneHints := (.node 4403750813712 [12] (.node 4403147030580 [32,35,20] (.node 4403146809423 [31,32,36] (.node 4403146809396 [65,35,44] (.node 4403146809369 [33,66] .empty .empty) .empty) (.node 4403147030553 [75,44] .empty .empty)) (.node 4403147251764 [33,35,20] (.node 4403147251737 [32,67] (.node 4403147030607 [31,33,36] .empty .empty) .empty) (.node 4403147251791 [31,36] .empty .empty))) (.node 4403751034950 [34] (.node 4403751034896 [12] (.node 4403750813766 [34] (.node 4403750813739 [28] .empty .empty) .empty) (.node 4403751034923 [28] .empty .empty)) (.node 4403751256134 [34] (.node 4403751256107 [28] (.node 4403751256080 [12] .empty .empty) .empty) (.node 4404153507844 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk64 : LaneHints := (.node 4404489150526 [20] (.node 4404153950212 [12] (.node 4404153729055 [27] (.node 4404153729028 [12] (.node 4404153507898 [68] .empty .empty) .empty) (.node 4404153729082 [68] .empty .empty)) (.node 4404489150472 [24] (.node 4404153950266 [68] (.node 4404153950239 [27] .empty .empty) .empty) (.node 4404489150499 [25] .empty .empty))) (.node 4404489592867 [25] (.node 4404489371710 [20] (.node 4404489371683 [25] (.node 4404489371656 [24] .empty .empty) .empty) (.node 4404489592840 [24] .empty .empty)) (.node 4404958920756 [65,35,36] (.node 4404958920729 [33,66,44] (.node 4404489592894 [64] .empty .empty) .empty) (.node 4404958920783 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk65 : LaneHints := .node 4404153507871 [27] residueSplitUniformBenchRoot02R066P01HintChunk63 residueSplitUniformBenchRoot02R066P01HintChunk64
private def residueSplitUniformBenchRoot02R066P01HintChunk66 : LaneHints := (.node 4405563097131 [28] (.node 4404959363151 [31,33,44] (.node 4404959363097 [75,20] (.node 4404959141967 [31] (.node 4404959141940 [33,35,36] .empty .empty) .empty) (.node 4404959363124 [32,35,36] .empty .empty)) (.node 4405562875974 [34] (.node 4405562875947 [28] (.node 4405562875920 [12] .empty .empty) .empty) (.node 4405563097104 [12] .empty .empty))) (.node 4405965488132 [12] (.node 4405563318315 [28] (.node 4405563318288 [12] (.node 4405563097158 [34] .empty .empty) .empty) (.node 4405563318342 [34] .empty .empty)) (.node 4405965709316 [12] (.node 4405965488186 [20] (.node 4405965488159 [27] .empty .empty) .empty) (.node 4405965709343 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk67 : LaneHints := (.node 4406301376574 [64] (.node 4406300934179 [25] (.node 4405965930554 [20] (.node 4405965930527 [27] (.node 4405965930500 [12] .empty .empty) .empty) (.node 4406300934152 [24] .empty .empty)) (.node 4406301376520 [24] (.node 4406301155363 [25] (.node 4406301155336 [24] .empty .empty) .empty) (.node 4406301376547 [25] .empty .empty))) (.node 4406770909236 [65,35,78] (.node 4406770688079 [31,20] (.node 4406770688052 [33,35,78] (.node 4406770688025 [32,67,36] .empty .empty) .empty) (.node 4406770909209 [33,66,36] .empty .empty)) (.node 4406771130420 [32,35,44] (.node 4406771130393 [96,36] (.node 4406770909263 [31,32,44] .empty .empty) .empty) (.node 4406771130447 [31,33,20] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk68 : LaneHints := .node 4405965709370 [20] residueSplitUniformBenchRoot02R066P01HintChunk66 residueSplitUniformBenchRoot02R066P01HintChunk67
private def residueSplitUniformBenchRoot02R066P01HintChunk69 : LaneHints := .node 4404959141913 [32,67,20] residueSplitUniformBenchRoot02R066P01HintChunk65 residueSplitUniformBenchRoot02R066P01HintChunk68
private def residueSplitUniformBenchRoot02R066P01HintChunk70 : LaneHints := (.node 4407777386527 [27] (.node 4407374913606 [34] (.node 4407374913552 [12] (.node 4407374692422 [34] (.node 4407374692395 [28] .empty .empty) .empty) (.node 4407374913579 [28] .empty .empty)) (.node 4407375134790 [34] (.node 4407375134763 [28] (.node 4407375134736 [12] .empty .empty) .empty) (.node 4407777386500 [12] .empty .empty))) (.node 4407777828868 [12] (.node 4407777607711 [27] (.node 4407777607684 [12] (.node 4407777386554 [69] .empty .empty) .empty) (.node 4407777607738 [69] .empty .empty)) (.node 4408113029128 [24] (.node 4407777828922 [69] (.node 4407777828895 [27] .empty .empty) .empty) (.node 4408113029155 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk71 : LaneHints := (.node 4408583020623 [31,33,36] (.node 4408582799385 [32,67] (.node 4408113471496 [24] (.node 4408113250366 [64] (.node 4408113250339 [25] .empty .empty) .empty) (.node 4408113471523 [25] .empty .empty)) (.node 4408583020569 [75,44] (.node 4408582799439 [31,36] (.node 4408582799412 [33,35,20] .empty .empty) .empty) (.node 4408583020596 [32,35,20] .empty .empty))) (.node 4409186754603 [28] (.node 4408583241807 [31,32,36] (.node 4408583241780 [65,35,44] (.node 4408583241753 [33,66] .empty .empty) .empty) (.node 4409186754576 [12] .empty .empty)) (.node 4409186975787 [28] (.node 4409186975760 [12] (.node 4409186754630 [34] .empty .empty) .empty) (.node 4409186975814 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk72 : LaneHints := .node 4408113250312 [24] residueSplitUniformBenchRoot02R066P01HintChunk70 residueSplitUniformBenchRoot02R066P01HintChunk71
private def residueSplitUniformBenchRoot02R066P01HintChunk73 : LaneHints := (.node 4409589809183 [27] (.node 4409589366842 [68] (.node 4409589366788 [12] (.node 4409187196998 [34] (.node 4409187196971 [28] .empty .empty) .empty) (.node 4409589366815 [27] .empty .empty)) (.node 4409589588026 [68] (.node 4409589587999 [27] (.node 4409589587972 [12] .empty .empty) .empty) (.node 4409589809156 [12] .empty .empty))) (.node 4409925033992 [24] (.node 4409924812835 [25] (.node 4409924812808 [24] (.node 4409589809210 [68] .empty .empty) .empty) (.node 4409924812862 [64] .empty .empty)) (.node 4409925255176 [24] (.node 4409925034046 [20] (.node 4409925034019 [25] .empty .empty) .empty) (.node 4409925255203 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk74 : LaneHints := (.node 5500377120830 [2] (.node 4410394787892 [33,35,36] (.node 4410394566735 [31,33,44] (.node 4410394566708 [32,35,36] (.node 4410394566681 [75,20] .empty .empty) .empty) (.node 4410394787865 [32,67,20] .empty .empty)) (.node 4410395009076 [65,35,36] (.node 4410395009049 [33,66,44] (.node 4410394787919 [31] .empty .empty) .empty) (.node 4410395009103 [31,32] .empty .empty))) (.node 5500377342176 [0] (.node 5500377342014 [1] (.node 5500377120992 [1] (.node 5500377120911 [0] .empty .empty) .empty) (.node 5500377342095 [2] .empty .empty)) (.node 5500377784463 [0] (.node 5500377784382 [2] .empty .empty) (.node 5500377784544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk75 : LaneHints := .node 4409925255230 [20] residueSplitUniformBenchRoot02R066P01HintChunk73 residueSplitUniformBenchRoot02R066P01HintChunk74
private def residueSplitUniformBenchRoot02R066P01HintChunk76 : LaneHints := .node 4409187196944 [12] residueSplitUniformBenchRoot02R066P01HintChunk72 residueSplitUniformBenchRoot02R066P01HintChunk75
private def residueSplitUniformBenchRoot02R066P01HintChunk77 : LaneHints := .node 4407374692368 [12] residueSplitUniformBenchRoot02R066P01HintChunk69 residueSplitUniformBenchRoot02R066P01HintChunk76
private def residueSplitUniformBenchRoot02R066P01HintChunk78 : LaneHints := (.node 5502188683407 [2] (.node 5500378448096 [1] (.node 5500378447934 [2] (.node 5500378005728 [0] (.node 5500378005647 [2] .empty .empty) .empty) (.node 5500378448015 [0] .empty .empty)) (.node 5500378669280 [0] (.node 5500378669199 [2] (.node 5500378669118 [1] .empty .empty) .empty) (.node 5502188683326 [1] .empty .empty))) (.node 5502189346878 [1] (.node 5502189125775 [1] (.node 5502189125694 [0] (.node 5502188683488 [0] .empty .empty) .empty) (.node 5502189125856 [2] .empty .empty)) (.node 5502189789246 [0] (.node 5502189347040 [0] (.node 5502189346959 [2] .empty .empty) .empty) (.node 5502189789327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk79 : LaneHints := (.node 5502658658329 [16] (.node 5502190452879 [1] (.node 5502190010592 [0] (.node 5502190010511 [2] (.node 5502190010430 [1] .empty .empty) .empty) (.node 5502190452798 [0] .empty .empty)) (.node 5502658437226 [7] (.node 5502658437145 [8] (.node 5502190452960 [2] .empty .empty) .empty) (.node 5502658437307 [4] .empty .empty))) (.node 5502658879675 [4] (.node 5502658879513 [43] (.node 5502658658491 [4] (.node 5502658658410 [52] .empty .empty) .empty) (.node 5502658879594 [50] .empty .empty)) (.node 5502659100859 [8] (.node 5502659100778 [17] (.node 5502659100697 [7] .empty .empty) .empty) (.node 5502659321881 [55] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk80 : LaneHints := .node 5502189789408 [2] residueSplitUniformBenchRoot02R066P01HintChunk78 residueSplitUniformBenchRoot02R066P01HintChunk79
private def residueSplitUniformBenchRoot02R066P01HintChunk81 : LaneHints := (.node 5502659985595 [4] (.node 5502659764249 [17] (.node 5502659543146 [52] (.node 5502659543065 [50] (.node 5502659322043 [4] .empty .empty) .empty) (.node 5502659543227 [4] .empty .empty)) (.node 5502659985433 [49] (.node 5502659764411 [7] (.node 5502659764330 [8] .empty .empty) .empty) (.node 5502659985514 [16] .empty .empty))) (.node 5504470548640 [17] (.node 5502660206779 [4] (.node 5502660206698 [43] (.node 5502660206617 [55] .empty .empty) .empty) (.node 5504470548559 [7] .empty .empty)) (.node 5504470769824 [63,18] (.node 5504470769743 [30] (.node 5504470548721 [8] .empty .empty) .empty) (.node 5504470769905 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk82 : LaneHints := (.node 5504472096928 [16] (.node 5504471433457 [62,18] (.node 5504471433295 [16] (.node 5504471212273 [17] (.node 5504471212192 [7] .empty .empty) .empty) (.node 5504471433376 [30] .empty .empty)) (.node 5504471875825 [7] (.node 5504471875744 [8] (.node 5504471875663 [17] .empty .empty) .empty) (.node 5504472096847 [18] .empty .empty))) (.node 5505812783166 [2] (.node 5505812562063 [2] (.node 5505812561982 [1] (.node 5504472097009 [30] .empty .empty) .empty) (.node 5505812562144 [0] .empty .empty)) (.node 5505813225534 [1] (.node 5505812783328 [1] (.node 5505812783247 [0] .empty .empty) .empty) (.node 5505813225615 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk83 : LaneHints := .node 5504471212111 [8] residueSplitUniformBenchRoot02R066P01HintChunk81 residueSplitUniformBenchRoot02R066P01HintChunk82
private def residueSplitUniformBenchRoot02R066P01HintChunk84 : LaneHints := .node 5502659321962 [49] residueSplitUniformBenchRoot02R066P01HintChunk80 residueSplitUniformBenchRoot02R066P01HintChunk83
private def residueSplitUniformBenchRoot02R066P01HintChunk85 : LaneHints := (.node 5507624656958 [0] (.node 5505813889167 [2] (.node 5505813446880 [1] (.node 5505813446799 [0] (.node 5505813446718 [2] .empty .empty) .empty) (.node 5505813889086 [1] .empty .empty)) (.node 5505814110351 [0] (.node 5505814110270 [2] (.node 5505813889248 [0] .empty .empty) .empty) (.node 5505814110432 [1] .empty .empty))) (.node 5507625099488 [0] (.node 5507625099326 [1] (.node 5507624657120 [2] (.node 5507624657039 [1] .empty .empty) .empty) (.node 5507625099407 [2] .empty .empty)) (.node 5507625320672 [2] (.node 5507625320591 [1] (.node 5507625320510 [0] .empty .empty) .empty) (.node 5507625762878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk86 : LaneHints := (.node 5508094427323 [4] (.node 5507626426430 [1] (.node 5507625984143 [1] (.node 5507625984062 [0] (.node 5507625763040 [0] .empty .empty) .empty) (.node 5507625984224 [2] .empty .empty)) (.node 5508094427161 [43] (.node 5507626426592 [0] (.node 5507626426511 [2] .empty .empty) .empty) (.node 5508094427242 [52] .empty .empty))) (.node 5508094869610 [72] (.node 5508094648507 [4] (.node 5508094648426 [49] (.node 5508094648345 [16] .empty .empty) .empty) (.node 5508094869529 [7] .empty .empty)) (.node 5508095090794 [43] (.node 5508095090713 [51] (.node 5508094869691 [8] .empty .empty) .empty) (.node 5508095090875 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk87 : LaneHints := .node 5507625762959 [2] residueSplitUniformBenchRoot02R066P01HintChunk85 residueSplitUniformBenchRoot02R066P01HintChunk86
private def residueSplitUniformBenchRoot02R066P01HintChunk88 : LaneHints := (.node 5508095975530 [18] (.node 5508095533243 [4] (.node 5508095533081 [8] (.node 5508095312059 [4] (.node 5508095311978 [16] .empty .empty) .empty) (.node 5508095533162 [7] .empty .empty)) (.node 5508095754427 [4] (.node 5508095754346 [51] (.node 5508095754265 [55] .empty .empty) .empty) (.node 5508095975449 [49] .empty .empty))) (.node 5509906415695 [16] (.node 5508096196714 [8] (.node 5508096196633 [72] (.node 5508095975611 [4] .empty .empty) .empty) (.node 5508096196795 [7] .empty .empty)) (.node 5509906636879 [7] (.node 5509906415857 [62,18] (.node 5509906415776 [30] .empty .empty) .empty) (.node 5509906636960 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk89 : LaneHints := (.node 5509907963983 [8] (.node 5509907300512 [8] (.node 5509907079409 [16] (.node 5509907079328 [63,18] (.node 5509907079247 [30] .empty .empty) .empty) (.node 5509907300431 [17] .empty .empty)) (.node 5509907742880 [16] (.node 5509907742799 [18] (.node 5509907300593 [7] .empty .empty) .empty) (.node 5509907742961 [30] .empty .empty))) (.node 5511248756960 [1] (.node 5511248756798 [2] (.node 5509907964145 [17] (.node 5509907964064 [7] .empty .empty) .empty) (.node 5511248756879 [0] .empty .empty)) (.node 5511248978063 [2] (.node 5511248977982 [1] .empty .empty) (.node 5511248978144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk90 : LaneHints := .node 5509906637041 [8] residueSplitUniformBenchRoot02R066P01HintChunk88 residueSplitUniformBenchRoot02R066P01HintChunk89
private def residueSplitUniformBenchRoot02R066P01HintChunk91 : LaneHints := .node 5508095311897 [18] residueSplitUniformBenchRoot02R066P01HintChunk87 residueSplitUniformBenchRoot02R066P01HintChunk90
private def residueSplitUniformBenchRoot02R066P01HintChunk92 : LaneHints := .node 5505813225696 [0] residueSplitUniformBenchRoot02R066P01HintChunk84 residueSplitUniformBenchRoot02R066P01HintChunk91
private def residueSplitUniformBenchRoot02R066P01HintChunk93 : LaneHints := .node 5500378005566 [1] residueSplitUniformBenchRoot02R066P01HintChunk77 residueSplitUniformBenchRoot02R066P01HintChunk92
private def residueSplitUniformBenchRoot02R066P01HintChunk94 : LaneHints := (.node 5511250305167 [2] (.node 5511249641696 [0] (.node 5511249641534 [1] (.node 5511249420512 [1] (.node 5511249420431 [0] .empty .empty) .empty) (.node 5511249641615 [2] .empty .empty)) (.node 5511250084064 [1] (.node 5511250083983 [0] (.node 5511250083902 [2] .empty .empty) .empty) (.node 5511250305086 [1] .empty .empty))) (.node 5513060761662 [0] (.node 5513060319375 [2] (.node 5513060319294 [1] (.node 5511250305248 [0] .empty .empty) .empty) (.node 5513060319456 [0] .empty .empty)) (.node 5513060982846 [1] (.node 5513060761824 [2] (.node 5513060761743 [1] .empty .empty) .empty) (.node 5513060982927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk95 : LaneHints := (.node 5513530073113 [7] (.node 5513061646479 [2] (.node 5513061425376 [2] (.node 5513061425295 [1] (.node 5513061425214 [0] .empty .empty) .empty) (.node 5513061646398 [1] .empty .empty)) (.node 5513062088847 [1] (.node 5513062088766 [0] (.node 5513061646560 [0] .empty .empty) .empty) (.node 5513062088928 [2] .empty .empty))) (.node 5513530294459 [4] (.node 5513530294297 [18] (.node 5513530073275 [8] (.node 5513530073194 [17] .empty .empty) .empty) (.node 5513530294378 [16] .empty .empty)) (.node 5513530515643 [4] (.node 5513530515562 [43] (.node 5513530515481 [50] .empty .empty) .empty) (.node 5513530736665 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk96 : LaneHints := .node 5513060983008 [0] residueSplitUniformBenchRoot02R066P01HintChunk94 residueSplitUniformBenchRoot02R066P01HintChunk95
private def residueSplitUniformBenchRoot02R066P01HintChunk97 : LaneHints := (.node 5513531400379 [4] (.node 5513531179033 [43] (.node 5513530957930 [52] (.node 5513530957849 [16] (.node 5513530736827 [7] .empty .empty) .empty) (.node 5513530958011 [4] .empty .empty)) (.node 5513531400217 [8] (.node 5513531179195 [4] (.node 5513531179114 [51] .empty .empty) .empty) (.node 5513531400298 [7] .empty .empty))) (.node 5513531842666 [50] (.node 5513531621563 [4] (.node 5513531621482 [18] (.node 5513531621401 [55] .empty .empty) .empty) (.node 5513531842585 [51] .empty .empty)) (.node 5515342184608 [8] (.node 5515342184527 [17] (.node 5513531842747 [4] .empty .empty) .empty) (.node 5515342184689 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk98 : LaneHints := (.node 5515343511712 [7] (.node 5515342848241 [8] (.node 5515342848079 [7] (.node 5515342405873 [62,18] (.node 5515342405792 [30] .empty .empty) .empty) (.node 5515342848160 [17] .empty .empty)) (.node 5515343069425 [30] (.node 5515343069344 [16] (.node 5515343069263 [18] .empty .empty) .empty) (.node 5515343511631 [8] .empty .empty))) (.node 5516684197950 [1] (.node 5515343732896 [63,18] (.node 5515343732815 [30] (.node 5515343511793 [17] .empty .empty) .empty) (.node 5515343732977 [16] .empty .empty)) (.node 5516684419134 [2] (.node 5516684198112 [0] (.node 5516684198031 [2] .empty .empty) .empty) (.node 5516684419215 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk99 : LaneHints := .node 5515342405711 [16] residueSplitUniformBenchRoot02R066P01HintChunk97 residueSplitUniformBenchRoot02R066P01HintChunk98
private def residueSplitUniformBenchRoot02R066P01HintChunk100 : LaneHints := .node 5513530736746 [8] residueSplitUniformBenchRoot02R066P01HintChunk96 residueSplitUniformBenchRoot02R066P01HintChunk99
private def residueSplitUniformBenchRoot02R066P01HintChunk101 : LaneHints := (.node 5516685746238 [2] (.node 5516685082767 [0] (.node 5516684861664 [0] (.node 5516684861583 [2] (.node 5516684861502 [1] .empty .empty) .empty) (.node 5516685082686 [2] .empty .empty)) (.node 5516685525135 [2] (.node 5516685525054 [1] (.node 5516685082848 [1] .empty .empty) .empty) (.node 5516685525216 [0] .empty .empty))) (.node 5518496293088 [2] (.node 5518496292926 [0] (.node 5516685746400 [1] (.node 5516685746319 [0] .empty .empty) .empty) (.node 5518496293007 [1] .empty .empty)) (.node 5518496735456 [0] (.node 5518496735375 [2] (.node 5518496735294 [1] .empty .empty) .empty) (.node 5518496956478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk102 : LaneHints := (.node 5518498062560 [0] (.node 5518497620030 [0] (.node 5518497398927 [2] (.node 5518497398846 [1] (.node 5518496956640 [2] .empty .empty) .empty) (.node 5518497399008 [0] .empty .empty)) (.node 5518498062398 [1] (.node 5518497620192 [2] (.node 5518497620111 [1] .empty .empty) .empty) (.node 5518498062479 [2] .empty .empty))) (.node 5518966284394 [16] (.node 5518966063291 [4] (.node 5518966063210 [43] (.node 5518966063129 [55] .empty .empty) .empty) (.node 5518966284313 [49] .empty .empty)) (.node 5518966505578 [8] (.node 5518966505497 [17] (.node 5518966284475 [4] .empty .empty) .empty) (.node 5518966505659 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk103 : LaneHints := .node 5518496956559 [1] residueSplitUniformBenchRoot02R066P01HintChunk101 residueSplitUniformBenchRoot02R066P01HintChunk102
private def residueSplitUniformBenchRoot02R066P01HintChunk104 : LaneHints := (.node 5518967390314 [50] (.node 5518966948027 [4] (.node 5518966947865 [55] (.node 5518966726843 [4] (.node 5518966726762 [52] .empty .empty) .empty) (.node 5518966947946 [49] .empty .empty)) (.node 5518967169211 [8] (.node 5518967169130 [17] (.node 5518967169049 [7] .empty .empty) .empty) (.node 5518967390233 [43] .empty .empty))) (.node 5518967832601 [8] (.node 5518967611498 [52] (.node 5518967611417 [16] (.node 5518967390395 [4] .empty .empty) .empty) (.node 5518967611579 [4] .empty .empty)) (.node 5520778051663 [18] (.node 5518967832763 [4] (.node 5518967832682 [7] .empty .empty) .empty) (.node 5520778051744 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk105 : LaneHints := (.node 5520779378767 [30] (.node 5520778715296 [30] (.node 5520778273009 [7] (.node 5520778272928 [8] (.node 5520778272847 [17] .empty .empty) .empty) (.node 5520778715215 [16] .empty .empty)) (.node 5520778936480 [7] (.node 5520778936399 [8] (.node 5520778715377 [62,18] .empty .empty) .empty) (.node 5520778936561 [17] .empty .empty))) (.node 5520779600113 [8] (.node 5520779599951 [7] (.node 5520779378929 [16] (.node 5520779378848 [63,18] .empty .empty) .empty) (.node 5520779600032 [17] .empty .empty)) (.node 5522120392847 [0] (.node 5522120392766 [2] .empty .empty) (.node 5522120392928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk106 : LaneHints := .node 5520778051825 [30] residueSplitUniformBenchRoot02R066P01HintChunk104 residueSplitUniformBenchRoot02R066P01HintChunk105
private def residueSplitUniformBenchRoot02R066P01HintChunk107 : LaneHints := .node 5518966726681 [50] residueSplitUniformBenchRoot02R066P01HintChunk103 residueSplitUniformBenchRoot02R066P01HintChunk106
private def residueSplitUniformBenchRoot02R066P01HintChunk108 : LaneHints := .node 5516684419296 [1] residueSplitUniformBenchRoot02R066P01HintChunk100 residueSplitUniformBenchRoot02R066P01HintChunk107
private def residueSplitUniformBenchRoot02R066P01HintChunk109 : LaneHints := (.node 5522121719951 [0] (.node 5522121056480 [1] (.node 5522121056318 [2] (.node 5522120614112 [0] (.node 5522120614031 [2] .empty .empty) .empty) (.node 5522121056399 [0] .empty .empty)) (.node 5522121277664 [0] (.node 5522121277583 [2] (.node 5522121277502 [1] .empty .empty) .empty) (.node 5522121719870 [2] .empty .empty))) (.node 5523931955262 [1] (.node 5522121941135 [2] (.node 5522121941054 [1] (.node 5522121720032 [1] .empty .empty) .empty) (.node 5522121941216 [0] .empty .empty)) (.node 5523932397630 [0] (.node 5523931955424 [0] (.node 5523931955343 [2] .empty .empty) .empty) (.node 5523932397711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk110 : LaneHints := (.node 5523933724734 [0] (.node 5523933061263 [1] (.node 5523932618976 [0] (.node 5523932618895 [2] (.node 5523932618814 [1] .empty .empty) .empty) (.node 5523933061182 [0] .empty .empty)) (.node 5523933282447 [2] (.node 5523933282366 [1] (.node 5523933061344 [2] .empty .empty) .empty) (.node 5523933282528 [0] .empty .empty))) (.node 5524401709243 [7] (.node 5524401709081 [72] (.node 5523933724896 [2] (.node 5523933724815 [1] .empty .empty) .empty) (.node 5524401709162 [8] .empty .empty)) (.node 5524401930427 [4] (.node 5524401930346 [18] (.node 5524401930265 [49] .empty .empty) .empty) (.node 5524402151449 [55] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk111 : LaneHints := .node 5523932397792 [2] residueSplitUniformBenchRoot02R066P01HintChunk109 residueSplitUniformBenchRoot02R066P01HintChunk110
private def residueSplitUniformBenchRoot02R066P01HintChunk112 : LaneHints := (.node 5524402815163 [4] (.node 5524402593817 [18] (.node 5524402372714 [7] (.node 5524402372633 [8] (.node 5524402151611 [4] .empty .empty) .empty) (.node 5524402372795 [4] .empty .empty)) (.node 5524402815001 [51] (.node 5524402593979 [4] (.node 5524402593898 [16] .empty .empty) .empty) (.node 5524402815082 [43] .empty .empty))) (.node 5524403257450 [49] (.node 5524403036347 [8] (.node 5524403036266 [72] (.node 5524403036185 [7] .empty .empty) .empty) (.node 5524403257369 [16] .empty .empty)) (.node 5524403478634 [52] (.node 5524403478553 [43] (.node 5524403257531 [4] .empty .empty) .empty) (.node 5524403478715 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk113 : LaneHints := (.node 5526214705312 [63,18] (.node 5526214041841 [30] (.node 5526214041679 [18] (.node 5526213820657 [17] (.node 5526213820576 [7] .empty .empty) .empty) (.node 5526214041760 [16] .empty .empty)) (.node 5526214484209 [7] (.node 5526214484128 [8] (.node 5526214484047 [17] .empty .empty) .empty) (.node 5526214705231 [30] .empty .empty))) (.node 5526215368783 [16] (.node 5526215147680 [17] (.node 5526215147599 [7] (.node 5526214705393 [16] .empty .empty) .empty) (.node 5526215147761 [8] .empty .empty)) (.node 5527555833918 [1] (.node 5526215368945 [62,18] (.node 5526215368864 [30] .empty .empty) .empty) (.node 5527555833999 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk114 : LaneHints := .node 5526213820495 [8] residueSplitUniformBenchRoot02R066P01HintChunk112 residueSplitUniformBenchRoot02R066P01HintChunk113
private def residueSplitUniformBenchRoot02R066P01HintChunk115 : LaneHints := .node 5524402151530 [51] residueSplitUniformBenchRoot02R066P01HintChunk111 residueSplitUniformBenchRoot02R066P01HintChunk114
private def residueSplitUniformBenchRoot02R066P01HintChunk116 : LaneHints := (.node 5527557161022 [1] (.node 5527556497551 [2] (.node 5527556055264 [1] (.node 5527556055183 [0] (.node 5527556055102 [2] .empty .empty) .empty) (.node 5527556497470 [1] .empty .empty)) (.node 5527556718735 [0] (.node 5527556718654 [2] (.node 5527556497632 [0] .empty .empty) .empty) (.node 5527556718816 [1] .empty .empty))) (.node 5527557382368 [1] (.node 5527557382206 [2] (.node 5527557161184 [0] (.node 5527557161103 [2] .empty .empty) .empty) (.node 5527557382287 [0] .empty .empty)) (.node 5529367929056 [2] (.node 5529367928975 [1] (.node 5529367928894 [0] .empty .empty) .empty) (.node 5529368371262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk117 : LaneHints := (.node 5529369256160 [2] (.node 5529369034814 [1] (.node 5529368592527 [1] (.node 5529368592446 [0] (.node 5529368371424 [0] .empty .empty) .empty) (.node 5529368592608 [2] .empty .empty)) (.node 5529369255998 [0] (.node 5529369034976 [0] (.node 5529369034895 [2] .empty .empty) .empty) (.node 5529369256079 [1] .empty .empty))) (.node 5529837699178 [50] (.node 5529369698528 [0] (.node 5529369698447 [2] (.node 5529369698366 [1] .empty .empty) .empty) (.node 5529837699097 [51] .empty .empty)) (.node 5529837920362 [18] (.node 5529837920281 [55] (.node 5529837699259 [4] .empty .empty) .empty) (.node 5529837920443 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk118 : LaneHints := .node 5529368371343 [2] residueSplitUniformBenchRoot02R066P01HintChunk116 residueSplitUniformBenchRoot02R066P01HintChunk117
private def residueSplitUniformBenchRoot02R066P01HintChunk119 : LaneHints := (.node 5529838805098 [8] (.node 5529838362811 [4] (.node 5529838362649 [43] (.node 5529838141627 [4] (.node 5529838141546 [7] .empty .empty) .empty) (.node 5529838362730 [51] .empty .empty)) (.node 5529838583995 [4] (.node 5529838583914 [52] (.node 5529838583833 [16] .empty .empty) .empty) (.node 5529838805017 [17] .empty .empty))) (.node 5529839247385 [18] (.node 5529839026282 [43] (.node 5529839026201 [50] (.node 5529838805179 [7] .empty .empty) .empty) (.node 5529839026363 [4] .empty .empty)) (.node 5529839468569 [7] (.node 5529839247547 [4] (.node 5529839247466 [16] .empty .empty) .empty) (.node 5529839468650 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk120 : LaneHints := (.node 5531650572367 [7] (.node 5531649908896 [7] (.node 5531649687793 [16] (.node 5531649687712 [63,18] (.node 5531649687631 [30] .empty .empty) .empty) (.node 5531649908815 [8] .empty .empty)) (.node 5531650351264 [16] (.node 5531650351183 [18] (.node 5531649908977 [17] .empty .empty) .empty) (.node 5531650351345 [30] .empty .empty))) (.node 5531651014897 [62,18] (.node 5531651014735 [16] (.node 5531650572529 [8] (.node 5531650572448 [17] .empty .empty) .empty) (.node 5531651014816 [30] .empty .empty)) (.node 5531651236000 [8] (.node 5531651235919 [17] .empty .empty) (.node 5531651236081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R066P01HintChunk121 : LaneHints := .node 5529839468731 [8] residueSplitUniformBenchRoot02R066P01HintChunk119 residueSplitUniformBenchRoot02R066P01HintChunk120
private def residueSplitUniformBenchRoot02R066P01HintChunk122 : LaneHints := .node 5529838141465 [8] residueSplitUniformBenchRoot02R066P01HintChunk118 residueSplitUniformBenchRoot02R066P01HintChunk121
private def residueSplitUniformBenchRoot02R066P01HintChunk123 : LaneHints := .node 5527555834080 [0] residueSplitUniformBenchRoot02R066P01HintChunk115 residueSplitUniformBenchRoot02R066P01HintChunk122
private def residueSplitUniformBenchRoot02R066P01HintChunk124 : LaneHints := .node 5522120613950 [1] residueSplitUniformBenchRoot02R066P01HintChunk108 residueSplitUniformBenchRoot02R066P01HintChunk123
private def residueSplitUniformBenchRoot02R066P01HintChunk125 : LaneHints := .node 5511249420350 [2] residueSplitUniformBenchRoot02R066P01HintChunk93 residueSplitUniformBenchRoot02R066P01HintChunk124
private def residueSplitUniformBenchRoot02R066P01HintChunk126 : LaneHints := .node 4402677497891 [25] residueSplitUniformBenchRoot02R066P01HintChunk62 residueSplitUniformBenchRoot02R066P01HintChunk125
def residueSplitUniformBenchRoot02R066P01Hints : LaneHints := residueSplitUniformBenchRoot02R066P01HintChunk126
theorem residueSplitUniformBenchRoot02R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R066P01Atoms residueSplitUniformBenchRoot02R066P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R066P01Atoms residueSplitUniformBenchRoot02R066P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R066P01Boxes : List Rect := [⟨4096,6144,167936,169984⟩]
theorem residueSplitUniformBenchRoot02R066P01Packet : PacketClaim residueSplitUniformBenchRoot02R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R066P01Shots residueSplitUniformBenchRoot02R066P01Atoms residueSplitUniformBenchRoot02R066P01Same residueSplitUniformBenchRoot02R066P01Hints 5
    residueSplitUniformBenchRoot02R066P01Even residueSplitUniformBenchRoot02R066P01Odd residueSplitUniformBenchRoot02R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,167936,169984⟩)
  | _ => false
private theorem rootShard02R066leaf (p : Nat) (box : Rect) (h : rootShard02R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R066restrict _ _ residueSplitUniformBenchRoot02R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R066tree : GridQuad := (.leaf 0)
theorem rootShard02R066Sound (i j : Nat) (h : (gridSquare 4096 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R066leaf p box h) a b hin)
    rootShard02R066tree (by decide +kernel) h
#print axioms rootShard02R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R066 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R066 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R066 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R066 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R066 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(124)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R066 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R066 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R066 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary12R066 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R066 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary12R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R066 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R066P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R066P01Shot22,residueSplitUniformBenchRoot12R066P01Shot9,residueSplitUniformBenchRoot12R066P01Shot11,residueSplitUniformBenchRoot12R066P01Shot12,residueSplitUniformBenchRoot12R066P01Shot13,residueSplitUniformBenchRoot12R066P01Shot31,residueSplitUniformBenchRoot12R066P01Shot32,residueSplitUniformBenchRoot12R066P01Shot33,residueSplitUniformBenchRoot12R066P01Shot36,residueSplitUniformBenchRoot12R066P01Shot18,residueSplitUniformBenchRoot12R066P01Shot20,residueSplitUniformBenchRoot12R066P01Shot34,residueSplitUniformBenchRoot12R066P01Shot3,residueSplitUniformBenchRoot12R066P01Shot4,residueSplitUniformBenchRoot12R066P01Shot10,residueSplitUniformBenchRoot12R066P01Shot14,residueSplitUniformBenchRoot12R066P01Shot15,residueSplitUniformBenchRoot12R066P01Shot16,residueSplitUniformBenchRoot12R066P01Shot66,residueSplitUniformBenchRoot12R066P01Shot68,residueSplitUniformBenchRoot12R066P01Shot73,residueSplitUniformBenchRoot12R066P01Shot29,residueSplitUniformBenchRoot12R066P01Shot8,residueSplitUniformBenchRoot12R066P01Shot19,residueSplitUniformBenchRoot12R066P01Shot21,residueSplitUniformBenchRoot12R066P01Shot23,residueSplitUniformBenchRoot12R066P01Shot24,residueSplitUniformBenchRoot12R066P01Shot30,residueSplitUniformBenchRoot12R066P01Shot37,residueSplitUniformBenchRoot12R066P01Shot40,residueSplitUniformBenchRoot12R066P01Shot25,residueSplitUniformBenchRoot12R066P01Shot26,residueSplitUniformBenchRoot12R066P01Shot35,residueSplitUniformBenchRoot12R066P01Shot39,residueSplitUniformBenchRoot12R066P01Shot42,residueSplitUniformBenchRoot12R066P01Shot43,residueSplitUniformBenchRoot12R066P01Shot55,residueSplitUniformBenchRoot12R066P01Shot56,residueSplitUniformBenchRoot12R066P01Shot62,residueSplitUniformBenchRoot12R066P01Shot64,residueSplitUniformBenchRoot12R066P01Shot67,residueSplitUniformBenchRoot12R066P01Shot69,residueSplitUniformBenchRoot12R066P01Shot17,residueSplitUniformBenchRoot12R066P01Shot46,residueSplitUniformBenchRoot12R066P01Shot52,residueSplitUniformBenchRoot12R066P01Shot57,residueSplitUniformBenchRoot12R066P01Shot63,residueSplitUniformBenchRoot12R066P01Shot65,residueSplitUniformBenchRoot12R066P01Shot70,residueSplitUniformBenchRoot12R066P01Shot38,residueSplitUniformBenchRoot12R066P01Shot47,residueSplitUniformBenchRoot12R066P01Shot48,residueSplitUniformBenchRoot12R066P01Shot50,residueSplitUniformBenchRoot12R066P01Shot61,residueSplitUniformBenchRoot12R066P01Shot71,residueSplitUniformBenchRoot12R066P01Shot76,residueSplitUniformBenchRoot12R066P01Shot77,residueSplitUniformBenchRoot12R066P01Shot0,residueSplitUniformBenchRoot12R066P01Shot1,residueSplitUniformBenchRoot12R066P01Shot2,residueSplitUniformBenchRoot12R066P01Shot5,residueSplitUniformBenchRoot12R066P01Shot6,residueSplitUniformBenchRoot12R066P01Shot7,residueSplitUniformBenchRoot12R066P01Shot27,residueSplitUniformBenchRoot12R066P01Shot28,residueSplitUniformBenchRoot12R066P01Shot41,residueSplitUniformBenchRoot12R066P01Shot44,residueSplitUniformBenchRoot12R066P01Shot45,residueSplitUniformBenchRoot12R066P01Shot49,residueSplitUniformBenchRoot12R066P01Shot51,residueSplitUniformBenchRoot12R066P01Shot53,residueSplitUniformBenchRoot12R066P01Shot54,residueSplitUniformBenchRoot12R066P01Shot58,residueSplitUniformBenchRoot12R066P01Shot60,residueSplitUniformBenchRoot12R066P01Shot78,residueSplitUniformBenchRoot12R066P01Shot79]
def residueSplitUniformBenchRoot12R066P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(51),37593,57,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-31),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-31),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(122),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(-1),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R066P01Same : residueSplitUniformBenchRoot12R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R066P01HintChunk0 : LaneHints := (.node 1101524901889 [42] (.node 1101524893697 [14] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,70,71] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,70,71] .empty .empty) (.node 1101524893696 [12,15] .empty .empty)) (.node 1101524901888 [12,15] (.node 1101524893698 [51,68] .empty .empty) .empty)) (.node 1101524910082 [22,51] (.node 1101524910080 [12,15] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [22,52] (.node 1101592002560 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk1 : LaneHints := (.node 1101659111424 [12,54] (.node 1101592018944 [12,42] (.node 1101592010753 [52,69] (.node 1101592010752 [12,14] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [22,14] .empty .empty) .empty)) (.node 1101659119616 [12,14] (.node 1101659111426 [22,14] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [22,42] (.node 1101659119617 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot12R066P01HintChunk0 residueSplitUniformBenchRoot12R066P01HintChunk1
private def residueSplitUniformBenchRoot12R066P01HintChunk3 : LaneHints := (.node 1101726228481 [14] (.node 1101726220289 [14] (.node 1101659127810 [14] (.node 1101659127809 [22,15] .empty .empty) (.node 1101726220288 [12,15] .empty .empty)) (.node 1101726228480 [12,15] (.node 1101726220290 [51,68] .empty .empty) .empty)) (.node 1101726236673 [42] (.node 1101726236672 [12,15] (.node 1101726228482 [22,51] .empty .empty) .empty) (.node 1101793329152 [12,14] (.node 1101726236674 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk4 : LaneHints := (.node 1101793345538 [15] (.node 1101793337346 [15] (.node 1101793337344 [12,42] (.node 1101793329154 [15] .empty .empty) (.node 1101793337345 [22,14] .empty .empty)) (.node 1101793345537 [52,69] (.node 1101793345536 [12,14] .empty .empty) .empty)) (.node 1101860438018 [22,14] (.node 1101860438017 [15] (.node 1101860438016 [12,54] .empty .empty) .empty) (.node 1101860446209 [22,15] (.node 1101860446208 [12,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk5 : LaneHints := .node 1101793329153 [22,52] residueSplitUniformBenchRoot12R066P01HintChunk3 residueSplitUniformBenchRoot12R066P01HintChunk4
private def residueSplitUniformBenchRoot12R066P01HintChunk6 : LaneHints := .node 1101659127808 [12,54] residueSplitUniformBenchRoot12R066P01HintChunk2 residueSplitUniformBenchRoot12R066P01HintChunk5
private def residueSplitUniformBenchRoot12R066P01HintChunk7 : LaneHints := (.node 2201036546056 [9] (.node 2201036521474 [10] (.node 1101860454401 [15] (.node 1101860454400 [12,14] .empty .empty) (.node 1101860454402 [22,42] .empty .empty)) (.node 2201036546050 [10] (.node 2201036521480 [9] .empty .empty) .empty)) (.node 2201103638529 [9] (.node 2201036570629 [30] (.node 2201036570626 [10] .empty .empty) (.node 2201036570632 [9] .empty .empty)) (.node 2201103638535 [30] (.node 2201103638532 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk8 : LaneHints := (.node 2201237848072 [10] (.node 2201103687684 [16] (.node 2201103663111 [73] (.node 2201103663108 [16] .empty .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848066 [45] .empty .empty) .empty)) (.node 2201237872648 [10] (.node 2201237872645 [9] (.node 2201237872642 [30] .empty .empty) .empty) (.node 2201237897221 [9] (.node 2201237897218 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk9 : LaneHints := .node 2201103663105 [9] residueSplitUniformBenchRoot12R066P01HintChunk7 residueSplitUniformBenchRoot12R066P01HintChunk8
private def residueSplitUniformBenchRoot12R066P01HintChunk10 : LaneHints := (.node 2201305022465 [10] (.node 2201304997889 [10] (.node 2201304973316 [16] (.node 2201304973313 [10] .empty .empty) (.node 2201304973319 [9] .empty .empty)) (.node 2201304997895 [9] (.node 2201304997892 [16] .empty .empty) .empty)) (.node 2201439174658 [9] (.node 2201305022471 [9] (.node 2201305022468 [16] .empty .empty) .empty) (.node 2201439174664 [49] (.node 2201439174661 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk11 : LaneHints := (.node 2201506291716 [16] (.node 2201439223813 [10] (.node 2201439199240 [49] (.node 2201439199237 [10] .empty .empty) (.node 2201439223810 [9] .empty .empty)) (.node 2201506291713 [30] (.node 2201439223816 [30] .empty .empty) .empty)) (.node 2201506316292 [16] (.node 2201506316289 [45] (.node 2201506291719 [10] .empty .empty) .empty) (.node 2201506340865 [45] (.node 2201506316295 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk12 : LaneHints := .node 2201439199234 [9] residueSplitUniformBenchRoot12R066P01HintChunk10 residueSplitUniformBenchRoot12R066P01HintChunk11
private def residueSplitUniformBenchRoot12R066P01HintChunk13 : LaneHints := .node 2201237897224 [10] residueSplitUniformBenchRoot12R066P01HintChunk9 residueSplitUniformBenchRoot12R066P01HintChunk12
private def residueSplitUniformBenchRoot12R066P01HintChunk14 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot12R066P01HintChunk6 residueSplitUniformBenchRoot12R066P01HintChunk13
private def residueSplitUniformBenchRoot12R066P01HintChunk15 : LaneHints := (.node 2201640550402 [10] (.node 2201640525826 [10] (.node 2201640501250 [10] (.node 2201506340871 [10] .empty .empty) (.node 2201640501256 [9] .empty .empty)) (.node 2201640525832 [9] (.node 2201640525829 [30] .empty .empty) .empty)) (.node 2201707651073 [9] (.node 2201707626497 [9] (.node 2201640550408 [9] .empty .empty) (.node 2201707626500 [16] .empty .empty)) (.node 2201707651079 [73] (.node 2201707651076 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk16 : LaneHints := (.node 2201841852421 [9] (.node 2201841827845 [9] (.node 2201707675655 [30] (.node 2201707675652 [16] .empty .empty) (.node 2201841827842 [45] .empty .empty)) (.node 2201841852418 [72] (.node 2201841827848 [10] .empty .empty) .empty)) (.node 2201841876997 [9] (.node 2201841876994 [30] (.node 2201841852424 [10] .empty .empty) .empty) (.node 2201908944897 [10] (.node 2201841877000 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk17 : LaneHints := .node 2201707675649 [9] residueSplitUniformBenchRoot12R066P01HintChunk15 residueSplitUniformBenchRoot12R066P01HintChunk16
private def residueSplitUniformBenchRoot12R066P01HintChunk18 : LaneHints := (.node 2201908994055 [9] (.node 2201908969479 [9] (.node 2201908969473 [10] (.node 2201908944903 [9] .empty .empty) (.node 2201908969476 [16] .empty .empty)) (.node 2201908994052 [16] (.node 2201908994049 [10] .empty .empty) .empty)) (.node 2202043154440 [49] (.node 2202043154437 [10] (.node 2202043154434 [9] .empty .empty) .empty) (.node 2202043179013 [10] (.node 2202043179010 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk19 : LaneHints := (.node 2202110304257 [45] (.node 2202110279681 [45] (.node 2202043203589 [10] (.node 2202043203586 [9] .empty .empty) (.node 2202043203592 [49] .empty .empty)) (.node 2202110279687 [10] (.node 2202110279684 [16] .empty .empty) .empty)) (.node 2202110328833 [30] (.node 2202110304263 [10] (.node 2202110304260 [16] .empty .empty) .empty) (.node 2202110328839 [10] (.node 2202110328836 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk20 : LaneHints := .node 2202043179016 [30] residueSplitUniformBenchRoot12R066P01HintChunk18 residueSplitUniformBenchRoot12R066P01HintChunk19
private def residueSplitUniformBenchRoot12R066P01HintChunk21 : LaneHints := .node 2201908944900 [16] residueSplitUniformBenchRoot12R066P01HintChunk17 residueSplitUniformBenchRoot12R066P01HintChunk20
private def residueSplitUniformBenchRoot12R066P01HintChunk22 : LaneHints := (.node 3300548222990 [21] (.node 3300548173838 [13] (.node 3300548149271 [53] (.node 3300548149262 [21] .empty .empty) (.node 3300548173829 [0] .empty .empty)) (.node 3300548222981 [0] (.node 3300548173847 [46] .empty .empty) .empty)) (.node 3300548247566 [21] (.node 3300548247557 [13] (.node 3300548222999 [34] .empty .empty) .empty) (.node 3300548296709 [0] (.node 3300548247575 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk23 : LaneHints := (.node 3300615389191 [75] (.node 3300548321303 [13] (.node 3300548321285 [0] (.node 3300548296727 [48] .empty .empty) (.node 3300548321294 [31] .empty .empty)) (.node 3300615315481 [44] (.node 3300615315472 [17] .empty .empty) .empty)) (.node 3300615462928 [17] (.node 3300615389209 [44] (.node 3300615389200 [17] .empty .empty) .empty) (.node 3301152129029 [53] (.node 3300615462937 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk24 : LaneHints := .node 3300548296718 [21] residueSplitUniformBenchRoot12R066P01HintChunk22 residueSplitUniformBenchRoot12R066P01HintChunk23
private def residueSplitUniformBenchRoot12R066P01HintChunk25 : LaneHints := (.node 3301152202775 [0] (.node 3301152178199 [0] (.node 3301152178181 [74] (.node 3301152129047 [0] .empty .empty) (.node 3301152178190 [13] .empty .empty)) (.node 3301152202766 [21] (.node 3301152202757 [43] .empty .empty) .empty)) (.node 3301152251927 [13] (.node 3301152251918 [21] (.node 3301152251909 [31] .empty .empty) .empty) (.node 3301152276494 [21] (.node 3301152276485 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk26 : LaneHints := (.node 3301219328007 [0] (.node 3301219254279 [0] (.node 3301152325646 [31] (.node 3301152325637 [13] .empty .empty) (.node 3301152325655 [0] .empty .empty)) (.node 3301219254297 [29] (.node 3301219254288 [17] .empty .empty) .empty)) (.node 3301219401735 [0] (.node 3301219328025 [29] (.node 3301219328016 [17] .empty .empty) .empty) (.node 3301219401753 [29] (.node 3301219401744 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk27 : LaneHints := .node 3301152276503 [0] residueSplitUniformBenchRoot12R066P01HintChunk25 residueSplitUniformBenchRoot12R066P01HintChunk26
private def residueSplitUniformBenchRoot12R066P01HintChunk28 : LaneHints := .node 3301152129038 [21] residueSplitUniformBenchRoot12R066P01HintChunk24 residueSplitUniformBenchRoot12R066P01HintChunk27
private def residueSplitUniformBenchRoot12R066P01HintChunk29 : LaneHints := .node 3300548149253 [0] residueSplitUniformBenchRoot12R066P01HintChunk21 residueSplitUniformBenchRoot12R066P01HintChunk28
private def residueSplitUniformBenchRoot12R066P01HintChunk30 : LaneHints := .node 2201506340868 [16] residueSplitUniformBenchRoot12R066P01HintChunk14 residueSplitUniformBenchRoot12R066P01HintChunk29
private def residueSplitUniformBenchRoot12R066P01HintChunk31 : LaneHints := (.node 3301756182551 [48] (.node 3301756133399 [13] (.node 3301756108823 [34] (.node 3301756108814 [0] .empty .empty) (.node 3301756133390 [0] .empty .empty)) (.node 3301756182542 [0] (.node 3301756182533 [43] .empty .empty) .empty)) (.node 3301756256270 [0] (.node 3301756207118 [13] (.node 3301756207109 [46] .empty .empty) (.node 3301756256261 [34] .empty .empty)) (.node 3301756280837 [13] (.node 3301756256279 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk32 : LaneHints := (.node 3301823348761 [0] (.node 3301823275033 [0] (.node 3301823275015 [29] (.node 3301756280855 [46] .empty .empty) (.node 3301823275024 [17] .empty .empty)) (.node 3301823348752 [17] (.node 3301823348743 [29] .empty .empty) .empty)) (.node 3301823422489 [0] (.node 3301823422480 [17] (.node 3301823422471 [29] .empty .empty) .empty) (.node 3302360088590 [21] (.node 3302360088581 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk33 : LaneHints := .node 3301756280846 [0] residueSplitUniformBenchRoot12R066P01HintChunk31 residueSplitUniformBenchRoot12R066P01HintChunk32
private def residueSplitUniformBenchRoot12R066P01HintChunk34 : LaneHints := (.node 3302360211461 [13] (.node 3302360162309 [0] (.node 3302360137742 [31] (.node 3302360137733 [0] .empty .empty) (.node 3302360137751 [13] .empty .empty)) (.node 3302360162327 [48] (.node 3302360162318 [21] .empty .empty) .empty)) (.node 3302360236037 [0] (.node 3302360211479 [31] (.node 3302360211470 [21] .empty .empty) .empty) (.node 3302360236055 [34] (.node 3302360236046 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk35 : LaneHints := (.node 3302427287577 [44] (.node 3302427213849 [44] (.node 3302360285207 [46] (.node 3302360285198 [13] .empty .empty) (.node 3302427213840 [17] .empty .empty)) (.node 3302427287568 [17] (.node 3302427287559 [75] .empty .empty) .empty)) (.node 3302964068357 [53] (.node 3302427361305 [44] (.node 3302427361296 [17] .empty .empty) .empty) (.node 3302964068375 [0] (.node 3302964068366 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk36 : LaneHints := .node 3302360285189 [0] residueSplitUniformBenchRoot12R066P01HintChunk34 residueSplitUniformBenchRoot12R066P01HintChunk35
private def residueSplitUniformBenchRoot12R066P01HintChunk37 : LaneHints := .node 3302360088599 [53] residueSplitUniformBenchRoot12R066P01HintChunk33 residueSplitUniformBenchRoot12R066P01HintChunk36
private def residueSplitUniformBenchRoot12R066P01HintChunk38 : LaneHints := (.node 3302964166670 [21] (.node 3302964142094 [21] (.node 3302964092951 [0] (.node 3302964092942 [31] .empty .empty) (.node 3302964142085 [34] .empty .empty)) (.node 3302964166661 [31] (.node 3302964142103 [0] .empty .empty) .empty)) (.node 3302964215822 [21] (.node 3302964215813 [43] (.node 3302964166679 [13] .empty .empty) .empty) (.node 3302964240389 [74] (.node 3302964215831 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk39 : LaneHints := (.node 3303031308313 [29] (.node 3303031234585 [29] (.node 3303031234567 [0] (.node 3302964240407 [0] .empty .empty) (.node 3303031234576 [17] .empty .empty)) (.node 3303031308304 [17] (.node 3303031308295 [0] .empty .empty) .empty)) (.node 3303031382041 [29] (.node 3303031382032 [17] (.node 3303031382023 [0] .empty .empty) .empty) (.node 3303568048142 [0] (.node 3303568048133 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk40 : LaneHints := .node 3302964240398 [13] residueSplitUniformBenchRoot12R066P01HintChunk38 residueSplitUniformBenchRoot12R066P01HintChunk39
private def residueSplitUniformBenchRoot12R066P01HintChunk41 : LaneHints := (.node 3303568171013 [46] (.node 3303568121861 [34] (.node 3303568097294 [0] (.node 3303568097285 [13] .empty .empty) (.node 3303568097303 [46] .empty .empty)) (.node 3303568121879 [43] (.node 3303568121870 [0] .empty .empty) .empty)) (.node 3303568195598 [0] (.node 3303568195589 [43] (.node 3303568171022 [13] .empty .empty) .empty) (.node 3303568244750 [0] (.node 3303568195607 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk42 : LaneHints := (.node 3303635320839 [29] (.node 3303635247111 [29] (.node 3303635173392 [17] (.node 3303635173383 [29] .empty .empty) (.node 3303635173401 [0] .empty .empty)) (.node 3303635247129 [0] (.node 3303635247120 [17] .empty .empty) .empty)) (.node 4400126943239 [6] (.node 3303635320857 [0] (.node 3303635320848 [17] .empty .empty) .empty) (.node 4400127090695 [5] (.node 4400126943266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk43 : LaneHints := .node 3303568244759 [13] residueSplitUniformBenchRoot12R066P01HintChunk41 residueSplitUniformBenchRoot12R066P01HintChunk42
private def residueSplitUniformBenchRoot12R066P01HintChunk44 : LaneHints := .node 3303568048151 [34] residueSplitUniformBenchRoot12R066P01HintChunk40 residueSplitUniformBenchRoot12R066P01HintChunk43
private def residueSplitUniformBenchRoot12R066P01HintChunk45 : LaneHints := .node 3302964092933 [13] residueSplitUniformBenchRoot12R066P01HintChunk37 residueSplitUniformBenchRoot12R066P01HintChunk44
private def residueSplitUniformBenchRoot12R066P01HintChunk46 : LaneHints := (.node 4400127385607 [6] (.node 4400127311879 [5] (.node 4400127164423 [6] (.node 4400127090749 [6] .empty .empty) (.node 4400127164450 [5] .empty .empty)) (.node 4400127311933 [6] (.node 4400127311906 [20] .empty .empty) .empty)) (.node 4400127533090 [20] (.node 4400127385661 [47] (.node 4400127385634 [5] .empty .empty) (.node 4400127533063 [5] .empty .empty)) (.node 4401267761157 [1] (.node 4400127533117 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk47 : LaneHints := (.node 4401267982395 [1] (.node 4401267834957 [25] (.node 4401267834903 [26] (.node 4401267761211 [24] .empty .empty) (.node 4401267834930 [1] .empty .empty)) (.node 4401267982368 [27] (.node 4401267982341 [23] .empty .empty) .empty)) (.node 4401268056141 [25] (.node 4401268056114 [50] (.node 4401268056087 [1] .empty .empty) .empty) (.node 4401268203552 [1] (.node 4401268203525 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk48 : LaneHints := .node 4401267761184 [27] residueSplitUniformBenchRoot12R066P01HintChunk46 residueSplitUniformBenchRoot12R066P01HintChunk47
private def residueSplitUniformBenchRoot12R066P01HintChunk49 : LaneHints := (.node 4401938989090 [6] (.node 4401938841634 [5] (.node 4401268277325 [1] (.node 4401268277271 [26] .empty .empty) (.node 4401938841607 [6] .empty .empty)) (.node 4401938989063 [56] (.node 4401938841661 [20] .empty .empty) .empty)) (.node 4401939062818 [5] (.node 4401939062791 [6] (.node 4401938989117 [5] .empty .empty) .empty) (.node 4401939210247 [56] (.node 4401939062845 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk50 : LaneHints := (.node 4401939431485 [5] (.node 4401939284029 [20] (.node 4401939283975 [6] (.node 4401939210301 [5] .empty .empty) (.node 4401939284002 [5] .empty .empty)) (.node 4401939431458 [6] (.node 4401939431431 [47] .empty .empty) .empty)) (.node 4403079872517 [1] (.node 4403079798861 [26] (.node 4403079798834 [1] .empty .empty) .empty) (.node 4403079872571 [24] (.node 4403079872544 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk51 : LaneHints := .node 4401939210274 [6] residueSplitUniformBenchRoot12R066P01HintChunk49 residueSplitUniformBenchRoot12R066P01HintChunk50
private def residueSplitUniformBenchRoot12R066P01HintChunk52 : LaneHints := .node 4401268203579 [24] residueSplitUniformBenchRoot12R066P01HintChunk48 residueSplitUniformBenchRoot12R066P01HintChunk51
private def residueSplitUniformBenchRoot12R066P01HintChunk53 : LaneHints := (.node 4403080241202 [25] (.node 4403080093728 [1] (.node 4403080020045 [1] (.node 4403080020018 [25] .empty .empty) (.node 4403080093701 [23] .empty .empty)) (.node 4403080241175 [1] (.node 4403080093755 [24] .empty .empty) .empty)) (.node 4403080314912 [27] (.node 4403080314885 [23] (.node 4403080241229 [26] .empty .empty) .empty) (.node 4403750821895 [5] (.node 4403080314939 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk54 : LaneHints := (.node 4403751190535 [20] (.node 4403751043079 [5] (.node 4403750969378 [6] (.node 4403750969351 [20] .empty .empty) (.node 4403750969405 [5] .empty .empty)) (.node 4403751043133 [6] (.node 4403751043106 [47] .empty .empty) .empty)) (.node 4403751264263 [5] (.node 4403751190589 [5] (.node 4403751190562 [6] .empty .empty) .empty) (.node 4403751411719 [20] (.node 4403751264317 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk55 : LaneHints := .node 4403750821949 [6] residueSplitUniformBenchRoot12R066P01HintChunk53 residueSplitUniformBenchRoot12R066P01HintChunk54
private def residueSplitUniformBenchRoot12R066P01HintChunk56 : LaneHints := (.node 4404891713613 [1] (.node 4404891639867 [24] (.node 4404891639813 [23] (.node 4403751411773 [5] .empty .empty) (.node 4404891639840 [1] .empty .empty)) (.node 4404891713586 [26] (.node 4404891713559 [25] .empty .empty) .empty)) (.node 4404891861051 [24] (.node 4404891861024 [27] (.node 4404891860997 [1] .empty .empty) .empty) (.node 4404891934770 [1] (.node 4404891934743 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk57 : LaneHints := (.node 4405562720263 [5] (.node 4404892155927 [1] (.node 4404892082208 [27] (.node 4404892082181 [23] .empty .empty) (.node 4404892082235 [1] .empty .empty)) (.node 4404892155981 [50] (.node 4404892155954 [26] .empty .empty) .empty)) (.node 4405562867719 [6] (.node 4405562720317 [6] (.node 4405562720290 [20] .empty .empty) .empty) (.node 4405562867773 [47] (.node 4405562867746 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk58 : LaneHints := .node 4404891934797 [55] residueSplitUniformBenchRoot12R066P01HintChunk56 residueSplitUniformBenchRoot12R066P01HintChunk57
private def residueSplitUniformBenchRoot12R066P01HintChunk59 : LaneHints := .node 4403751411746 [6] residueSplitUniformBenchRoot12R066P01HintChunk55 residueSplitUniformBenchRoot12R066P01HintChunk58
private def residueSplitUniformBenchRoot12R066P01HintChunk60 : LaneHints := .node 4403080019991 [55] residueSplitUniformBenchRoot12R066P01HintChunk52 residueSplitUniformBenchRoot12R066P01HintChunk59
private def residueSplitUniformBenchRoot12R066P01HintChunk61 : LaneHints := .node 4400127090722 [20] residueSplitUniformBenchRoot12R066P01HintChunk45 residueSplitUniformBenchRoot12R066P01HintChunk60
private def residueSplitUniformBenchRoot12R066P01HintChunk62 : LaneHints := .node 3301756108805 [48] residueSplitUniformBenchRoot12R066P01HintChunk30 residueSplitUniformBenchRoot12R066P01HintChunk61
private def residueSplitUniformBenchRoot12R066P01HintChunk63 : LaneHints := (.node 4405563162685 [6] (.node 4405563088930 [5] (.node 4405562941501 [6] (.node 4405562941474 [20] .empty .empty) (.node 4405563088903 [6] .empty .empty)) (.node 4405563162658 [20] (.node 4405563162631 [5] .empty .empty) .empty)) (.node 4406703677517 [1] (.node 4405563310114 [5] (.node 4405563310087 [6] .empty .empty) (.node 4406703677463 [26] .empty .empty)) (.node 4406703751200 [1] (.node 4406703751173 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk64 : LaneHints := (.node 4406704119831 [26] (.node 4406703972357 [23] (.node 4406703898674 [50] (.node 4406703898647 [1] .empty .empty) (.node 4406703898701 [25] .empty .empty)) (.node 4406703972411 [1] (.node 4406703972384 [27] .empty .empty) .empty)) (.node 4406704193541 [1] (.node 4406704119885 [25] (.node 4406704119858 [1] .empty .empty) .empty) (.node 4406704193595 [24] (.node 4406704193568 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk65 : LaneHints := .node 4406703751227 [24] residueSplitUniformBenchRoot12R066P01HintChunk63 residueSplitUniformBenchRoot12R066P01HintChunk64
private def residueSplitUniformBenchRoot12R066P01HintChunk66 : LaneHints := (.node 4407374921762 [6] (.node 4407374848034 [5] (.node 4407374700605 [5] (.node 4407374700578 [6] .empty .empty) (.node 4407374848007 [6] .empty .empty)) (.node 4407374921735 [56] (.node 4407374848061 [20] .empty .empty) .empty)) (.node 4407375069218 [5] (.node 4407375069191 [6] (.node 4407374921789 [5] .empty .empty) .empty) (.node 4407375142919 [56] (.node 4407375069245 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk67 : LaneHints := (.node 4408515518523 [1] (.node 4407375290429 [20] (.node 4407375290375 [6] (.node 4407375142973 [5] .empty .empty) (.node 4407375290402 [5] .empty .empty)) (.node 4408515518496 [27] (.node 4408515518469 [23] .empty .empty) .empty)) (.node 4408515592269 [26] (.node 4408515592242 [25] (.node 4408515592215 [1] .empty .empty) .empty) (.node 4408515739680 [1] (.node 4408515739653 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk68 : LaneHints := .node 4407375142946 [6] residueSplitUniformBenchRoot12R066P01HintChunk66 residueSplitUniformBenchRoot12R066P01HintChunk67
private def residueSplitUniformBenchRoot12R066P01HintChunk69 : LaneHints := .node 4407374700551 [47] residueSplitUniformBenchRoot12R066P01HintChunk65 residueSplitUniformBenchRoot12R066P01HintChunk68
private def residueSplitUniformBenchRoot12R066P01HintChunk70 : LaneHints := (.node 4408516034610 [1] (.node 4408515960837 [1] (.node 4408515813426 [25] (.node 4408515813399 [55] .empty .empty) (.node 4408515813453 [1] .empty .empty)) (.node 4408515960891 [24] (.node 4408515960864 [27] .empty .empty) .empty)) (.node 4409186598946 [6] (.node 4409186598919 [20] (.node 4408516034637 [26] .empty .empty) .empty) (.node 4409186746375 [5] (.node 4409186598973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk71 : LaneHints := (.node 4409187041287 [20] (.node 4409186967559 [5] (.node 4409186820130 [6] (.node 4409186820103 [20] .empty .empty) (.node 4409186820157 [5] .empty .empty)) (.node 4409186967613 [6] (.node 4409186967586 [47] .empty .empty) .empty)) (.node 4409187188743 [5] (.node 4409187041341 [5] (.node 4409187041314 [6] .empty .empty) .empty) (.node 4410327556119 [1] (.node 4409187188797 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk72 : LaneHints := .node 4409186746429 [6] residueSplitUniformBenchRoot12R066P01HintChunk70 residueSplitUniformBenchRoot12R066P01HintChunk71
private def residueSplitUniformBenchRoot12R066P01HintChunk73 : LaneHints := (.node 4410327777357 [55] (.node 4410327629883 [1] (.node 4410327629829 [23] (.node 4410327556173 [50] .empty .empty) (.node 4410327629856 [27] .empty .empty)) (.node 4410327777330 [1] (.node 4410327777303 [25] .empty .empty) .empty)) (.node 4410327851067 [24] (.node 4410327851040 [27] (.node 4410327851013 [1] .empty .empty) .empty) (.node 4410327998514 [26] (.node 4410327998487 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk74 : LaneHints := (.node 5499638792253 [11] (.node 5499638571069 [3] (.node 4410328072224 [1] (.node 4410328072197 [23] .empty .empty) (.node 4410328072251 [24] .empty .empty)) (.node 5499638571231 [11] (.node 5499638571150 [2] .empty .empty) .empty)) (.node 5499639234621 [3] (.node 5499638792415 [2] (.node 5499638792334 [3] .empty .empty) .empty) (.node 5499639234783 [11] (.node 5499639234702 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk75 : LaneHints := .node 4410327998541 [1] residueSplitUniformBenchRoot12R066P01HintChunk73 residueSplitUniformBenchRoot12R066P01HintChunk74
private def residueSplitUniformBenchRoot12R066P01HintChunk76 : LaneHints := .node 4410327556146 [26] residueSplitUniformBenchRoot12R066P01HintChunk72 residueSplitUniformBenchRoot12R066P01HintChunk75
private def residueSplitUniformBenchRoot12R066P01HintChunk77 : LaneHints := .node 4408515739707 [24] residueSplitUniformBenchRoot12R066P01HintChunk69 residueSplitUniformBenchRoot12R066P01HintChunk76
private def residueSplitUniformBenchRoot12R066P01HintChunk78 : LaneHints := (.node 5499640119438 [3] (.node 5499639898254 [2] (.node 5499639455967 [2] (.node 5499639455886 [3] .empty .empty) (.node 5499639898173 [3] .empty .empty)) (.node 5499640119357 [11] (.node 5499639898335 [11] .empty .empty) .empty)) (.node 5500779905236 [18] (.node 5500779905074 [8] (.node 5499640119519 [2] .empty .empty) (.node 5500779905155 [19] .empty .empty)) (.node 5500780568707 [18] (.node 5500780568626 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk79 : LaneHints := (.node 5502592090135 [28] (.node 5502591426583 [28] (.node 5500781232259 [8] (.node 5500781232178 [18] .empty .empty) (.node 5500781232340 [19] .empty .empty)) (.node 5502591426745 [38] (.node 5502591426664 [8] .empty .empty) .empty)) (.node 5502592753687 [8] (.node 5502592090297 [8] (.node 5502592090216 [35] .empty .empty) .empty) (.node 5502592753849 [35] (.node 5502592753768 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk80 : LaneHints := .node 5500780568788 [8] residueSplitUniformBenchRoot12R066P01HintChunk78 residueSplitUniformBenchRoot12R066P01HintChunk79
private def residueSplitUniformBenchRoot12R066P01HintChunk81 : LaneHints := (.node 5503263113331 [4] (.node 5503262892147 [7] (.node 5503262449860 [7] (.node 5503262449779 [4] .empty .empty) (.node 5503262892066 [4] .empty .empty)) (.node 5503263113250 [40] (.node 5503262892228 [36] .empty .empty) .empty)) (.node 5503263555699 [7] (.node 5503263555618 [4] (.node 5503263113412 [7] .empty .empty) .empty) (.node 5503263776802 [40] (.node 5503263555780 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk82 : LaneHints := (.node 5505074716895 [2] (.node 5503264219332 [37] (.node 5503264219170 [4] (.node 5503263776964 [7] .empty .empty) (.node 5503264219251 [7] .empty .empty)) (.node 5505074716814 [3] (.node 5505074716733 [7] .empty .empty) .empty)) (.node 5505074938079 [7] (.node 5505074937998 [2] (.node 5505074937917 [3] .empty .empty) .empty) (.node 5505075380366 [3] (.node 5505075380285 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk83 : LaneHints := .node 5503263776883 [4] residueSplitUniformBenchRoot12R066P01HintChunk81 residueSplitUniformBenchRoot12R066P01HintChunk82
private def residueSplitUniformBenchRoot12R066P01HintChunk84 : LaneHints := .node 5503262449698 [32] residueSplitUniformBenchRoot12R066P01HintChunk80 residueSplitUniformBenchRoot12R066P01HintChunk83
private def residueSplitUniformBenchRoot12R066P01HintChunk85 : LaneHints := (.node 5505076265021 [3] (.node 5505076043837 [7] (.node 5505075601550 [2] (.node 5505075601469 [3] .empty .empty) (.node 5505075601631 [7] .empty .empty)) (.node 5505076043999 [2] (.node 5505076043918 [3] .empty .empty) .empty)) (.node 5506215305266 [8] (.node 5505076265183 [7] (.node 5505076265102 [2] .empty .empty) .empty) (.node 5506215305428 [18] (.node 5506215305347 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk86 : LaneHints := (.node 5508027662440 [33] (.node 5506216632451 [18] (.node 5506215968980 [19] (.node 5506215968899 [8] .empty .empty) (.node 5506216632370 [19] .empty .empty)) (.node 5508027662359 [28] (.node 5506216632532 [8] .empty .empty) .empty)) (.node 5508028325992 [8] (.node 5508028325911 [28] (.node 5508027662521 [8] .empty .empty) .empty) (.node 5508028989463 [8] (.node 5508028326073 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk87 : LaneHints := .node 5506215968818 [18] residueSplitUniformBenchRoot12R066P01HintChunk85 residueSplitUniformBenchRoot12R066P01HintChunk86
private def residueSplitUniformBenchRoot12R066P01HintChunk88 : LaneHints := (.node 5508698816708 [41] (.node 5508698374340 [7] (.node 5508698374178 [4] (.node 5508028989625 [33] .empty .empty) (.node 5508698374259 [37] .empty .empty)) (.node 5508698816627 [4] (.node 5508698816546 [7] .empty .empty) .empty)) (.node 5508699037892 [7] (.node 5508699037811 [39] (.node 5508699037730 [4] .empty .empty) .empty) (.node 5508699480179 [4] (.node 5508699480098 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk89 : LaneHints := (.node 5510510207037 [3] (.node 5508700143650 [7] (.node 5508699701363 [36] (.node 5508699701282 [4] .empty .empty) (.node 5508699701444 [7] .empty .empty)) (.node 5508700143812 [32] (.node 5508700143731 [4] .empty .empty) .empty)) (.node 5510510428221 [11] (.node 5510510207199 [11] (.node 5510510207118 [2] .empty .empty) .empty) (.node 5510510428383 [2] (.node 5510510428302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk90 : LaneHints := .node 5508699480260 [41] residueSplitUniformBenchRoot12R066P01HintChunk88 residueSplitUniformBenchRoot12R066P01HintChunk89
private def residueSplitUniformBenchRoot12R066P01HintChunk91 : LaneHints := .node 5508028989544 [35] residueSplitUniformBenchRoot12R066P01HintChunk87 residueSplitUniformBenchRoot12R066P01HintChunk90
private def residueSplitUniformBenchRoot12R066P01HintChunk92 : LaneHints := .node 5505075380447 [2] residueSplitUniformBenchRoot12R066P01HintChunk84 residueSplitUniformBenchRoot12R066P01HintChunk91
private def residueSplitUniformBenchRoot12R066P01HintChunk93 : LaneHints := .node 5499639455805 [11] residueSplitUniformBenchRoot12R066P01HintChunk77 residueSplitUniformBenchRoot12R066P01HintChunk92
private def residueSplitUniformBenchRoot12R066P01HintChunk94 : LaneHints := (.node 5510511534222 [2] (.node 5510511091854 [3] (.node 5510510870751 [11] (.node 5510510870670 [2] .empty .empty) (.node 5510511091773 [11] .empty .empty)) (.node 5510511534141 [3] (.node 5510511091935 [2] .empty .empty) .empty)) (.node 5510511755487 [2] (.node 5510511755325 [11] (.node 5510511534303 [11] .empty .empty) (.node 5510511755406 [3] .empty .empty)) (.node 5511651541123 [8] (.node 5511651541042 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk95 : LaneHints := (.node 5513463062551 [28] (.node 5511652868146 [19] (.node 5511652204675 [19] (.node 5511652204594 [8] .empty .empty) (.node 5511652204756 [18] .empty .empty)) (.node 5511652868308 [8] (.node 5511652868227 [18] .empty .empty) .empty)) (.node 5513463726103 [8] (.node 5513463062713 [8] (.node 5513463062632 [38] .empty .empty) .empty) (.node 5513463726265 [38] (.node 5513463726184 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk96 : LaneHints := .node 5511651541204 [19] residueSplitUniformBenchRoot12R066P01HintChunk94 residueSplitUniformBenchRoot12R066P01HintChunk95
private def residueSplitUniformBenchRoot12R066P01HintChunk97 : LaneHints := (.node 5514134528115 [39] (.node 5514134085747 [4] (.node 5513464389817 [33] (.node 5513464389736 [8] .empty .empty) (.node 5514134085666 [40] .empty .empty)) (.node 5514134528034 [4] (.node 5514134085828 [41] .empty .empty) .empty)) (.node 5514134749299 [4] (.node 5514134749218 [32] (.node 5514134528196 [37] .empty .empty) .empty) (.node 5514135191586 [4] (.node 5514134749380 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk98 : LaneHints := (.node 5514135855300 [39] (.node 5514135412932 [32] (.node 5514135412770 [40] (.node 5514135191748 [36] .empty .empty) (.node 5514135412851 [4] .empty .empty)) (.node 5514135855219 [36] (.node 5514135855138 [4] .empty .empty) .empty)) (.node 5515946352863 [2] (.node 5515946352782 [3] (.node 5515946352701 [11] .empty .empty) .empty) (.node 5515946573966 [2] (.node 5515946573885 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk99 : LaneHints := .node 5514135191667 [37] residueSplitUniformBenchRoot12R066P01HintChunk97 residueSplitUniformBenchRoot12R066P01HintChunk98
private def residueSplitUniformBenchRoot12R066P01HintChunk100 : LaneHints := .node 5513464389655 [28] residueSplitUniformBenchRoot12R066P01HintChunk96 residueSplitUniformBenchRoot12R066P01HintChunk99
private def residueSplitUniformBenchRoot12R066P01HintChunk101 : LaneHints := (.node 5515947679805 [11] (.node 5515947237437 [3] (.node 5515947016334 [3] (.node 5515947016253 [11] .empty .empty) (.node 5515947016415 [2] .empty .empty)) (.node 5515947237599 [11] (.node 5515947237518 [2] .empty .empty) .empty)) (.node 5515947900989 [3] (.node 5515947679967 [2] (.node 5515947679886 [3] .empty .empty) .empty) (.node 5515947901151 [11] (.node 5515947901070 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk102 : LaneHints := (.node 5517088268419 [19] (.node 5517087604867 [18] (.node 5517086941396 [19] (.node 5517086941315 [8] .empty .empty) (.node 5517087604786 [19] .empty .empty)) (.node 5517088268338 [8] (.node 5517087604948 [8] .empty .empty) .empty)) (.node 5518899298408 [38] (.node 5518899298327 [8] (.node 5517088268500 [18] .empty .empty) .empty) (.node 5518899961879 [28] (.node 5518899298489 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk103 : LaneHints := .node 5517086941234 [18] residueSplitUniformBenchRoot12R066P01HintChunk101 residueSplitUniformBenchRoot12R066P01HintChunk102
private def residueSplitUniformBenchRoot12R066P01HintChunk104 : LaneHints := (.node 5519570010308 [37] (.node 5518900625593 [38] (.node 5518900625431 [28] (.node 5518899962041 [8] .empty .empty) (.node 5518900625512 [8] .empty .empty)) (.node 5519570010227 [7] (.node 5519570010146 [4] .empty .empty) .empty)) (.node 5519570452676 [7] (.node 5519570452595 [4] (.node 5519570452514 [40] .empty .empty) .empty) (.node 5519570673779 [7] (.node 5519570673698 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk105 : LaneHints := (.node 5519571779618 [32] (.node 5519571337250 [4] (.node 5519571116147 [4] (.node 5519571116066 [40] .empty .empty) (.node 5519571116228 [7] .empty .empty)) (.node 5519571337412 [36] (.node 5519571337331 [7] .empty .empty) .empty)) (.node 5521381843005 [3] (.node 5519571779780 [7] (.node 5519571779699 [4] .empty .empty) .empty) (.node 5521381843167 [7] (.node 5521381843086 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk106 : LaneHints := .node 5519570673860 [39] residueSplitUniformBenchRoot12R066P01HintChunk104 residueSplitUniformBenchRoot12R066P01HintChunk105
private def residueSplitUniformBenchRoot12R066P01HintChunk107 : LaneHints := .node 5518899961960 [35] residueSplitUniformBenchRoot12R066P01HintChunk103 residueSplitUniformBenchRoot12R066P01HintChunk106
private def residueSplitUniformBenchRoot12R066P01HintChunk108 : LaneHints := .node 5515946574047 [11] residueSplitUniformBenchRoot12R066P01HintChunk100 residueSplitUniformBenchRoot12R066P01HintChunk107
private def residueSplitUniformBenchRoot12R066P01HintChunk109 : LaneHints := (.node 5521382727822 [3] (.node 5521382506638 [2] (.node 5521382064351 [2] (.node 5521382064270 [3] .empty .empty) (.node 5521382506557 [3] .empty .empty)) (.node 5521382727741 [7] (.node 5521382506719 [7] .empty .empty) .empty)) (.node 5521383170271 [7] (.node 5521383170109 [3] (.node 5521382727903 [2] .empty .empty) (.node 5521383170190 [2] .empty .empty)) (.node 5521383391374 [3] (.node 5521383391293 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk110 : LaneHints := (.node 5522524504114 [8] (.node 5522523840562 [18] (.node 5522523177091 [18] (.node 5522523177010 [19] .empty .empty) (.node 5522523177172 [8] .empty .empty)) (.node 5522523840724 [19] (.node 5522523840643 [8] .empty .empty) .empty)) (.node 5524334698519 [8] (.node 5522524504276 [18] (.node 5522524504195 [19] .empty .empty) .empty) (.node 5524334698681 [33] (.node 5524334698600 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk111 : LaneHints := .node 5521383391455 [2] residueSplitUniformBenchRoot12R066P01HintChunk109 residueSplitUniformBenchRoot12R066P01HintChunk110
private def residueSplitUniformBenchRoot12R066P01HintChunk112 : LaneHints := (.node 5525005721715 [4] (.node 5524336025704 [33] (.node 5524335362233 [35] (.node 5524335362152 [8] .empty .empty) (.node 5524336025623 [28] .empty .empty)) (.node 5525005721634 [7] (.node 5524336025785 [8] .empty .empty) .empty)) (.node 5525006164083 [36] (.node 5525006164002 [4] (.node 5525005721796 [32] .empty .empty) .empty) (.node 5525006385186 [7] (.node 5525006164164 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk113 : LaneHints := (.node 5525007048900 [41] (.node 5525006827716 [7] (.node 5525006827554 [4] (.node 5525006385348 [41] .empty .empty) (.node 5525006827635 [39] .empty .empty)) (.node 5525007048819 [4] (.node 5525007048738 [7] .empty .empty) .empty)) (.node 5525007491268 [7] (.node 5525007491187 [37] (.node 5525007491106 [4] .empty .empty) .empty) (.node 5526817988750 [3] (.node 5526817988669 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk114 : LaneHints := .node 5525006385267 [4] residueSplitUniformBenchRoot12R066P01HintChunk112 residueSplitUniformBenchRoot12R066P01HintChunk113
private def residueSplitUniformBenchRoot12R066P01HintChunk115 : LaneHints := .node 5524335362071 [28] residueSplitUniformBenchRoot12R066P01HintChunk111 residueSplitUniformBenchRoot12R066P01HintChunk114
private def residueSplitUniformBenchRoot12R066P01HintChunk116 : LaneHints := (.node 5526818873405 [3] (.node 5526818652221 [11] (.node 5526818209934 [2] (.node 5526818209853 [3] .empty .empty) (.node 5526818210015 [11] .empty .empty)) (.node 5526818652383 [2] (.node 5526818652302 [3] .empty .empty) .empty)) (.node 5526819315773 [11] (.node 5526818873567 [11] (.node 5526818873486 [2] .empty .empty) .empty) (.node 5526819315935 [2] (.node 5526819315854 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk117 : LaneHints := (.node 5527959240835 [19] (.node 5527958577283 [18] (.node 5526819537119 [11] (.node 5526819537038 [2] .empty .empty) (.node 5527958577202 [19] .empty .empty)) (.node 5527959240754 [8] (.node 5527958577364 [8] .empty .empty) .empty)) (.node 5527959904387 [8] (.node 5527959904306 [18] (.node 5527959240916 [18] .empty .empty) .empty) (.node 5529770934295 [28] (.node 5527959904468 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk118 : LaneHints := .node 5526819536957 [3] residueSplitUniformBenchRoot12R066P01HintChunk116 residueSplitUniformBenchRoot12R066P01HintChunk117
private def residueSplitUniformBenchRoot12R066P01HintChunk119 : LaneHints := (.node 5529772261561 [8] (.node 5529771598009 [38] (.node 5529771597847 [8] (.node 5529770934457 [33] .empty .empty) (.node 5529771597928 [33] .empty .empty)) (.node 5529772261480 [38] (.node 5529772261399 [28] .empty .empty) .empty)) (.node 5530441646276 [39] (.node 5530441646195 [36] (.node 5530441646114 [4] .empty .empty) .empty) (.node 5530442088563 [4] (.node 5530442088482 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk120 : LaneHints := (.node 5530442973218 [4] (.node 5530442752034 [32] (.node 5530442309747 [37] (.node 5530442309666 [4] .empty .empty) (.node 5530442309828 [36] .empty .empty)) (.node 5530442752196 [41] (.node 5530442752115 [4] .empty .empty) .empty)) (.node 5530443415586 [40] (.node 5530442973380 [37] (.node 5530442973299 [39] .empty .empty) .empty) (.node 5530443415748 [41] (.node 5530443415667 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R066P01HintChunk121 : LaneHints := .node 5530442088644 [32] residueSplitUniformBenchRoot12R066P01HintChunk119 residueSplitUniformBenchRoot12R066P01HintChunk120
private def residueSplitUniformBenchRoot12R066P01HintChunk122 : LaneHints := .node 5529770934376 [8] residueSplitUniformBenchRoot12R066P01HintChunk118 residueSplitUniformBenchRoot12R066P01HintChunk121
private def residueSplitUniformBenchRoot12R066P01HintChunk123 : LaneHints := .node 5526817988831 [2] residueSplitUniformBenchRoot12R066P01HintChunk115 residueSplitUniformBenchRoot12R066P01HintChunk122
private def residueSplitUniformBenchRoot12R066P01HintChunk124 : LaneHints := .node 5521382064189 [7] residueSplitUniformBenchRoot12R066P01HintChunk108 residueSplitUniformBenchRoot12R066P01HintChunk123
private def residueSplitUniformBenchRoot12R066P01HintChunk125 : LaneHints := .node 5510510870589 [3] residueSplitUniformBenchRoot12R066P01HintChunk93 residueSplitUniformBenchRoot12R066P01HintChunk124
private def residueSplitUniformBenchRoot12R066P01HintChunk126 : LaneHints := .node 4405562941447 [5] residueSplitUniformBenchRoot12R066P01HintChunk62 residueSplitUniformBenchRoot12R066P01HintChunk125
def residueSplitUniformBenchRoot12R066P01Hints : LaneHints := residueSplitUniformBenchRoot12R066P01HintChunk126
theorem residueSplitUniformBenchRoot12R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R066P01Atoms residueSplitUniformBenchRoot12R066P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R066P01Atoms residueSplitUniformBenchRoot12R066P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R066P01Boxes : List Rect := [⟨24576,26624,167936,169984⟩]
theorem residueSplitUniformBenchRoot12R066P01Packet : PacketClaim residueSplitUniformBenchRoot12R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R066P01Shots residueSplitUniformBenchRoot12R066P01Atoms residueSplitUniformBenchRoot12R066P01Same residueSplitUniformBenchRoot12R066P01Hints 5
    residueSplitUniformBenchRoot12R066P01Even residueSplitUniformBenchRoot12R066P01Odd residueSplitUniformBenchRoot12R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,167936,169984⟩)
  | _ => false
private theorem rootShard12R066leaf (p : Nat) (box : Rect) (h : rootShard12R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R066restrict _ _ residueSplitUniformBenchRoot12R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R066tree : GridQuad := (.leaf 0)
theorem rootShard12R066Sound (i j : Nat) (h : (gridSquare 24576 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R066leaf p box h) a b hin)
    rootShard12R066tree (by decide +kernel) h
#print axioms rootShard12R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R066 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary08R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R066 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary08R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary08R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary08R066 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary08R066 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary08R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary08R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary08R066 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary08R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R066P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R066P01Shot16,residueSplitUniformBenchRoot08R066P01Shot11,residueSplitUniformBenchRoot08R066P01Shot12,residueSplitUniformBenchRoot08R066P01Shot14,residueSplitUniformBenchRoot08R066P01Shot15,residueSplitUniformBenchRoot08R066P01Shot9,residueSplitUniformBenchRoot08R066P01Shot10,residueSplitUniformBenchRoot08R066P01Shot17,residueSplitUniformBenchRoot08R066P01Shot20,residueSplitUniformBenchRoot08R066P01Shot23,residueSplitUniformBenchRoot08R066P01Shot44,residueSplitUniformBenchRoot08R066P01Shot53,residueSplitUniformBenchRoot08R066P01Shot54,residueSplitUniformBenchRoot08R066P01Shot55,residueSplitUniformBenchRoot08R066P01Shot41,residueSplitUniformBenchRoot08R066P01Shot42,residueSplitUniformBenchRoot08R066P01Shot57,residueSplitUniformBenchRoot08R066P01Shot0,residueSplitUniformBenchRoot08R066P01Shot1,residueSplitUniformBenchRoot08R066P01Shot2,residueSplitUniformBenchRoot08R066P01Shot3,residueSplitUniformBenchRoot08R066P01Shot8,residueSplitUniformBenchRoot08R066P01Shot4,residueSplitUniformBenchRoot08R066P01Shot5,residueSplitUniformBenchRoot08R066P01Shot6,residueSplitUniformBenchRoot08R066P01Shot7,residueSplitUniformBenchRoot08R066P01Shot13,residueSplitUniformBenchRoot08R066P01Shot18,residueSplitUniformBenchRoot08R066P01Shot19,residueSplitUniformBenchRoot08R066P01Shot32,residueSplitUniformBenchRoot08R066P01Shot51,residueSplitUniformBenchRoot08R066P01Shot24,residueSplitUniformBenchRoot08R066P01Shot26,residueSplitUniformBenchRoot08R066P01Shot46,residueSplitUniformBenchRoot08R066P01Shot47,residueSplitUniformBenchRoot08R066P01Shot50,residueSplitUniformBenchRoot08R066P01Shot22,residueSplitUniformBenchRoot08R066P01Shot25,residueSplitUniformBenchRoot08R066P01Shot33,residueSplitUniformBenchRoot08R066P01Shot34,residueSplitUniformBenchRoot08R066P01Shot36,residueSplitUniformBenchRoot08R066P01Shot37,residueSplitUniformBenchRoot08R066P01Shot38,residueSplitUniformBenchRoot08R066P01Shot40,residueSplitUniformBenchRoot08R066P01Shot52,residueSplitUniformBenchRoot08R066P01Shot56,residueSplitUniformBenchRoot08R066P01Shot21,residueSplitUniformBenchRoot08R066P01Shot27,residueSplitUniformBenchRoot08R066P01Shot28,residueSplitUniformBenchRoot08R066P01Shot29,residueSplitUniformBenchRoot08R066P01Shot30,residueSplitUniformBenchRoot08R066P01Shot31,residueSplitUniformBenchRoot08R066P01Shot35,residueSplitUniformBenchRoot08R066P01Shot39,residueSplitUniformBenchRoot08R066P01Shot43,residueSplitUniformBenchRoot08R066P01Shot45,residueSplitUniformBenchRoot08R066P01Shot49]
def residueSplitUniformBenchRoot08R066P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(66),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(42),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot08R066P01Same : residueSplitUniformBenchRoot08R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R066P01HintChunk0 : LaneHints := (.node 1101592002560 [17,20] (.node 1101524901888 [17,23,25] (.node 1101524893696 [17,18,23,25] (.node 2080374784 [47,48,49,50,54,55] (.node 2013265920 [47,48,49,50,54,55] .empty .empty) .empty) (.node 1101524893698 [38,39,41,42] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [17,18,22,24] (.node 1101524901890 [20] (.node 1101524901889 [18,22,24,36,37] .empty .empty) .empty) (.node 1101524910082 [23,25,39,42] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [17,18,23,25] (.node 1101592010752 [17,20] (.node 1101592002562 [18,26] (.node 1101592002561 [22,24,40,43] .empty .empty) .empty) (.node 1101592010754 [18,23,25,26] (.node 1101592010753 [52,40,53,43] .empty .empty) .empty)) (.node 1101659111424 [17,23,25] (.node 1101592018946 [26] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659111426 [20] (.node 1101659111425 [18,22,24,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk1 : LaneHints := (.node 1101726236672 [17,23,25] (.node 1101726220288 [17,18,23,25] (.node 1101659127808 [17,22,24] (.node 1101659119618 [18,36,37,38,41] (.node 1101659119617 [22,24,26] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [18,26] .empty .empty) .empty)) (.node 1101726228480 [17,18,22,24] (.node 1101726220290 [38,39,41,42] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228482 [23,25,39,42] (.node 1101726228481 [20] .empty .empty) .empty))) (.node 1101793337344 [17,18,23,25] (.node 1101793329152 [17,20] (.node 1101726236674 [20] (.node 1101726236673 [18,22,24,36,37] .empty .empty) .empty) (.node 1101793329154 [18,26] (.node 1101793329153 [22,24,40,43] .empty .empty) .empty)) (.node 1101793345536 [17,20] (.node 1101793337346 [26] (.node 1101793337345 [20] .empty .empty) .empty) (.node 1101793345537 [52,40,53,43] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk2 : LaneHints := .node 1101659119616 [17,20] residueSplitUniformBenchRoot08R066P01HintChunk0 residueSplitUniformBenchRoot08R066P01HintChunk1
private def residueSplitUniformBenchRoot08R066P01HintChunk3 : LaneHints := (.node 2201036537858 [1] (.node 1101860446210 [20] (.node 1101860438018 [20] (.node 1101860438017 [18,22,24,26] (.node 1101860438016 [17,23,25] .empty .empty) .empty) (.node 1101860446209 [18,26] (.node 1101860446208 [17,22,24] .empty .empty) .empty)) (.node 1101860454402 [18,36,37,38,41] (.node 1101860454401 [22,24,26] (.node 1101860454400 [17,20] .empty .empty) .empty) (.node 2201036521480 [1] (.node 2201036521474 [2] .empty .empty) .empty))) (.node 2201036562437 [1] (.node 2201036546053 [1] (.node 2201036537864 [8] (.node 2201036537861 [2] .empty .empty) .empty) (.node 2201036562434 [8] (.node 2201036546056 [2] .empty .empty) .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036587013 [8] (.node 2201036587010 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk4 : LaneHints := (.node 2201103663111 [1] (.node 2201103638535 [8] (.node 2201103630343 [2] (.node 2201103630340 [1] (.node 2201103630337 [27] .empty .empty) .empty) (.node 2201103638532 [2] (.node 2201103638529 [1] .empty .empty) .empty)) (.node 2201103654919 [1] (.node 2201103654916 [51] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663108 [27] (.node 2201103663105 [2] .empty .empty) .empty))) (.node 2201103687687 [2] (.node 2201103679495 [28] (.node 2201103679492 [2] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103687684 [1] (.node 2201103687681 [28] .empty .empty) .empty)) (.node 2201237848072 [2] (.node 2201237848069 [1] (.node 2201237848066 [33] .empty .empty) .empty) (.node 2201237856258 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk5 : LaneHints := .node 2201036587016 [1] residueSplitUniformBenchRoot08R066P01HintChunk3 residueSplitUniformBenchRoot08R066P01HintChunk4
private def residueSplitUniformBenchRoot08R066P01HintChunk6 : LaneHints := .node 1101793345538 [18,23,25,26] residueSplitUniformBenchRoot08R066P01HintChunk2 residueSplitUniformBenchRoot08R066P01HintChunk5
private def residueSplitUniformBenchRoot08R066P01HintChunk7 : LaneHints := (.node 2201237905413 [8] (.node 2201237880837 [2] (.node 2201237872645 [33] (.node 2201237872642 [2] (.node 2201237856264 [2] .empty .empty) .empty) (.node 2201237880834 [1] (.node 2201237872648 [1] .empty .empty) .empty)) (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237880840 [8] .empty .empty) .empty) (.node 2201237905410 [2] (.node 2201237897224 [33] .empty .empty) .empty))) (.node 2201304973316 [2] (.node 2201304956932 [2] (.node 2201304956929 [1] (.node 2201237905416 [1] .empty .empty) .empty) (.node 2201304973313 [1] (.node 2201304956935 [28] .empty .empty) .empty)) (.node 2201304981508 [46] (.node 2201304981505 [2] (.node 2201304973319 [8] .empty .empty) .empty) (.node 2201304997889 [28] (.node 2201304981511 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk8 : LaneHints := (.node 2201439191045 [1] (.node 2201305022468 [27] (.node 2201305006084 [1] (.node 2201305006081 [27] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305022465 [2] (.node 2201305006087 [2] .empty .empty) .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201439191042 [8] (.node 2201439174664 [34] .empty .empty) .empty))) (.node 2201439215621 [8] (.node 2201439199237 [34] (.node 2201439199234 [2] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439215618 [2] (.node 2201439199240 [1] .empty .empty) .empty)) (.node 2201439223813 [1] (.node 2201439223810 [34] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk9 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot08R066P01HintChunk7 residueSplitUniformBenchRoot08R066P01HintChunk8
private def residueSplitUniformBenchRoot08R066P01HintChunk10 : LaneHints := (.node 2201506316289 [1] (.node 2201506291713 [28] (.node 2201506283521 [2] (.node 2201439240200 [8] (.node 2201439240197 [2] .empty .empty) .empty) (.node 2201506283527 [1] (.node 2201506283524 [56] .empty .empty) .empty)) (.node 2201506308097 [1] (.node 2201506291719 [2] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506308103 [28] (.node 2201506308100 [2] .empty .empty) .empty))) (.node 2201506340865 [2] (.node 2201506332673 [27] (.node 2201506316295 [8] (.node 2201506316292 [2] .empty .empty) .empty) (.node 2201506332679 [2] (.node 2201506332676 [1] .empty .empty) .empty)) (.node 2201640501250 [2] (.node 2201506340871 [1] (.node 2201506340868 [27] .empty .empty) .empty) (.node 2201640501256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk11 : LaneHints := (.node 2201640558600 [8] (.node 2201640534021 [1] (.node 2201640525826 [1] (.node 2201640509448 [1] (.node 2201640509445 [8] .empty .empty) .empty) (.node 2201640534018 [8] (.node 2201640525829 [2] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550405 [1] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640558597 [2] (.node 2201640558594 [1] .empty .empty) .empty))) (.node 2201707626503 [2] (.node 2201707610119 [2] (.node 2201707610116 [1] (.node 2201707610113 [27] .empty .empty) .empty) (.node 2201707626500 [1] (.node 2201707626497 [28] .empty .empty) .empty)) (.node 2201707634695 [28] (.node 2201707634692 [2] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707651073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk12 : LaneHints := .node 2201640509442 [2] residueSplitUniformBenchRoot08R066P01HintChunk10 residueSplitUniformBenchRoot08R066P01HintChunk11
private def residueSplitUniformBenchRoot08R066P01HintChunk13 : LaneHints := .node 2201439240194 [1] residueSplitUniformBenchRoot08R066P01HintChunk9 residueSplitUniformBenchRoot08R066P01HintChunk12
private def residueSplitUniformBenchRoot08R066P01HintChunk14 : LaneHints := .node 2201237856261 [1] residueSplitUniformBenchRoot08R066P01HintChunk6 residueSplitUniformBenchRoot08R066P01HintChunk13
private def residueSplitUniformBenchRoot08R066P01HintChunk15 : LaneHints := (.node 2201841844229 [8] (.node 2201707675652 [2] (.node 2201707659268 [51] (.node 2201707659265 [2] (.node 2201707651079 [1] .empty .empty) .empty) (.node 2201707675649 [1] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201841827842 [33] (.node 2201707675655 [8] .empty .empty) .empty) (.node 2201841844226 [2] (.node 2201841827848 [2] .empty .empty) .empty))) (.node 2201841868805 [2] (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841868802 [1] (.node 2201841852424 [33] .empty .empty) .empty)) (.node 2201841876997 [33] (.node 2201841876994 [2] (.node 2201841868808 [8] .empty .empty) .empty) (.node 2201841893378 [8] (.node 2201841877000 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk16 : LaneHints := (.node 2201908969476 [1] (.node 2201908944900 [27] (.node 2201908936708 [2] (.node 2201908936705 [1] (.node 2201841893384 [2] .empty .empty) .empty) (.node 2201908944897 [2] (.node 2201908936711 [28] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [27] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969473 [28] (.node 2201908961287 [2] .empty .empty) .empty))) (.node 2201908994052 [2] (.node 2201908985860 [46] (.node 2201908985857 [2] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908994049 [1] (.node 2201908985863 [1] .empty .empty) .empty)) (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2201908994055 [8] .empty .empty) .empty) (.node 2202043154440 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk17 : LaneHints := .node 2201841893381 [1] residueSplitUniformBenchRoot08R066P01HintChunk15 residueSplitUniformBenchRoot08R066P01HintChunk16
private def residueSplitUniformBenchRoot08R066P01HintChunk18 : LaneHints := (.node 2202043211778 [8] (.node 2202043187202 [2] (.node 2202043179010 [34] (.node 2202043162632 [8] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043179016 [2] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043187208 [1] (.node 2202043187205 [8] .empty .empty) .empty) (.node 2202043203592 [1] (.node 2202043203589 [34] .empty .empty) .empty))) (.node 2202110279681 [2] (.node 2202110263297 [2] (.node 2202043211784 [2] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202110263303 [1] (.node 2202110263300 [56] .empty .empty) .empty)) (.node 2202110287873 [27] (.node 2202110279687 [1] (.node 2202110279684 [27] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk19 : LaneHints := (.node 3300548149271 [4] (.node 2202110312455 [28] (.node 2202110304263 [8] (.node 2202110304260 [2] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312452 [2] (.node 2202110312449 [1] .empty .empty) .empty)) (.node 2202110328839 [2] (.node 2202110328836 [1] (.node 2202110328833 [28] .empty .empty) .empty) (.node 3300548149262 [31] (.node 3300548149253 [3] .empty .empty) .empty))) (.node 3300548222981 [30] (.node 3300548198408 [35,44] (.node 3300548173844 [3] (.node 3300548173835 [19] .empty .empty) .empty) (.node 3300548198426 [3] (.node 3300548198417 [21] .empty .empty) .empty)) (.node 3300548247554 [4] (.node 3300548222999 [3] (.node 3300548222990 [4] .empty .empty) .empty) (.node 3300548247563 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk20 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot08R066P01HintChunk18 residueSplitUniformBenchRoot08R066P01HintChunk19
private def residueSplitUniformBenchRoot08R066P01HintChunk21 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot08R066P01HintChunk17 residueSplitUniformBenchRoot08R066P01HintChunk20
private def residueSplitUniformBenchRoot08R066P01HintChunk22 : LaneHints := (.node 3301152129029 [4] (.node 3300548321282 [3] (.node 3300548296709 [4] (.node 3300548272154 [32] (.node 3300548272145 [21] .empty .empty) .empty) (.node 3300548296727 [30] (.node 3300548296718 [3] .empty .empty) .empty)) (.node 3300548345864 [3] (.node 3300548321300 [4] (.node 3300548321291 [19] .empty .empty) .empty) (.node 3300548345882 [4] (.node 3300548345873 [21] .empty .empty) .empty))) (.node 3301152178178 [4] (.node 3301152153608 [4] (.node 3301152129047 [29] (.node 3301152129038 [3] .empty .empty) .empty) (.node 3301152153626 [32] (.node 3301152153617 [21] .empty .empty) .empty)) (.node 3301152202757 [29] (.node 3301152178196 [29] (.node 3301152178187 [19] .empty .empty) .empty) (.node 3301152202775 [3] (.node 3301152202766 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk23 : LaneHints := (.node 3301152325634 [3] (.node 3301152276485 [3] (.node 3301152251906 [29] (.node 3301152227354 [3] (.node 3301152227345 [21] .empty .empty) .empty) (.node 3301152251924 [3] (.node 3301152251915 [19] .empty .empty) .empty)) (.node 3301152301064 [3] (.node 3301152276503 [4] (.node 3301152276494 [31] .empty .empty) .empty) (.node 3301152301082 [4] (.node 3301152301073 [21] .empty .empty) .empty))) (.node 3301756133378 [4] (.node 3301756108805 [35,30] (.node 3301152325652 [4] (.node 3301152325643 [19] .empty .empty) .empty) (.node 3301756108823 [3] (.node 3301756108814 [4] .empty .empty) .empty)) (.node 3301756157969 [21] (.node 3301756157960 [4] (.node 3301756133387 [19] .empty .empty) .empty) (.node 3301756157978 [32,29] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk24 : LaneHints := .node 3301152227336 [44] residueSplitUniformBenchRoot08R066P01HintChunk22 residueSplitUniformBenchRoot08R066P01HintChunk23
private def residueSplitUniformBenchRoot08R066P01HintChunk25 : LaneHints := (.node 3301756280843 [19] (.node 3301756231688 [3] (.node 3301756207106 [3] (.node 3301756182551 [35,30] (.node 3301756182542 [3] .empty .empty) .empty) (.node 3301756207124 [4] (.node 3301756207115 [19] .empty .empty) .empty)) (.node 3301756256261 [3] (.node 3301756231706 [4] (.node 3301756231697 [21] .empty .empty) .empty) (.node 3301756256279 [4] (.node 3301756256270 [31] .empty .empty) .empty))) (.node 3302360088590 [31] (.node 3301756305425 [21] (.node 3301756305416 [29] (.node 3301756280852 [3] .empty .empty) .empty) (.node 3302360088581 [3] (.node 3301756305434 [3] .empty .empty) .empty)) (.node 3302360113169 [21] (.node 3302360113160 [3] (.node 3302360088599 [4] .empty .empty) .empty) (.node 3302360113178 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk26 : LaneHints := (.node 3302360236046 [4] (.node 3302360186888 [4] (.node 3302360162309 [4] (.node 3302360137748 [4] (.node 3302360137739 [19] .empty .empty) .empty) (.node 3302360162327 [30] (.node 3302360162318 [3] .empty .empty) .empty)) (.node 3302360211458 [4] (.node 3302360186906 [32] (.node 3302360186897 [21] .empty .empty) .empty) (.node 3302360236037 [30] (.node 3302360211467 [19] .empty .empty) .empty))) (.node 3302360285204 [3] (.node 3302360260625 [21] (.node 3302360260616 [35,44] (.node 3302360236055 [3] .empty .empty) .empty) (.node 3302360285195 [19] (.node 3302360260634 [3] .empty .empty) .empty)) (.node 3302964068375 [29] (.node 3302964068366 [3] (.node 3302964068357 [4] .empty .empty) .empty) (.node 3302964092930 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk27 : LaneHints := .node 3302360137730 [3] residueSplitUniformBenchRoot08R066P01HintChunk25 residueSplitUniformBenchRoot08R066P01HintChunk26
private def residueSplitUniformBenchRoot08R066P01HintChunk28 : LaneHints := .node 3301756182533 [4] residueSplitUniformBenchRoot08R066P01HintChunk24 residueSplitUniformBenchRoot08R066P01HintChunk27
private def residueSplitUniformBenchRoot08R066P01HintChunk29 : LaneHints := .node 3300548272136 [4] residueSplitUniformBenchRoot08R066P01HintChunk21 residueSplitUniformBenchRoot08R066P01HintChunk28
private def residueSplitUniformBenchRoot08R066P01HintChunk30 : LaneHints := .node 2201707651076 [27] residueSplitUniformBenchRoot08R066P01HintChunk14 residueSplitUniformBenchRoot08R066P01HintChunk29
private def residueSplitUniformBenchRoot08R066P01HintChunk31 : LaneHints := (.node 3302964191249 [21] (.node 3302964142094 [31] (.node 3302964117521 [21] (.node 3302964117512 [3] (.node 3302964092948 [4] .empty .empty) .empty) (.node 3302964142085 [3] (.node 3302964117530 [4] .empty .empty) .empty)) (.node 3302964166667 [19] (.node 3302964166658 [29] (.node 3302964142103 [4] .empty .empty) .empty) (.node 3302964191240 [44] (.node 3302964166676 [3] .empty .empty) .empty))) (.node 3302964240395 [19] (.node 3302964215822 [4] (.node 3302964215813 [29] (.node 3302964191258 [3] .empty .empty) .empty) (.node 3302964240386 [4] (.node 3302964215831 [3] .empty .empty) .empty)) (.node 3302964264977 [21] (.node 3302964264968 [4] (.node 3302964240404 [29] .empty .empty) .empty) (.node 3303568048133 [35,30] (.node 3302964264986 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk32 : LaneHints := (.node 3303568146458 [4] (.node 3303568097300 [3] (.node 3303568072721 [21] (.node 3303568072712 [29] (.node 3303568048151 [3] .empty .empty) .empty) (.node 3303568097291 [19] (.node 3303568072730 [3] .empty .empty) .empty)) (.node 3303568121879 [4] (.node 3303568121870 [31] (.node 3303568121861 [3] .empty .empty) .empty) (.node 3303568146449 [21] (.node 3303568146440 [3] .empty .empty) .empty))) (.node 3303568195607 [35,30] (.node 3303568171028 [4] (.node 3303568171019 [19] (.node 3303568171010 [3] .empty .empty) .empty) (.node 3303568195598 [3] (.node 3303568195589 [4] .empty .empty) .empty)) (.node 3303568220186 [32,29] (.node 3303568220177 [21] (.node 3303568220168 [4] .empty .empty) .empty) (.node 3303568244738 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk33 : LaneHints := .node 3303568048142 [4] residueSplitUniformBenchRoot08R066P01HintChunk31 residueSplitUniformBenchRoot08R066P01HintChunk32
private def residueSplitUniformBenchRoot08R066P01HintChunk34 : LaneHints := (.node 4400060022840 [16] (.node 4400059875402 [11] (.node 4400059801656 [0] (.node 4400059801629 [13] (.node 4400059801602 [7] .empty .empty) .empty) (.node 4400059875375 [0] (.node 4400059875348 [12] .empty .empty) .empty)) (.node 4400059899984 [5] (.node 4400059899957 [9] (.node 4400059899930 [6] .empty .empty) .empty) (.node 4400060022813 [0] (.node 4400060022786 [7] .empty .empty) .empty))) (.node 4400060121168 [5] (.node 4400060096586 [11] (.node 4400060096559 [10] (.node 4400060096532 [0] .empty .empty) .empty) (.node 4400060121141 [0] (.node 4400060121114 [6] .empty .empty) .empty)) (.node 4400060244024 [16] (.node 4400060243997 [13] (.node 4400060243970 [0] .empty .empty) .empty) (.node 4400060317716 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk35 : LaneHints := (.node 4400664223797 [0] (.node 4400663781429 [9] (.node 4400060342325 [9] (.node 4400060342298 [6] (.node 4400060317770 [0] .empty .empty) .empty) (.node 4400663781402 [6] (.node 4400060342352 [5] .empty .empty) .empty)) (.node 4400664002613 [9] (.node 4400664002586 [6] (.node 4400663781456 [5] .empty .empty) .empty) (.node 4400664223770 [6] (.node 4400664002640 [5] .empty .empty) .empty))) (.node 4401267908637 [13] (.node 4401267761199 [15,10] (.node 4401267761172 [12] (.node 4400664223824 [5] .empty .empty) .empty) (.node 4401267908610 [7] (.node 4401267761226 [0] .empty .empty) .empty)) (.node 4401267982383 [0] (.node 4401267982356 [15,12] (.node 4401267908664 [0] .empty .empty) .empty) (.node 4401267982410 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk36 : LaneHints := .node 4400060317743 [10] residueSplitUniformBenchRoot08R066P01HintChunk34 residueSplitUniformBenchRoot08R066P01HintChunk35
private def residueSplitUniformBenchRoot08R066P01HintChunk37 : LaneHints := .node 3303568244747 [19] residueSplitUniformBenchRoot08R066P01HintChunk33 residueSplitUniformBenchRoot08R066P01HintChunk36
private def residueSplitUniformBenchRoot08R066P01HintChunk38 : LaneHints := (.node 4401871839252 [0] (.node 4401268350978 [0] (.node 4401268203540 [0] (.node 4401268129848 [14,45] (.node 4401268129821 [0] .empty .empty) .empty) (.node 4401268203594 [15,11] (.node 4401268203567 [10] .empty .empty) .empty)) (.node 4401871814682 [6] (.node 4401268351032 [16] (.node 4401268351005 [14,13] .empty .empty) .empty) (.node 4401871814736 [5] (.node 4401871814709 [0] .empty .empty) .empty))) (.node 4401872035866 [6] (.node 4401871912962 [7] (.node 4401871839306 [11] (.node 4401871839279 [10] .empty .empty) .empty) (.node 4401871913016 [16] (.node 4401871912989 [0] .empty .empty) .empty)) (.node 4401872060436 [12] (.node 4401872035920 [5] (.node 4401872035893 [9] .empty .empty) .empty) (.node 4401872060490 [11] (.node 4401872060463 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk39 : LaneHints := (.node 4402475892762 [6] (.node 4401872281620 [12] (.node 4401872257050 [6] (.node 4401872134200 [0] (.node 4401872134173 [13] .empty .empty) .empty) (.node 4401872257104 [5] (.node 4401872257077 [9] .empty .empty) .empty)) (.node 4401872355330 [0] (.node 4401872281674 [0] (.node 4401872281647 [10] .empty .empty) .empty) (.node 4401872355384 [16] (.node 4401872355357 [13] .empty .empty) .empty))) (.node 4402476335130 [6] (.node 4402476113946 [6] (.node 4402475892816 [5] (.node 4402475892789 [9] .empty .empty) .empty) (.node 4402476114000 [5] (.node 4402476113973 [0] .empty .empty) .empty)) (.node 4403079725058 [7] (.node 4402476335184 [5] (.node 4402476335157 [9] .empty .empty) .empty) (.node 4403079725085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk40 : LaneHints := .node 4401872134146 [7] residueSplitUniformBenchRoot08R066P01HintChunk38 residueSplitUniformBenchRoot08R066P01HintChunk39
private def residueSplitUniformBenchRoot08R066P01HintChunk41 : LaneHints := (.node 4403080167480 [15,45] (.node 4403079946296 [0] (.node 4403079872586 [15,11] (.node 4403079872559 [0] (.node 4403079872532 [14,12] .empty .empty) .empty) (.node 4403079946269 [15,13] (.node 4403079946242 [7] .empty .empty) .empty)) (.node 4403080093770 [0] (.node 4403080093743 [14,10] (.node 4403080093716 [15,12] .empty .empty) .empty) (.node 4403080167453 [13] (.node 4403080167426 [0] .empty .empty) .empty))) (.node 4403683680312 [16] (.node 4403080314954 [14,11] (.node 4403080314927 [15,10] (.node 4403080314900 [0] .empty .empty) .empty) (.node 4403683680285 [0] (.node 4403683680258 [7] .empty .empty) .empty)) (.node 4403683754058 [11] (.node 4403683754031 [10] (.node 4403683754004 [0] .empty .empty) .empty) (.node 4403683778586 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk42 : LaneHints := (.node 4403684122653 [13] (.node 4403683975215 [10] (.node 4403683901469 [13] (.node 4403683901442 [0] (.node 4403683778640 [5] .empty .empty) .empty) (.node 4403683975188 [12] (.node 4403683901496 [16] .empty .empty) .empty)) (.node 4403683999797 [9] (.node 4403683999770 [6] (.node 4403683975242 [0] .empty .empty) .empty) (.node 4403684122626 [7] (.node 4403683999824 [5] .empty .empty) .empty))) (.node 4403684220981 [9] (.node 4403684196399 [0] (.node 4403684196372 [12] (.node 4403684122680 [0] .empty .empty) .empty) (.node 4403684220954 [6] (.node 4403684196426 [11] .empty .empty) .empty)) (.node 4404287660085 [0] (.node 4404287660058 [6] (.node 4403684221008 [5] .empty .empty) .empty) (.node 4404287660112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk43 : LaneHints := .node 4403683778613 [0] residueSplitUniformBenchRoot08R066P01HintChunk41 residueSplitUniformBenchRoot08R066P01HintChunk42
private def residueSplitUniformBenchRoot08R066P01HintChunk44 : LaneHints := .node 4403079725112 [16] residueSplitUniformBenchRoot08R066P01HintChunk40 residueSplitUniformBenchRoot08R066P01HintChunk43
private def residueSplitUniformBenchRoot08R066P01HintChunk45 : LaneHints := .node 4401268129794 [7] residueSplitUniformBenchRoot08R066P01HintChunk37 residueSplitUniformBenchRoot08R066P01HintChunk44
private def residueSplitUniformBenchRoot08R066P01HintChunk46 : LaneHints := (.node 4404891861012 [0] (.node 4404891639828 [12] (.node 4404288102426 [6] (.node 4404287881296 [5] (.node 4404287881269 [9] .empty .empty) .empty) (.node 4404288102480 [5] (.node 4404288102453 [9] .empty .empty) .empty)) (.node 4404891787266 [7] (.node 4404891639882 [14,11] (.node 4404891639855 [0] .empty .empty) .empty) (.node 4404891787320 [15,16] (.node 4404891787293 [0] .empty .empty) .empty))) (.node 4404892082196 [14,12] (.node 4404892008450 [0] (.node 4404891861066 [11] (.node 4404891861039 [14,10] .empty .empty) .empty) (.node 4404892008504 [14,16] (.node 4404892008477 [15,13] .empty .empty) .empty)) (.node 4404892229634 [7] (.node 4404892082250 [0] (.node 4404892082223 [10] .empty .empty) .empty) (.node 4404892229688 [0] (.node 4404892229661 [14,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk47 : LaneHints := (.node 4405495939092 [0] (.node 4405495791618 [0] (.node 4405495717908 [12] (.node 4405495693392 [5] (.node 4405495693365 [9] .empty .empty) .empty) (.node 4405495717962 [0] (.node 4405495717935 [10] .empty .empty) .empty)) (.node 4405495914522 [6] (.node 4405495791672 [16] (.node 4405495791645 [13] .empty .empty) .empty) (.node 4405495914576 [5] (.node 4405495914549 [0] .empty .empty) .empty))) (.node 4405496135706 [6] (.node 4405496012802 [7] (.node 4405495939146 [11] (.node 4405495939119 [10] .empty .empty) .empty) (.node 4405496012856 [16] (.node 4405496012829 [0] .empty .empty) .empty)) (.node 4405496160276 [12] (.node 4405496135760 [5] (.node 4405496135733 [9] .empty .empty) .empty) (.node 4405496160303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk48 : LaneHints := .node 4405495693338 [6] residueSplitUniformBenchRoot08R066P01HintChunk46 residueSplitUniformBenchRoot08R066P01HintChunk47
private def residueSplitUniformBenchRoot08R066P01HintChunk49 : LaneHints := (.node 4406100213840 [5] (.node 4406099771472 [5] (.node 4405496234040 [0] (.node 4405496234013 [13] (.node 4405496233986 [7] .empty .empty) .empty) (.node 4406099771445 [0] (.node 4406099771418 [6] .empty .empty) .empty)) (.node 4406099992656 [5] (.node 4406099992629 [9] (.node 4406099992602 [6] .empty .empty) .empty) (.node 4406100213813 [9] (.node 4406100213786 [6] .empty .empty) .empty))) (.node 4406703751242 [15,11] (.node 4406703603768 [16] (.node 4406703603741 [14,13] (.node 4406703603714 [0] .empty .empty) .empty) (.node 4406703751215 [10] (.node 4406703751188 [0] .empty .empty) .empty)) (.node 4406703824952 [14,45] (.node 4406703824925 [0] (.node 4406703824898 [7] .empty .empty) .empty) (.node 4406703972372 [15,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk50 : LaneHints := (.node 4407307632687 [10] (.node 4406704193583 [15,10] (.node 4406704046109 [13] (.node 4406704046082 [7] (.node 4406703972426 [11] .empty .empty) .empty) (.node 4406704193556 [12] (.node 4406704046136 [0] .empty .empty) .empty)) (.node 4407307558941 [13] (.node 4407307558914 [0] (.node 4406704193610 [0] .empty .empty) .empty) (.node 4407307632660 [12] (.node 4407307558968 [16] .empty .empty) .empty))) (.node 4407307780125 [13] (.node 4407307657269 [9] (.node 4407307657242 [6] (.node 4407307632714 [0] .empty .empty) .empty) (.node 4407307780098 [7] (.node 4407307657296 [5] .empty .empty) .empty)) (.node 4407307853871 [0] (.node 4407307853844 [12] (.node 4407307780152 [0] .empty .empty) .empty) (.node 4407307853898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk51 : LaneHints := .node 4406703972399 [0] residueSplitUniformBenchRoot08R066P01HintChunk49 residueSplitUniformBenchRoot08R066P01HintChunk50
private def residueSplitUniformBenchRoot08R066P01HintChunk52 : LaneHints := .node 4405496160330 [11] residueSplitUniformBenchRoot08R066P01HintChunk48 residueSplitUniformBenchRoot08R066P01HintChunk51
private def residueSplitUniformBenchRoot08R066P01HintChunk53 : LaneHints := (.node 4407911538714 [6] (.node 4407308075028 [0] (.node 4407308001282 [7] (.node 4407307878480 [5] (.node 4407307878453 [9] .empty .empty) .empty) (.node 4407308001336 [16] (.node 4407308001309 [0] .empty .empty) .empty)) (.node 4407308099610 [6] (.node 4407308075082 [11] (.node 4407308075055 [10] .empty .empty) .empty) (.node 4407308099664 [5] (.node 4407308099637 [0] .empty .empty) .empty))) (.node 4407911981082 [6] (.node 4407911759898 [6] (.node 4407911538768 [5] (.node 4407911538741 [9] .empty .empty) .empty) (.node 4407911759952 [5] (.node 4407911759925 [0] .empty .empty) .empty)) (.node 4408515518484 [0] (.node 4407911981136 [5] (.node 4407911981109 [9] .empty .empty) .empty) (.node 4408515518538 [14,11] (.node 4408515518511 [15,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk54 : LaneHints := (.node 4408516108290 [7] (.node 4408515887106 [7] (.node 4408515739668 [15,12] (.node 4408515665976 [15,45] (.node 4408515665949 [13] .empty .empty) .empty) (.node 4408515739722 [0] (.node 4408515739695 [14,10] .empty .empty) .empty)) (.node 4408515960852 [14,12] (.node 4408515887160 [0] (.node 4408515887133 [15,13] .empty .empty) .empty) (.node 4408515960906 [15,11] (.node 4408515960879 [0] .empty .empty) .empty))) (.node 4409119596564 [12] (.node 4409119571994 [6] (.node 4408516108344 [16] (.node 4408516108317 [0] .empty .empty) .empty) (.node 4409119572048 [5] (.node 4409119572021 [9] .empty .empty) .empty)) (.node 4409119670274 [7] (.node 4409119596618 [11] (.node 4409119596591 [0] .empty .empty) .empty) (.node 4409119670301 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk55 : LaneHints := .node 4408515665922 [0] residueSplitUniformBenchRoot08R066P01HintChunk53 residueSplitUniformBenchRoot08R066P01HintChunk54
private def residueSplitUniformBenchRoot08R066P01HintChunk56 : LaneHints := (.node 4409120014416 [5] (.node 4409119817802 [0] (.node 4409119793232 [5] (.node 4409119793205 [9] (.node 4409119793178 [6] .empty .empty) .empty) (.node 4409119817775 [10] (.node 4409119817748 [12] .empty .empty) .empty)) (.node 4409119891512 [16] (.node 4409119891485 [13] (.node 4409119891458 [0] .empty .empty) .empty) (.node 4409120014389 [0] (.node 4409120014362 [6] .empty .empty) .empty))) (.node 4409120112696 [16] (.node 4409120038986 [11] (.node 4409120038959 [10] (.node 4409120038932 [0] .empty .empty) .empty) (.node 4409120112669 [0] (.node 4409120112642 [7] .empty .empty) .empty)) (.node 4409723650128 [5] (.node 4409723650101 [9] (.node 4409723650074 [6] .empty .empty) .empty) (.node 4409723871258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk57 : LaneHints := (.node 4410327703581 [15,13] (.node 4410327482397 [14,13] (.node 4409724092469 [0] (.node 4409724092442 [6] (.node 4409723871312 [5] .empty .empty) .empty) (.node 4410327482370 [7] (.node 4409724092496 [5] .empty .empty) .empty)) (.node 4410327629871 [10] (.node 4410327629844 [14,12] (.node 4410327482424 [0] .empty .empty) .empty) (.node 4410327703554 [0] (.node 4410327629898 [0] .empty .empty) .empty))) (.node 4410327924765 [0] (.node 4410327851055 [14,10] (.node 4410327851028 [0] (.node 4410327703608 [14,16] .empty .empty) .empty) (.node 4410327924738 [7] (.node 4410327851082 [11] .empty .empty) .empty)) (.node 4410328072239 [0] (.node 4410328072212 [12] (.node 4410327924792 [15,16] .empty .empty) .empty) (.node 4410328072266 [14,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R066P01HintChunk58 : LaneHints := .node 4409723871285 [9] residueSplitUniformBenchRoot08R066P01HintChunk56 residueSplitUniformBenchRoot08R066P01HintChunk57
private def residueSplitUniformBenchRoot08R066P01HintChunk59 : LaneHints := .node 4409119670328 [0] residueSplitUniformBenchRoot08R066P01HintChunk55 residueSplitUniformBenchRoot08R066P01HintChunk58
private def residueSplitUniformBenchRoot08R066P01HintChunk60 : LaneHints := .node 4407307878426 [6] residueSplitUniformBenchRoot08R066P01HintChunk52 residueSplitUniformBenchRoot08R066P01HintChunk59
private def residueSplitUniformBenchRoot08R066P01HintChunk61 : LaneHints := .node 4404287881242 [6] residueSplitUniformBenchRoot08R066P01HintChunk45 residueSplitUniformBenchRoot08R066P01HintChunk60
private def residueSplitUniformBenchRoot08R066P01HintChunk62 : LaneHints := .node 3302964092939 [19] residueSplitUniformBenchRoot08R066P01HintChunk30 residueSplitUniformBenchRoot08R066P01HintChunk61
def residueSplitUniformBenchRoot08R066P01Hints : LaneHints := residueSplitUniformBenchRoot08R066P01HintChunk62
theorem residueSplitUniformBenchRoot08R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R066P01Atoms residueSplitUniformBenchRoot08R066P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R066P01Atoms residueSplitUniformBenchRoot08R066P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R066P01Boxes : List Rect := [⟨16384,18432,167936,169984⟩]
theorem residueSplitUniformBenchRoot08R066P01Packet : PacketClaim residueSplitUniformBenchRoot08R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R066P01Shots residueSplitUniformBenchRoot08R066P01Atoms residueSplitUniformBenchRoot08R066P01Same residueSplitUniformBenchRoot08R066P01Hints 4
    residueSplitUniformBenchRoot08R066P01Even residueSplitUniformBenchRoot08R066P01Odd residueSplitUniformBenchRoot08R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,167936,169984⟩)
  | _ => false
private theorem rootShard08R066leaf (p : Nat) (box : Rect) (h : rootShard08R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R066restrict _ _ residueSplitUniformBenchRoot08R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R066tree : GridQuad := (.leaf 0)
theorem rootShard08R066Sound (i j : Nat) (h : (gridSquare 16384 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R066leaf p box h) a b hin)
    rootShard08R066tree (by decide +kernel) h
#print axioms rootShard08R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary24R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary24R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary24R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R066 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R066 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R066P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R066P01Shot13,residueSplitUniformBenchRoot24R066P01Shot14,residueSplitUniformBenchRoot24R066P01Shot15,residueSplitUniformBenchRoot24R066P01Shot8,residueSplitUniformBenchRoot24R066P01Shot9,residueSplitUniformBenchRoot24R066P01Shot16,residueSplitUniformBenchRoot24R066P01Shot17,residueSplitUniformBenchRoot24R066P01Shot18,residueSplitUniformBenchRoot24R066P01Shot24,residueSplitUniformBenchRoot24R066P01Shot25,residueSplitUniformBenchRoot24R066P01Shot30,residueSplitUniformBenchRoot24R066P01Shot0,residueSplitUniformBenchRoot24R066P01Shot1,residueSplitUniformBenchRoot24R066P01Shot10,residueSplitUniformBenchRoot24R066P01Shot20,residueSplitUniformBenchRoot24R066P01Shot21,residueSplitUniformBenchRoot24R066P01Shot44,residueSplitUniformBenchRoot24R066P01Shot11,residueSplitUniformBenchRoot24R066P01Shot12,residueSplitUniformBenchRoot24R066P01Shot23,residueSplitUniformBenchRoot24R066P01Shot27,residueSplitUniformBenchRoot24R066P01Shot31,residueSplitUniformBenchRoot24R066P01Shot32,residueSplitUniformBenchRoot24R066P01Shot34,residueSplitUniformBenchRoot24R066P01Shot26,residueSplitUniformBenchRoot24R066P01Shot29,residueSplitUniformBenchRoot24R066P01Shot45,residueSplitUniformBenchRoot24R066P01Shot47,residueSplitUniformBenchRoot24R066P01Shot48,residueSplitUniformBenchRoot24R066P01Shot50,residueSplitUniformBenchRoot24R066P01Shot52,residueSplitUniformBenchRoot24R066P01Shot19,residueSplitUniformBenchRoot24R066P01Shot28,residueSplitUniformBenchRoot24R066P01Shot33,residueSplitUniformBenchRoot24R066P01Shot35,residueSplitUniformBenchRoot24R066P01Shot36,residueSplitUniformBenchRoot24R066P01Shot42,residueSplitUniformBenchRoot24R066P01Shot43,residueSplitUniformBenchRoot24R066P01Shot61,residueSplitUniformBenchRoot24R066P01Shot54,residueSplitUniformBenchRoot24R066P01Shot56,residueSplitUniformBenchRoot24R066P01Shot2,residueSplitUniformBenchRoot24R066P01Shot3,residueSplitUniformBenchRoot24R066P01Shot4,residueSplitUniformBenchRoot24R066P01Shot5,residueSplitUniformBenchRoot24R066P01Shot6,residueSplitUniformBenchRoot24R066P01Shot7,residueSplitUniformBenchRoot24R066P01Shot22,residueSplitUniformBenchRoot24R066P01Shot37,residueSplitUniformBenchRoot24R066P01Shot46,residueSplitUniformBenchRoot24R066P01Shot49,residueSplitUniformBenchRoot24R066P01Shot51,residueSplitUniformBenchRoot24R066P01Shot57,residueSplitUniformBenchRoot24R066P01Shot59,residueSplitUniformBenchRoot24R066P01Shot63,residueSplitUniformBenchRoot24R066P01Shot65,residueSplitUniformBenchRoot24R066P01Shot66,residueSplitUniformBenchRoot24R066P01Shot67]
def residueSplitUniformBenchRoot24R066P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-31),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-22),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5041,31,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R066P01Same : residueSplitUniformBenchRoot24R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R066P01HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901888 [11,12,18] (.node 1101524893696 [11,12,17] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [11,12,17] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101592002560 [11,12,18] (.node 1101524910082 [18] .empty .empty) .empty))) (.node 1101592018946 [17] (.node 1101592010754 [47] (.node 1101592010753 [13] (.node 1101592010752 [11,12,18] .empty .empty) .empty) (.node 1101592018945 [13] (.node 1101592018944 [11,12,36,37] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [13] (.node 1101659111424 [11,12,36,37] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [11,12,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk1 : LaneHints := (.node 1101793329152 [11,12,18] (.node 1101726220290 [18] (.node 1101659127810 [17] (.node 1101659127809 [13] (.node 1101659127808 [11,12,36,37] .empty .empty) .empty) (.node 1101726220289 [13] (.node 1101726220288 [11,12,17] .empty .empty) .empty)) (.node 1101726228482 [18] (.node 1101726228481 [13] (.node 1101726228480 [11,12,17] .empty .empty) .empty) (.node 1101726236673 [13] (.node 1101726236672 [11,12,18] .empty .empty) .empty))) (.node 1101793345537 [13] (.node 1101793337345 [13] (.node 1101793337344 [11,12,36,37] (.node 1101793329153 [13] .empty .empty) .empty) (.node 1101793345536 [11,12,18] (.node 1101793337346 [17] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [11,12,36,37] (.node 1101793345538 [47] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk2 : LaneHints := .node 1101659119618 [18] residueSplitUniformBenchRoot24R066P01HintChunk0 residueSplitUniformBenchRoot24R066P01HintChunk1
private def residueSplitUniformBenchRoot24R066P01HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 2201036529666 [6] (.node 1101860454400 [11,12,17] (.node 1101860446210 [17] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454402 [18] (.node 1101860454401 [13] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [6] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [6] .empty .empty) .empty))) (.node 2201103646723 [9] (.node 2201103638530 [6] (.node 2201103630344 [21] (.node 2201103630341 [7] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [7] .empty .empty) .empty)) (.node 2201103654917 [0] (.node 2201103654914 [6] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk4 : LaneHints := (.node 2201103695875 [9] (.node 2201103679490 [6] (.node 2201103671296 [29] (.node 2201103663112 [22,33,23,34,35,30] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671299 [9] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [7] .empty .empty) .empty) (.node 2201103687688 [39] (.node 2201103687685 [7] .empty .empty) .empty))) (.node 2201170755587 [9] (.node 2201170739203 [0] (.node 2201170739200 [8] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170755584 [0] (.node 2201170739206 [9] .empty .empty) .empty)) (.node 2201170763779 [20] (.node 2201170763776 [0] (.node 2201170755590 [8] .empty .empty) .empty) (.node 2201170763782 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk5 : LaneHints := .node 2201103663106 [6] residueSplitUniformBenchRoot24R066P01HintChunk3 residueSplitUniformBenchRoot24R066P01HintChunk4
private def residueSplitUniformBenchRoot24R066P01HintChunk6 : LaneHints := .node 1101860446208 [11,12,36,37] residueSplitUniformBenchRoot24R066P01HintChunk2 residueSplitUniformBenchRoot24R066P01HintChunk5
private def residueSplitUniformBenchRoot24R066P01HintChunk7 : LaneHints := (.node 2201237889026 [6] (.node 2201170804736 [22,23] (.node 2201170788352 [8] (.node 2201170780166 [8] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [20] .empty .empty) .empty)) (.node 2201237864450 [6] (.node 2201170804742 [0] (.node 2201170804739 [9] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [7] .empty .empty) .empty))) (.node 2201304956930 [6] (.node 2201237913602 [6] (.node 2201237889032 [0] (.node 2201237889029 [7] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [7] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956936 [21] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965126 [8] (.node 2201304965123 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk8 : LaneHints := (.node 2201305006082 [6] (.node 2201304989696 [0] (.node 2201304981506 [0] (.node 2201304973320 [22,33,23,34,35,30] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [21] (.node 2201304981509 [7] .empty .empty) .empty)) (.node 2201304997890 [6] (.node 2201304989702 [8] (.node 2201304989699 [9] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [7] .empty .empty) .empty))) (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [7] .empty .empty) .empty) (.node 2201305014278 [8] (.node 2201305014275 [9] .empty .empty) .empty)) (.node 2201372065792 [8] (.node 2201305022472 [39] (.node 2201305022469 [7] .empty .empty) .empty) (.node 2201372065795 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk9 : LaneHints := .node 2201304973314 [6] residueSplitUniformBenchRoot24R066P01HintChunk7 residueSplitUniformBenchRoot24R066P01HintChunk8
private def residueSplitUniformBenchRoot24R066P01HintChunk10 : LaneHints := (.node 2201372114950 [9] (.node 2201372090374 [9] (.node 2201372073990 [8] (.node 2201372073987 [9] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372090371 [20] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098563 [9] (.node 2201372098560 [22,23] .empty .empty) .empty) (.node 2201372114947 [0] (.node 2201372114944 [8] .empty .empty) .empty))) (.node 2201439182856 [31] (.node 2201372123142 [8] (.node 2201372123139 [0] (.node 2201372123136 [56] .empty .empty) .empty) (.node 2201439182853 [7] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439207432 [31] (.node 2201439207429 [7] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk11 : LaneHints := (.node 2201506308101 [7] (.node 2201506291717 [0] (.node 2201506283525 [7] (.node 2201506283522 [6] (.node 2201439232008 [31] .empty .empty) .empty) (.node 2201506291714 [6] (.node 2201506283528 [0] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506299904 [30] (.node 2201506291720 [22,33,23,34,35,29] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506299910 [8] .empty .empty) .empty))) (.node 2201506324483 [0] (.node 2201506316293 [7] (.node 2201506316290 [0] (.node 2201506308104 [21] .empty .empty) .empty) (.node 2201506324480 [30] (.node 2201506316296 [29] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506332674 [6] (.node 2201506324486 [8] .empty .empty) .empty) (.node 2201506332680 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk12 : LaneHints := .node 2201439232005 [7] residueSplitUniformBenchRoot24R066P01HintChunk10 residueSplitUniformBenchRoot24R066P01HintChunk11
private def residueSplitUniformBenchRoot24R066P01HintChunk13 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot24R066P01HintChunk9 residueSplitUniformBenchRoot24R066P01HintChunk12
private def residueSplitUniformBenchRoot24R066P01HintChunk14 : LaneHints := .node 2201170780160 [50] residueSplitUniformBenchRoot24R066P01HintChunk6 residueSplitUniformBenchRoot24R066P01HintChunk13
private def residueSplitUniformBenchRoot24R066P01HintChunk15 : LaneHints := (.node 2201573416960 [8] (.node 2201573392384 [0] (.node 2201506349056 [29] (.node 2201506340872 [0] (.node 2201506340869 [7] .empty .empty) .empty) (.node 2201506349062 [8] (.node 2201506349059 [0] .empty .empty) .empty)) (.node 2201573408768 [22,23] (.node 2201573392390 [9] (.node 2201573392387 [20] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408771 [9] .empty .empty) .empty))) (.node 2201573441536 [8] (.node 2201573433344 [0] (.node 2201573416966 [0] (.node 2201573416963 [20] .empty .empty) .empty) (.node 2201573433350 [8] (.node 2201573433347 [9] .empty .empty) .empty)) (.node 2201573457920 [49] (.node 2201573441542 [9] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573457926 [8] (.node 2201573457923 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk16 : LaneHints := (.node 2201707626501 [7] (.node 2201707610114 [0] (.node 2201640542213 [0] (.node 2201640542210 [6] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [6] .empty .empty) .empty)) (.node 2201707618307 [9] (.node 2201707610120 [21] (.node 2201707610117 [7] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty))) (.node 2201707642883 [9] (.node 2201707634693 [7] (.node 2201707634690 [6] (.node 2201707626504 [39] .empty .empty) .empty) (.node 2201707642880 [29] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [6] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [22,33,23,34,35,30] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk17 : LaneHints := .node 2201640517634 [6] residueSplitUniformBenchRoot24R066P01HintChunk15 residueSplitUniformBenchRoot24R066P01HintChunk16
private def residueSplitUniformBenchRoot24R066P01HintChunk18 : LaneHints := (.node 2201774727171 [9] (.node 2201707675653 [7] (.node 2201707667459 [9] (.node 2201707659272 [21] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707675650 [6] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201774718979 [0] (.node 2201774718976 [8] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774727168 [22,23] (.node 2201774718982 [9] .empty .empty) .empty))) (.node 2201774751747 [0] (.node 2201774743555 [20] (.node 2201774743552 [8] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774751744 [50] (.node 2201774743558 [0] .empty .empty) .empty)) (.node 2201774768131 [20] (.node 2201774768128 [0] (.node 2201774751750 [8] .empty .empty) .empty) (.node 2201774768134 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk19 : LaneHints := (.node 2201908936706 [6] (.node 2201841860610 [6] (.node 2201841836034 [6] (.node 2201774776326 [8] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201841836040 [0] (.node 2201841836037 [7] .empty .empty) .empty)) (.node 2201841885186 [6] (.node 2201841860616 [0] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841885192 [0] (.node 2201841885189 [7] .empty .empty) .empty))) (.node 2201908953088 [0] (.node 2201908944898 [0] (.node 2201908936712 [21] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944904 [39] (.node 2201908944901 [7] .empty .empty) .empty)) (.node 2201908961282 [6] (.node 2201908953094 [8] (.node 2201908953091 [9] .empty .empty) .empty) (.node 2201908961285 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk20 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot24R066P01HintChunk18 residueSplitUniformBenchRoot24R066P01HintChunk19
private def residueSplitUniformBenchRoot24R066P01HintChunk21 : LaneHints := .node 2201707659266 [6] residueSplitUniformBenchRoot24R066P01HintChunk17 residueSplitUniformBenchRoot24R066P01HintChunk20
private def residueSplitUniformBenchRoot24R066P01HintChunk22 : LaneHints := (.node 2201908994056 [22,33,23,34,35,30] (.node 2201908977670 [8] (.node 2201908969480 [0] (.node 2201908969477 [7] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908977667 [9] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985864 [21] (.node 2201908985861 [7] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [6] .empty .empty) .empty))) (.node 2201976045574 [0] (.node 2201909002246 [8] (.node 2201909002243 [9] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045571 [20] (.node 2201976045568 [8] .empty .empty) .empty)) (.node 2201976061958 [8] (.node 2201976061955 [0] (.node 2201976061952 [56] .empty .empty) .empty) (.node 2201976070147 [0] (.node 2201976070144 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk23 : LaneHints := (.node 2202043170824 [31] (.node 2201976094726 [9] (.node 2201976086534 [0] (.node 2201976086531 [9] (.node 2201976086528 [22,23] .empty .empty) .empty) (.node 2201976094723 [20] (.node 2201976094720 [0] .empty .empty) .empty)) (.node 2201976111110 [8] (.node 2201976111107 [9] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043170821 [7] (.node 2202043170818 [0] .empty .empty) .empty))) (.node 2202043219976 [31] (.node 2202043195400 [31] (.node 2202043195397 [7] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043219973 [7] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110263304 [0] (.node 2202110263301 [7] (.node 2202110263298 [6] .empty .empty) .empty) (.node 2202110271488 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk24 : LaneHints := .node 2201976070150 [9] residueSplitUniformBenchRoot24R066P01HintChunk22 residueSplitUniformBenchRoot24R066P01HintChunk23
private def residueSplitUniformBenchRoot24R066P01HintChunk25 : LaneHints := (.node 2202110304261 [7] (.node 2202110287877 [0] (.node 2202110279685 [7] (.node 2202110279682 [6] (.node 2202110271494 [8] .empty .empty) .empty) (.node 2202110287874 [6] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110296067 [0] (.node 2202110296064 [30] (.node 2202110287880 [21] .empty .empty) .empty) (.node 2202110304258 [0] (.node 2202110296070 [8] .empty .empty) .empty))) (.node 2202110320643 [0] (.node 2202110312453 [7] (.node 2202110312450 [0] (.node 2202110304264 [29] .empty .empty) .empty) (.node 2202110320640 [30] (.node 2202110312456 [21] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [6] (.node 2202110320646 [8] .empty .empty) .empty) (.node 2202110328840 [22,33,23,34,35,29] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk26 : LaneHints := (.node 2202177421312 [8] (.node 2202177396736 [8] (.node 2202177380352 [49] (.node 2202177372166 [9] (.node 2202177372163 [20] .empty .empty) .empty) (.node 2202177380358 [8] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177396742 [9] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177404934 [8] (.node 2202177404931 [9] .empty .empty) .empty))) (.node 3300548157448 [2] (.node 2202177429504 [22,23] (.node 2202177421318 [0] (.node 2202177421315 [20] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [9] .empty .empty) .empty)) (.node 3300548182024 [15] (.node 3300548157466 [15] (.node 3300548157457 [1] .empty .empty) .empty) (.node 3300548182033 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk27 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot24R066P01HintChunk25 residueSplitUniformBenchRoot24R066P01HintChunk26
private def residueSplitUniformBenchRoot24R066P01HintChunk28 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot24R066P01HintChunk24 residueSplitUniformBenchRoot24R066P01HintChunk27
private def residueSplitUniformBenchRoot24R066P01HintChunk29 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot24R066P01HintChunk21 residueSplitUniformBenchRoot24R066P01HintChunk28
private def residueSplitUniformBenchRoot24R066P01HintChunk30 : LaneHints := .node 2201506340866 [6] residueSplitUniformBenchRoot24R066P01HintChunk14 residueSplitUniformBenchRoot24R066P01HintChunk29
private def residueSplitUniformBenchRoot24R066P01HintChunk31 : LaneHints := (.node 3300548280346 [15] (.node 3300548231194 [15] (.node 3300548206618 [15] (.node 3300548206609 [1] (.node 3300548206600 [2] .empty .empty) .empty) (.node 3300548231185 [1] (.node 3300548231176 [2] .empty .empty) .empty)) (.node 3300548255770 [3,4] (.node 3300548255761 [2] (.node 3300548255752 [15] .empty .empty) .empty) (.node 3300548280337 [1] (.node 3300548280328 [2] .empty .empty) .empty))) (.node 3300548329498 [1] (.node 3300548304922 [15] (.node 3300548304913 [1] (.node 3300548304904 [2] .empty .empty) .empty) (.node 3300548329489 [2] (.node 3300548329480 [3,4] .empty .empty) .empty)) (.node 3300548354074 [15] (.node 3300548354065 [1] (.node 3300548354056 [2] .empty .empty) .empty) (.node 3300615274505 [2] (.node 3300615274496 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk32 : LaneHints := (.node 3300615471104 [1] (.node 3300615397376 [1] (.node 3300615323666 [2] (.node 3300615323657 [25] (.node 3300615323648 [1] .empty .empty) .empty) (.node 3300615348242 [1] (.node 3300615348233 [3,4] .empty .empty) .empty)) (.node 3300615421952 [3,4] (.node 3300615397394 [2] (.node 3300615397385 [25] .empty .empty) .empty) (.node 3300615421970 [1] (.node 3300615421961 [2] .empty .empty) .empty))) (.node 3301152169992 [1] (.node 3301152145416 [38] (.node 3300615471122 [2] (.node 3300615471113 [25] .empty .empty) .empty) (.node 3301152145434 [1] (.node 3301152145425 [2] .empty .empty) .empty)) (.node 3301152194568 [27] (.node 3301152170010 [2] (.node 3301152170001 [3,4] .empty .empty) .empty) (.node 3301152194577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk33 : LaneHints := .node 3300615274514 [3,4] residueSplitUniformBenchRoot24R066P01HintChunk31 residueSplitUniformBenchRoot24R066P01HintChunk32
private def residueSplitUniformBenchRoot24R066P01HintChunk34 : LaneHints := (.node 3301152292890 [1] (.node 3301152243738 [2] (.node 3301152219162 [1] (.node 3301152219153 [2] (.node 3301152219144 [38] .empty .empty) .empty) (.node 3301152243729 [27] (.node 3301152243720 [3,4] .empty .empty) .empty)) (.node 3301152268314 [1] (.node 3301152268305 [2] (.node 3301152268296 [27] .empty .empty) .empty) (.node 3301152292881 [2] (.node 3301152292872 [38] .empty .empty) .empty))) (.node 3301152342042 [1] (.node 3301152317466 [3,4] (.node 3301152317457 [27] (.node 3301152317448 [1] .empty .empty) .empty) (.node 3301152342033 [2] (.node 3301152342024 [48] .empty .empty) .empty)) (.node 3301219246098 [24] (.node 3301219246089 [1] (.node 3301219246080 [2] .empty .empty) .empty) (.node 3301219295232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk35 : LaneHints := (.node 3301219442697 [24] (.node 3301219368969 [24] (.node 3301219319817 [1] (.node 3301219319808 [2] (.node 3301219295250 [2] .empty .empty) .empty) (.node 3301219368960 [1] (.node 3301219319826 [24] .empty .empty) .empty)) (.node 3301219393545 [1] (.node 3301219393536 [2] (.node 3301219368978 [3,4] .empty .empty) .empty) (.node 3301219442688 [3,4] (.node 3301219393554 [24] .empty .empty) .empty))) (.node 3301756141585 [1] (.node 3301756117009 [14] (.node 3301756117000 [1] (.node 3301219442706 [2] .empty .empty) .empty) (.node 3301756141576 [3,4] (.node 3301756117018 [2] .empty .empty) .empty)) (.node 3301756166161 [14] (.node 3301756166152 [1] (.node 3301756141594 [14] .empty .empty) .empty) (.node 3301756166170 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk36 : LaneHints := .node 3301219295241 [3,4] residueSplitUniformBenchRoot24R066P01HintChunk34 residueSplitUniformBenchRoot24R066P01HintChunk35
private def residueSplitUniformBenchRoot24R066P01HintChunk37 : LaneHints := .node 3301152194586 [1] residueSplitUniformBenchRoot24R066P01HintChunk33 residueSplitUniformBenchRoot24R066P01HintChunk36
private def residueSplitUniformBenchRoot24R066P01HintChunk38 : LaneHints := (.node 3301756289032 [2] (.node 3301756239880 [1] (.node 3301756215304 [2] (.node 3301756190746 [2] (.node 3301756190737 [14] .empty .empty) .empty) (.node 3301756215322 [14] (.node 3301756215313 [3,4] .empty .empty) .empty)) (.node 3301756264456 [1] (.node 3301756239898 [2] (.node 3301756239889 [14] .empty .empty) .empty) (.node 3301756264474 [2] (.node 3301756264465 [14] .empty .empty) .empty))) (.node 3301823234048 [2] (.node 3301756313608 [1] (.node 3301756289050 [3,4] (.node 3301756289041 [1] .empty .empty) .empty) (.node 3301756313626 [2] (.node 3301756313617 [14] .empty .empty) .empty)) (.node 3301823283200 [32] (.node 3301823234066 [25] (.node 3301823234057 [3,4] .empty .empty) .empty) (.node 3301823283218 [1] (.node 3301823283209 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk39 : LaneHints := (.node 3302360104968 [2] (.node 3301823381504 [2] (.node 3301823356928 [32] (.node 3301823307794 [25] (.node 3301823307785 [1] .empty .empty) .empty) (.node 3301823356946 [1] (.node 3301823356937 [2] .empty .empty) .empty)) (.node 3301823430656 [32] (.node 3301823381522 [3,4] (.node 3301823381513 [1] .empty .empty) .empty) (.node 3301823430674 [1] (.node 3301823430665 [2] .empty .empty) .empty))) (.node 3302360154120 [2] (.node 3302360129544 [3,4] (.node 3302360104986 [15] (.node 3302360104977 [1] .empty .empty) .empty) (.node 3302360129562 [1] (.node 3302360129553 [2] .empty .empty) .empty)) (.node 3302360178696 [2] (.node 3302360154138 [15] (.node 3302360154129 [1] .empty .empty) .empty) (.node 3302360178705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk40 : LaneHints := .node 3301823307776 [3,4] residueSplitUniformBenchRoot24R066P01HintChunk38 residueSplitUniformBenchRoot24R066P01HintChunk39
private def residueSplitUniformBenchRoot24R066P01HintChunk41 : LaneHints := (.node 3302360277018 [1] (.node 3302360227866 [15] (.node 3302360203290 [3,4] (.node 3302360203281 [2] (.node 3302360203272 [15] .empty .empty) .empty) (.node 3302360227857 [1] (.node 3302360227848 [2] .empty .empty) .empty)) (.node 3302360252442 [15] (.node 3302360252433 [1] (.node 3302360252424 [2] .empty .empty) .empty) (.node 3302360277009 [3,4] (.node 3302360277000 [15] .empty .empty) .empty))) (.node 3302427205650 [2] (.node 3302360301594 [15] (.node 3302360301585 [1] (.node 3302360301576 [2] .empty .empty) .empty) (.node 3302427205641 [25] (.node 3302427205632 [1] .empty .empty) .empty)) (.node 3302427254802 [1] (.node 3302427254793 [2] (.node 3302427254784 [3,4] .empty .empty) .empty) (.node 3302427279360 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk42 : LaneHints := (.node 3302964076570 [1] (.node 3302427353106 [2] (.node 3302427328530 [1] (.node 3302427328521 [3,4] (.node 3302427279378 [2] .empty .empty) .empty) (.node 3302427353097 [25] (.node 3302427353088 [1] .empty .empty) .empty)) (.node 3302427402258 [3,4] (.node 3302427402249 [2] (.node 3302427402240 [55] .empty .empty) .empty) (.node 3302964076561 [2] (.node 3302964076552 [48] .empty .empty) .empty))) (.node 3302964125722 [1] (.node 3302964101146 [3,4] (.node 3302964101137 [27] (.node 3302964101128 [1] .empty .empty) .empty) (.node 3302964125713 [2] (.node 3302964125704 [38] .empty .empty) .empty)) (.node 3302964150298 [1] (.node 3302964150289 [2] (.node 3302964150280 [27] .empty .empty) .empty) (.node 3302964174856 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk43 : LaneHints := .node 3302427279369 [25] residueSplitUniformBenchRoot24R066P01HintChunk41 residueSplitUniformBenchRoot24R066P01HintChunk42
private def residueSplitUniformBenchRoot24R066P01HintChunk44 : LaneHints := .node 3302360178714 [15] residueSplitUniformBenchRoot24R066P01HintChunk40 residueSplitUniformBenchRoot24R066P01HintChunk43
private def residueSplitUniformBenchRoot24R066P01HintChunk45 : LaneHints := .node 3301756190728 [1] residueSplitUniformBenchRoot24R066P01HintChunk37 residueSplitUniformBenchRoot24R066P01HintChunk44
private def residueSplitUniformBenchRoot24R066P01HintChunk46 : LaneHints := (.node 3302964273169 [2] (.node 3302964224017 [2] (.node 3302964199441 [2] (.node 3302964199432 [38] (.node 3302964174874 [2] .empty .empty) .empty) (.node 3302964224008 [27] (.node 3302964199450 [1] .empty .empty) .empty)) (.node 3302964248593 [3,4] (.node 3302964248584 [1] (.node 3302964224026 [1] .empty .empty) .empty) (.node 3302964273160 [38] (.node 3302964248602 [2] .empty .empty) .empty))) (.node 3303031242761 [1] (.node 3303031193609 [24] (.node 3303031193600 [3,4] (.node 3302964273178 [1] .empty .empty) .empty) (.node 3303031242752 [2] (.node 3303031193618 [2] .empty .empty) .empty)) (.node 3303031267337 [24] (.node 3303031267328 [1] (.node 3303031242770 [24] .empty .empty) .empty) (.node 3303031316480 [2] (.node 3303031267346 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk47 : LaneHints := (.node 3303568089105 [1] (.node 3303031390217 [1] (.node 3303031341065 [3,4] (.node 3303031341056 [1] (.node 3303031316498 [24] .empty .empty) .empty) (.node 3303031390208 [2] (.node 3303031341074 [2] .empty .empty) .empty)) (.node 3303568064529 [14] (.node 3303568064520 [1] (.node 3303031390226 [24] .empty .empty) .empty) (.node 3303568089096 [2] (.node 3303568064538 [2] .empty .empty) .empty))) (.node 3303568138257 [14] (.node 3303568113681 [14] (.node 3303568113672 [1] (.node 3303568089114 [3,4] .empty .empty) .empty) (.node 3303568138248 [1] (.node 3303568113690 [2] .empty .empty) .empty)) (.node 3303568162833 [3,4] (.node 3303568162824 [2] (.node 3303568138266 [2] .empty .empty) .empty) (.node 3303568162842 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk48 : LaneHints := .node 3303031316489 [1] residueSplitUniformBenchRoot24R066P01HintChunk46 residueSplitUniformBenchRoot24R066P01HintChunk47
private def residueSplitUniformBenchRoot24R066P01HintChunk49 : LaneHints := (.node 3303635165184 [32] (.node 3303568236552 [3,4] (.node 3303568211976 [1] (.node 3303568187418 [2] (.node 3303568187409 [14] .empty .empty) .empty) (.node 3303568211994 [2] (.node 3303568211985 [14] .empty .empty) .empty)) (.node 3303568261128 [1] (.node 3303568236570 [14] (.node 3303568236561 [1] .empty .empty) .empty) (.node 3303568261146 [2] (.node 3303568261137 [14] .empty .empty) .empty))) (.node 3303635238912 [32] (.node 3303635214336 [2] (.node 3303635165202 [1] (.node 3303635165193 [2] .empty .empty) .empty) (.node 3303635214354 [3,4] (.node 3303635214345 [1] .empty .empty) .empty)) (.node 3303635288064 [3,4] (.node 3303635238930 [1] (.node 3303635238921 [2] .empty .empty) .empty) (.node 3303635288073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk50 : LaneHints := (.node 4400126976054 [28] (.node 3303635361810 [25] (.node 3303635312658 [1] (.node 3303635312649 [2] (.node 3303635312640 [32] .empty .empty) .empty) (.node 3303635361801 [3,4] (.node 3303635361792 [2] .empty .empty) .empty)) (.node 4400126902326 [10] (.node 4400126902299 [16] (.node 4400126902272 [5] .empty .empty) .empty) (.node 4400126976027 [5] (.node 4400126976000 [10] .empty .empty) .empty))) (.node 4400127197238 [28] (.node 4400127123510 [10] (.node 4400127123483 [16] (.node 4400127123456 [5] .empty .empty) .empty) (.node 4400127197211 [5] (.node 4400127197184 [19] .empty .empty) .empty)) (.node 4400127344694 [10] (.node 4400127344667 [16] (.node 4400127344640 [5] .empty .empty) .empty) (.node 4400127418368 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk51 : LaneHints := .node 3303635288082 [25] residueSplitUniformBenchRoot24R066P01HintChunk49 residueSplitUniformBenchRoot24R066P01HintChunk50
private def residueSplitUniformBenchRoot24R066P01HintChunk52 : LaneHints := .node 3303568187400 [1] residueSplitUniformBenchRoot24R066P01HintChunk48 residueSplitUniformBenchRoot24R066P01HintChunk51
private def residueSplitUniformBenchRoot24R066P01HintChunk53 : LaneHints := (.node 4401939251227 [5] (.node 4401939030043 [5] (.node 4401938956315 [54] (.node 4401938956288 [19] (.node 4400127418422 [19] .empty .empty) .empty) (.node 4401939030016 [16] (.node 4401938956342 [5] .empty .empty) .empty)) (.node 4401939177499 [19] (.node 4401939177472 [10] (.node 4401939030070 [10] .empty .empty) .empty) (.node 4401939251200 [16] (.node 4401939177526 [5] .empty .empty) .empty))) (.node 4401939472411 [5] (.node 4401939398683 [57] (.node 4401939398656 [10] (.node 4401939251254 [10] .empty .empty) .empty) (.node 4401939472384 [16] (.node 4401939398710 [5] .empty .empty) .empty)) (.node 4403750780955 [26] (.node 4403750780928 [52] (.node 4401939472438 [10] .empty .empty) .empty) (.node 4403750780982 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk54 : LaneHints := (.node 4403751297024 [5] (.node 4403751075840 [5] (.node 4403751002112 [53] (.node 4403750854710 [16,28] (.node 4403750854683 [26,40] .empty .empty) .empty) (.node 4403751002166 [5] (.node 4403751002139 [26] .empty .empty) .empty)) (.node 4403751223296 [51] (.node 4403751075894 [19] (.node 4403751075867 [26,40] .empty .empty) .empty) (.node 4403751223350 [5] (.node 4403751223323 [26] .empty .empty) .empty))) (.node 4405562908672 [5] (.node 4405562834944 [10] (.node 4403751297078 [16,28] (.node 4403751297051 [19] .empty .empty) .empty) (.node 4405562834998 [19] (.node 4405562834971 [5] .empty .empty) .empty)) (.node 4405563056128 [19] (.node 4405562908726 [10] (.node 4405562908699 [16] .empty .empty) .empty) (.node 4405563056155 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk55 : LaneHints := .node 4403750854656 [5] residueSplitUniformBenchRoot24R066P01HintChunk53 residueSplitUniformBenchRoot24R066P01HintChunk54
private def residueSplitUniformBenchRoot24R066P01HintChunk56 : LaneHints := (.node 4407374659638 [10] (.node 4405563277366 [28] (.node 4405563129910 [10] (.node 4405563129883 [16] (.node 4405563129856 [5] .empty .empty) .empty) (.node 4405563277339 [5] (.node 4405563277312 [10] .empty .empty) .empty)) (.node 4405563351094 [10] (.node 4405563351067 [16] (.node 4405563351040 [5] .empty .empty) .empty) (.node 4407374659611 [5] (.node 4407374659584 [16] .empty .empty) .empty))) (.node 4407374880822 [10] (.node 4407374733366 [5] (.node 4407374733339 [57] (.node 4407374733312 [10] .empty .empty) .empty) (.node 4407374880795 [5] (.node 4407374880768 [16] .empty .empty) .empty)) (.node 4407374954550 [5] (.node 4407374954523 [19] (.node 4407374954496 [10] .empty .empty) .empty) (.node 4407375101952 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk57 : LaneHints := (.node 4409186934811 [26,40] (.node 4409186713627 [19] (.node 4407375175707 [54] (.node 4407375175680 [19] (.node 4407375102006 [10] .empty .empty) .empty) (.node 4409186713600 [5] (.node 4407375175734 [5] .empty .empty) .empty)) (.node 4409186787355 [26] (.node 4409186787328 [51] (.node 4409186713654 [16,28] .empty .empty) .empty) (.node 4409186934784 [5] (.node 4409186787382 [5] .empty .empty) .empty))) (.node 4409187155995 [26,40] (.node 4409187008539 [26] (.node 4409187008512 [53] (.node 4409186934838 [19] .empty .empty) .empty) (.node 4409187155968 [5] (.node 4409187008566 [5] .empty .empty) .empty)) (.node 4409187229723 [26] (.node 4409187229696 [52] (.node 4409187156022 [16,28] .empty .empty) .empty) (.node 4409187229750 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R066P01HintChunk58 : LaneHints := .node 4407375101979 [5] residueSplitUniformBenchRoot24R066P01HintChunk56 residueSplitUniformBenchRoot24R066P01HintChunk57
private def residueSplitUniformBenchRoot24R066P01HintChunk59 : LaneHints := .node 4405563056182 [28] residueSplitUniformBenchRoot24R066P01HintChunk55 residueSplitUniformBenchRoot24R066P01HintChunk58
private def residueSplitUniformBenchRoot24R066P01HintChunk60 : LaneHints := .node 4400127418395 [5] residueSplitUniformBenchRoot24R066P01HintChunk52 residueSplitUniformBenchRoot24R066P01HintChunk59
private def residueSplitUniformBenchRoot24R066P01HintChunk61 : LaneHints := .node 3302964174865 [27] residueSplitUniformBenchRoot24R066P01HintChunk45 residueSplitUniformBenchRoot24R066P01HintChunk60
private def residueSplitUniformBenchRoot24R066P01HintChunk62 : LaneHints := .node 3300548182042 [1] residueSplitUniformBenchRoot24R066P01HintChunk30 residueSplitUniformBenchRoot24R066P01HintChunk61
def residueSplitUniformBenchRoot24R066P01Hints : LaneHints := residueSplitUniformBenchRoot24R066P01HintChunk62
theorem residueSplitUniformBenchRoot24R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R066P01Atoms residueSplitUniformBenchRoot24R066P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R066P01Atoms residueSplitUniformBenchRoot24R066P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R066P01Boxes : List Rect := [⟨49152,51200,167936,169984⟩]
theorem residueSplitUniformBenchRoot24R066P01Packet : PacketClaim residueSplitUniformBenchRoot24R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R066P01Shots residueSplitUniformBenchRoot24R066P01Atoms residueSplitUniformBenchRoot24R066P01Same residueSplitUniformBenchRoot24R066P01Hints 4
    residueSplitUniformBenchRoot24R066P01Even residueSplitUniformBenchRoot24R066P01Odd residueSplitUniformBenchRoot24R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,167936,169984⟩)
  | _ => false
private theorem rootShard24R066leaf (p : Nat) (box : Rect) (h : rootShard24R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R066restrict _ _ residueSplitUniformBenchRoot24R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R066tree : GridQuad := (.leaf 0)
theorem rootShard24R066Sound (i j : Nat) (h : (gridSquare 49152 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R066leaf p box h) a b hin)
    rootShard24R066tree (by decide +kernel) h
#print axioms rootShard24R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary25R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary25R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary25R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R066 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R066 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R066P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R066P01Shot14,residueSplitUniformBenchRoot25R066P01Shot15,residueSplitUniformBenchRoot25R066P01Shot16,residueSplitUniformBenchRoot25R066P01Shot1,residueSplitUniformBenchRoot25R066P01Shot4,residueSplitUniformBenchRoot25R066P01Shot19,residueSplitUniformBenchRoot25R066P01Shot3,residueSplitUniformBenchRoot25R066P01Shot17,residueSplitUniformBenchRoot25R066P01Shot24,residueSplitUniformBenchRoot25R066P01Shot25,residueSplitUniformBenchRoot25R066P01Shot0,residueSplitUniformBenchRoot25R066P01Shot2,residueSplitUniformBenchRoot25R066P01Shot11,residueSplitUniformBenchRoot25R066P01Shot18,residueSplitUniformBenchRoot25R066P01Shot26,residueSplitUniformBenchRoot25R066P01Shot64,residueSplitUniformBenchRoot25R066P01Shot12,residueSplitUniformBenchRoot25R066P01Shot13,residueSplitUniformBenchRoot25R066P01Shot20,residueSplitUniformBenchRoot25R066P01Shot21,residueSplitUniformBenchRoot25R066P01Shot28,residueSplitUniformBenchRoot25R066P01Shot39,residueSplitUniformBenchRoot25R066P01Shot33,residueSplitUniformBenchRoot25R066P01Shot22,residueSplitUniformBenchRoot25R066P01Shot30,residueSplitUniformBenchRoot25R066P01Shot31,residueSplitUniformBenchRoot25R066P01Shot36,residueSplitUniformBenchRoot25R066P01Shot37,residueSplitUniformBenchRoot25R066P01Shot38,residueSplitUniformBenchRoot25R066P01Shot40,residueSplitUniformBenchRoot25R066P01Shot51,residueSplitUniformBenchRoot25R066P01Shot32,residueSplitUniformBenchRoot25R066P01Shot34,residueSplitUniformBenchRoot25R066P01Shot42,residueSplitUniformBenchRoot25R066P01Shot43,residueSplitUniformBenchRoot25R066P01Shot46,residueSplitUniformBenchRoot25R066P01Shot59,residueSplitUniformBenchRoot25R066P01Shot60,residueSplitUniformBenchRoot25R066P01Shot65,residueSplitUniformBenchRoot25R066P01Shot27,residueSplitUniformBenchRoot25R066P01Shot29,residueSplitUniformBenchRoot25R066P01Shot35,residueSplitUniformBenchRoot25R066P01Shot45,residueSplitUniformBenchRoot25R066P01Shot5,residueSplitUniformBenchRoot25R066P01Shot6,residueSplitUniformBenchRoot25R066P01Shot7,residueSplitUniformBenchRoot25R066P01Shot8,residueSplitUniformBenchRoot25R066P01Shot9,residueSplitUniformBenchRoot25R066P01Shot10,residueSplitUniformBenchRoot25R066P01Shot23,residueSplitUniformBenchRoot25R066P01Shot47,residueSplitUniformBenchRoot25R066P01Shot48,residueSplitUniformBenchRoot25R066P01Shot53,residueSplitUniformBenchRoot25R066P01Shot57,residueSplitUniformBenchRoot25R066P01Shot61,residueSplitUniformBenchRoot25R066P01Shot62]
def residueSplitUniformBenchRoot25R066P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R066P01Same : residueSplitUniformBenchRoot25R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R066P01HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901888 [10,11,17] (.node 1101524893696 [10,11,16] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910081 [12] (.node 1101524910080 [10,11,16] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101592002560 [10,11,17] (.node 1101524910082 [17] .empty .empty) .empty))) (.node 1101592018946 [16] (.node 1101592010754 [49] (.node 1101592010753 [12] (.node 1101592010752 [10,11,17] .empty .empty) .empty) (.node 1101592018945 [12] (.node 1101592018944 [10,11,33,35] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [12] (.node 1101659111424 [10,11,33,35] .empty .empty) .empty) (.node 1101659119617 [12] (.node 1101659119616 [10,11,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk1 : LaneHints := (.node 1101793329152 [10,11,17] (.node 1101726220290 [17] (.node 1101659127810 [16] (.node 1101659127809 [12] (.node 1101659127808 [10,11,33,35] .empty .empty) .empty) (.node 1101726220289 [12] (.node 1101726220288 [10,11,16] .empty .empty) .empty)) (.node 1101726228482 [17] (.node 1101726228481 [12] (.node 1101726228480 [10,11,16] .empty .empty) .empty) (.node 1101726236673 [12] (.node 1101726236672 [10,11,17] .empty .empty) .empty))) (.node 1101793345537 [12] (.node 1101793337345 [12] (.node 1101793337344 [10,11,33,35] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793345536 [10,11,17] (.node 1101793337346 [16] .empty .empty) .empty)) (.node 1101860438017 [12] (.node 1101860438016 [10,11,33,35] (.node 1101793345538 [49] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot25R066P01HintChunk0 residueSplitUniformBenchRoot25R066P01HintChunk1
private def residueSplitUniformBenchRoot25R066P01HintChunk3 : LaneHints := (.node 2201103630344 [24] (.node 2201036529669 [6] (.node 1101860454400 [10,11,16] (.node 1101860446210 [16] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454402 [17] (.node 1101860454401 [12] .empty .empty) .empty)) (.node 2201036554245 [6] (.node 2201036554242 [7] (.node 2201036529672 [7] .empty .empty) .empty) (.node 2201103630338 [3] (.node 2201036578821 [6] .empty .empty) .empty))) (.node 2201103646726 [3] (.node 2201103638536 [3] (.node 2201103638533 [6] (.node 2201103638530 [40,31,22,32,30] .empty .empty) .empty) (.node 2201103646723 [7] (.node 2201103646720 [36,37] .empty .empty) .empty)) (.node 2201103654920 [24] (.node 2201103654917 [3] (.node 2201103654914 [6] .empty .empty) .empty) (.node 2201103663106 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk4 : LaneHints := (.node 2201103695875 [9] (.node 2201103679493 [30] (.node 2201103671299 [9] (.node 2201103671296 [7] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103679490 [6] (.node 2201103671302 [3] .empty .empty) .empty)) (.node 2201103687685 [6] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103695872 [36,37] (.node 2201103687688 [7] .empty .empty) .empty))) (.node 2201170755587 [7] (.node 2201170739203 [0] (.node 2201170739200 [8] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170755584 [0] (.node 2201170739206 [9] .empty .empty) .empty)) (.node 2201170763779 [20] (.node 2201170763776 [0] (.node 2201170755590 [8] .empty .empty) .empty) (.node 2201170763782 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk5 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot25R066P01HintChunk3 residueSplitUniformBenchRoot25R066P01HintChunk4
private def residueSplitUniformBenchRoot25R066P01HintChunk6 : LaneHints := .node 1101860446208 [10,11,33,35] residueSplitUniformBenchRoot25R066P01HintChunk2 residueSplitUniformBenchRoot25R066P01HintChunk5
private def residueSplitUniformBenchRoot25R066P01HintChunk7 : LaneHints := (.node 2201237889026 [23] (.node 2201170804736 [25,22] (.node 2201170788352 [8] (.node 2201170780166 [8] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [20] .empty .empty) .empty)) (.node 2201237864450 [23] (.node 2201170804742 [0] (.node 2201170804739 [7] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [6] .empty .empty) .empty))) (.node 2201304956930 [6] (.node 2201237913602 [7] (.node 2201237889032 [0] (.node 2201237889029 [6] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [6] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956936 [3] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965126 [8] (.node 2201304965123 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk8 : LaneHints := (.node 2201305006082 [3] (.node 2201304989696 [0] (.node 2201304981506 [6] (.node 2201304973320 [3] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304981512 [24] (.node 2201304981509 [3] .empty .empty) .empty)) (.node 2201304997890 [3] (.node 2201304989702 [8] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [6] .empty .empty) .empty))) (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [30] .empty .empty) .empty) (.node 2201305014278 [7] (.node 2201305014275 [3] .empty .empty) .empty)) (.node 2201372065792 [8] (.node 2201305022472 [40,52] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372065795 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk9 : LaneHints := .node 2201304973314 [7] residueSplitUniformBenchRoot25R066P01HintChunk7 residueSplitUniformBenchRoot25R066P01HintChunk8
private def residueSplitUniformBenchRoot25R066P01HintChunk10 : LaneHints := (.node 2201372114950 [9] (.node 2201372090374 [9] (.node 2201372073990 [7] (.node 2201372073987 [9] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372090371 [20] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098563 [9] (.node 2201372098560 [25,22] .empty .empty) .empty) (.node 2201372114947 [0] (.node 2201372114944 [8] .empty .empty) .empty))) (.node 2201439182856 [23] (.node 2201372123142 [7] (.node 2201372123139 [0] (.node 2201372123136 [36,37] .empty .empty) .empty) (.node 2201439182853 [6] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439207432 [7] (.node 2201439207429 [6] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk11 : LaneHints := (.node 2201506308104 [3] (.node 2201506291717 [6] (.node 2201506283525 [3] (.node 2201506283522 [6] (.node 2201439232008 [23] .empty .empty) .empty) (.node 2201506291714 [3] (.node 2201506283528 [0] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506299904 [3] (.node 2201506291720 [25,31,22,32,41,51] .empty .empty) .empty) (.node 2201506308098 [6] (.node 2201506299910 [8] .empty .empty) .empty))) (.node 2201506324486 [7] (.node 2201506316296 [3] (.node 2201506316293 [6] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324483 [0] (.node 2201506324480 [3] .empty .empty) .empty)) (.node 2201506332680 [24] (.node 2201506332677 [0] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506340866 [25,31,22,32,41,30] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk12 : LaneHints := .node 2201439232005 [6] residueSplitUniformBenchRoot25R066P01HintChunk10 residueSplitUniformBenchRoot25R066P01HintChunk11
private def residueSplitUniformBenchRoot25R066P01HintChunk13 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot25R066P01HintChunk9 residueSplitUniformBenchRoot25R066P01HintChunk12
private def residueSplitUniformBenchRoot25R066P01HintChunk14 : LaneHints := .node 2201170780160 [50] residueSplitUniformBenchRoot25R066P01HintChunk6 residueSplitUniformBenchRoot25R066P01HintChunk13
private def residueSplitUniformBenchRoot25R066P01HintChunk15 : LaneHints := (.node 2201573416963 [20] (.node 2201573392387 [20] (.node 2201506349059 [0] (.node 2201506349056 [3] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349062 [8] .empty .empty) .empty)) (.node 2201573408771 [9] (.node 2201573408768 [7] (.node 2201573392390 [9] .empty .empty) .empty) (.node 2201573416960 [8] (.node 2201573408774 [0] .empty .empty) .empty))) (.node 2201573441539 [0] (.node 2201573433347 [9] (.node 2201573433344 [0] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573441536 [8] (.node 2201573433350 [8] .empty .empty) .empty)) (.node 2201573457923 [0] (.node 2201573457920 [7] (.node 2201573441542 [9] .empty .empty) .empty) (.node 2201640517637 [6] (.node 2201573457926 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk16 : LaneHints := (.node 2201707634690 [6] (.node 2201707618304 [36,37] (.node 2201640566792 [7] (.node 2201640566789 [6] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201707610120 [24] (.node 2201707610114 [3] .empty .empty) .empty)) (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [9] .empty .empty) .empty) (.node 2201707626504 [7] (.node 2201707626501 [6] .empty .empty) .empty))) (.node 2201707651074 [53] (.node 2201707642880 [7] (.node 2201707634696 [3] (.node 2201707634693 [30] .empty .empty) .empty) (.node 2201707642886 [3] (.node 2201707642883 [9] .empty .empty) .empty)) (.node 2201707659266 [6] (.node 2201707651080 [7] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659269 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk17 : LaneHints := .node 2201640542210 [7] residueSplitUniformBenchRoot25R066P01HintChunk15 residueSplitUniformBenchRoot25R066P01HintChunk16
private def residueSplitUniformBenchRoot25R066P01HintChunk18 : LaneHints := (.node 2201774727174 [0] (.node 2201707675656 [3] (.node 2201707667462 [3] (.node 2201707667459 [7] (.node 2201707667456 [36,37] .empty .empty) .empty) (.node 2201707675653 [6] (.node 2201707675650 [40,31,22,32,30] .empty .empty) .empty)) (.node 2201774718982 [9] (.node 2201774718979 [0] (.node 2201774718976 [8] .empty .empty) .empty) (.node 2201774727171 [7] (.node 2201774727168 [25,22] .empty .empty) .empty))) (.node 2201774751750 [8] (.node 2201774743558 [0] (.node 2201774743555 [20] (.node 2201774743552 [8] .empty .empty) .empty) (.node 2201774751747 [0] (.node 2201774751744 [50] .empty .empty) .empty)) (.node 2201774768134 [9] (.node 2201774768131 [20] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774776320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk19 : LaneHints := (.node 2201908936709 [0] (.node 2201841860613 [6] (.node 2201841836037 [6] (.node 2201841836034 [7] (.node 2201774776326 [8] .empty .empty) .empty) (.node 2201841860610 [23] (.node 2201841836040 [0] .empty .empty) .empty)) (.node 2201841885189 [6] (.node 2201841885186 [23] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201908936706 [6] (.node 2201841885192 [0] .empty .empty) .empty))) (.node 2201908953091 [3] (.node 2201908944901 [3] (.node 2201908944898 [0] (.node 2201908936712 [3] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [40,52] .empty .empty) .empty)) (.node 2201908961285 [30] (.node 2201908961282 [3] (.node 2201908953094 [7] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk20 : LaneHints := .node 2201774776323 [7] residueSplitUniformBenchRoot25R066P01HintChunk18 residueSplitUniformBenchRoot25R066P01HintChunk19
private def residueSplitUniformBenchRoot25R066P01HintChunk21 : LaneHints := .node 2201707659272 [24] residueSplitUniformBenchRoot25R066P01HintChunk17 residueSplitUniformBenchRoot25R066P01HintChunk20
private def residueSplitUniformBenchRoot25R066P01HintChunk22 : LaneHints := (.node 2201909002240 [0] (.node 2201908985858 [6] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [6] .empty .empty) .empty) (.node 2201908977670 [8] (.node 2201908977667 [3] .empty .empty) .empty)) (.node 2201908994050 [7] (.node 2201908985864 [24] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994056 [3] (.node 2201908994053 [6] .empty .empty) .empty))) (.node 2201976061952 [36,37] (.node 2201976045568 [8] (.node 2201909002246 [8] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976045574 [0] (.node 2201976045571 [20] .empty .empty) .empty)) (.node 2201976070144 [8] (.node 2201976061958 [7] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070150 [9] (.node 2201976070147 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk23 : LaneHints := (.node 2202043195394 [0] (.node 2201976111104 [0] (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [9] .empty .empty) .empty) (.node 2201976094726 [9] (.node 2201976094723 [20] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2201976111110 [7] (.node 2201976111107 [9] .empty .empty) .empty) (.node 2202043170824 [23] (.node 2202043170821 [6] .empty .empty) .empty))) (.node 2202110263298 [6] (.node 2202043219970 [0] (.node 2202043195400 [7] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043219976 [23] (.node 2202043219973 [6] .empty .empty) .empty)) (.node 2202110271488 [3] (.node 2202110263304 [0] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk24 : LaneHints := .node 2201976086528 [25,22] residueSplitUniformBenchRoot25R066P01HintChunk22 residueSplitUniformBenchRoot25R066P01HintChunk23
private def residueSplitUniformBenchRoot25R066P01HintChunk25 : LaneHints := (.node 2202110304264 [3] (.node 2202110287880 [24] (.node 2202110279688 [0] (.node 2202110279685 [3] (.node 2202110279682 [25,31,22,32,41,30] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287874 [3] .empty .empty) .empty)) (.node 2202110296070 [7] (.node 2202110296067 [0] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110304261 [6] (.node 2202110304258 [0] .empty .empty) .empty))) (.node 2202110328834 [3] (.node 2202110320640 [3] (.node 2202110312456 [3] (.node 2202110312450 [6] .empty .empty) .empty) (.node 2202110320646 [8] (.node 2202110320643 [0] .empty .empty) .empty)) (.node 2202177372160 [0] (.node 2202110328840 [25,31,22,32,41,51] (.node 2202110328837 [6] .empty .empty) .empty) (.node 2202177372163 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk26 : LaneHints := (.node 2202177421318 [0] (.node 2202177396742 [9] (.node 2202177380358 [8] (.node 2202177380355 [0] (.node 2202177380352 [7] .empty .empty) .empty) (.node 2202177396739 [0] (.node 2202177396736 [8] .empty .empty) .empty)) (.node 2202177404934 [8] (.node 2202177404931 [9] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177421315 [20] (.node 2202177421312 [8] .empty .empty) .empty))) (.node 3300548157460 [5] (.node 2202177429510 [0] (.node 2202177429507 [9] (.node 2202177429504 [7] .empty .empty) .empty) (.node 3300548157451 [4] (.node 3300548157442 [26,29] .empty .empty) .empty)) (.node 3300548182042 [1] (.node 3300548182033 [2] (.node 3300548182024 [18] .empty .empty) .empty) (.node 3300548206594 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk27 : LaneHints := .node 2202177372166 [9] residueSplitUniformBenchRoot25R066P01HintChunk25 residueSplitUniformBenchRoot25R066P01HintChunk26
private def residueSplitUniformBenchRoot25R066P01HintChunk28 : LaneHints := .node 2202110271494 [8] residueSplitUniformBenchRoot25R066P01HintChunk24 residueSplitUniformBenchRoot25R066P01HintChunk27
private def residueSplitUniformBenchRoot25R066P01HintChunk29 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot25R066P01HintChunk21 residueSplitUniformBenchRoot25R066P01HintChunk28
private def residueSplitUniformBenchRoot25R066P01HintChunk30 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot25R066P01HintChunk14 residueSplitUniformBenchRoot25R066P01HintChunk29
private def residueSplitUniformBenchRoot25R066P01HintChunk31 : LaneHints := (.node 3300548280328 [2] (.node 3300548231179 [4] (.node 3300548206612 [4] (.node 3300548206609 [1] (.node 3300548206603 [19] .empty .empty) .empty) (.node 3300548231170 [26,29] (.node 3300548206618 [15] .empty .empty) .empty)) (.node 3300548255761 [2] (.node 3300548255752 [19] (.node 3300548231188 [5] .empty .empty) .empty) (.node 3300548280322 [5] (.node 3300548255770 [1] .empty .empty) .empty))) (.node 3300548304907 [4] (.node 3300548280340 [4] (.node 3300548280337 [1] (.node 3300548280331 [27] .empty .empty) .empty) (.node 3300548304898 [26,29] (.node 3300548280346 [34,15] .empty .empty) .empty)) (.node 3300548329489 [2] (.node 3300548329480 [38] (.node 3300548304916 [5] .empty .empty) .empty) (.node 3300548354050 [5] (.node 3300548329498 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk32 : LaneHints := (.node 3300615331854 [1] (.node 3300615258126 [14] (.node 3300548354068 [4] (.node 3300548354065 [1] (.node 3300548354059 [18] .empty .empty) .empty) (.node 3300615258117 [1] (.node 3300548354074 [15] .empty .empty) .empty)) (.node 3300615290891 [54] (.node 3300615290882 [5] (.node 3300615258135 [2] .empty .empty) .empty) (.node 3300615331845 [2] (.node 3300615290900 [4] .empty .empty) .empty))) (.node 3300615405582 [2] (.node 3300615364619 [13] (.node 3300615364610 [5] (.node 3300615331863 [14] .empty .empty) .empty) (.node 3300615405573 [14] (.node 3300615364628 [4] .empty .empty) .empty)) (.node 3300615438347 [42] (.node 3300615438338 [13] (.node 3300615405591 [1] .empty .empty) .empty) (.node 3300615438356 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk33 : LaneHints := .node 3300548354056 [2] residueSplitUniformBenchRoot25R066P01HintChunk31 residueSplitUniformBenchRoot25R066P01HintChunk32
private def residueSplitUniformBenchRoot25R066P01HintChunk34 : LaneHints := (.node 3301152145425 [2] (.node 3301018083333 [1] (.node 3301018009605 [21] (.node 3301017935895 [21] (.node 3301017935886 [1] .empty .empty) .empty) (.node 3301018009623 [1] (.node 3301018009614 [2] .empty .empty) .empty)) (.node 3301152145410 [5] (.node 3301018083351 [2] (.node 3301018083342 [21] .empty .empty) .empty) (.node 3301152145419 [19] (.node 3301152145416 [15] .empty .empty) .empty))) (.node 3301152194562 [28] (.node 3301152169992 [1] (.node 3301152145434 [1] (.node 3301152145428 [4] .empty .empty) .empty) (.node 3301152170010 [2] (.node 3301152170001 [38] .empty .empty) .empty)) (.node 3301152219138 [5] (.node 3301152194580 [5] (.node 3301152194571 [4] .empty .empty) .empty) (.node 3301152219144 [34,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk35 : LaneHints := (.node 3301152292875 [26,29] (.node 3301152243738 [2] (.node 3301152219162 [1] (.node 3301152219156 [4] (.node 3301152219153 [2] .empty .empty) .empty) (.node 3301152243729 [19] (.node 3301152243720 [1] .empty .empty) .empty)) (.node 3301152268308 [5] (.node 3301152268299 [4] (.node 3301152268290 [28] .empty .empty) .empty) (.node 3301152292872 [15] (.node 3301152292866 [5] .empty .empty) .empty))) (.node 3301152317466 [2] (.node 3301152292890 [1] (.node 3301152292884 [4] (.node 3301152292881 [2] .empty .empty) .empty) (.node 3301152317457 [18] (.node 3301152317448 [1] .empty .empty) .empty)) (.node 3301152342036 [5] (.node 3301152342027 [4] (.node 3301152342018 [28] .empty .empty) .empty) (.node 3301219237893 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk36 : LaneHints := .node 3301152219147 [18] residueSplitUniformBenchRoot25R066P01HintChunk34 residueSplitUniformBenchRoot25R066P01HintChunk35
private def residueSplitUniformBenchRoot25R066P01HintChunk37 : LaneHints := .node 3301017935877 [2] residueSplitUniformBenchRoot25R066P01HintChunk33 residueSplitUniformBenchRoot25R066P01HintChunk36
private def residueSplitUniformBenchRoot25R066P01HintChunk38 : LaneHints := (.node 3301219385358 [2] (.node 3301219311630 [14] (.node 3301219278859 [39] (.node 3301219278850 [5] (.node 3301219237911 [14] .empty .empty) .empty) (.node 3301219311621 [1] (.node 3301219278868 [4] .empty .empty) .empty)) (.node 3301219352587 [39] (.node 3301219352578 [13] (.node 3301219311639 [2] .empty .empty) .empty) (.node 3301219385349 [14] (.node 3301219352596 [4] .empty .empty) .empty))) (.node 3301621940238 [1] (.node 3301219426315 [13] (.node 3301219426306 [5] (.node 3301219385367 [1] .empty .empty) .empty) (.node 3301621940229 [2] (.node 3301219426324 [4] .empty .empty) .empty)) (.node 3301622013966 [21] (.node 3301622013957 [1] (.node 3301621940247 [21] .empty .empty) .empty) (.node 3301622087685 [21] (.node 3301622013975 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk39 : LaneHints := (.node 3301756166164 [4] (.node 3301756141585 [1] (.node 3301756117003 [4] (.node 3301756116994 [27] (.node 3301622087703 [1] .empty .empty) .empty) (.node 3301756141576 [2] (.node 3301756117012 [5] .empty .empty) .empty)) (.node 3301756166152 [1] (.node 3301756166146 [5] (.node 3301756141594 [18] .empty .empty) .empty) (.node 3301756166161 [15] (.node 3301756166155 [18] .empty .empty) .empty))) (.node 3301756215313 [1] (.node 3301756190731 [4] (.node 3301756190722 [27] (.node 3301756166170 [2] .empty .empty) .empty) (.node 3301756215304 [2] (.node 3301756190740 [5] .empty .empty) .empty)) (.node 3301756239880 [1] (.node 3301756239874 [5] (.node 3301756215322 [19] .empty .empty) .empty) (.node 3301756239883 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk40 : LaneHints := .node 3301622087694 [2] residueSplitUniformBenchRoot25R066P01HintChunk38 residueSplitUniformBenchRoot25R066P01HintChunk39
private def residueSplitUniformBenchRoot25R066P01HintChunk41 : LaneHints := (.node 3301756313617 [15] (.node 3301756289032 [2] (.node 3301756264450 [27] (.node 3301756239898 [2] (.node 3301756239892 [4] .empty .empty) .empty) (.node 3301756264468 [5] (.node 3301756264459 [4] .empty .empty) .empty)) (.node 3301756313602 [5] (.node 3301756289050 [38] (.node 3301756289041 [1] .empty .empty) .empty) (.node 3301756313611 [28] (.node 3301756313608 [1] .empty .empty) .empty))) (.node 3301823250434 [13] (.node 3301823217669 [14] (.node 3301756313626 [2] (.node 3301756313620 [4] .empty .empty) .empty) (.node 3301823217687 [1] (.node 3301823217678 [2] .empty .empty) .empty)) (.node 3301823291397 [1] (.node 3301823250452 [4] (.node 3301823250443 [42] .empty .empty) .empty) (.node 3301823291406 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk42 : LaneHints := (.node 3302225895447 [2] (.node 3301823365143 [14] (.node 3301823324180 [4] (.node 3301823324171 [55] (.node 3301823324162 [5] .empty .empty) .empty) (.node 3301823365134 [1] (.node 3301823365125 [2] .empty .empty) .empty)) (.node 3301823397908 [4] (.node 3301823397899 [13] (.node 3301823397890 [5] .empty .empty) .empty) (.node 3302225895438 [13] (.node 3302225895429 [1] .empty .empty) .empty))) (.node 3302226042903 [1] (.node 3302225969175 [13] (.node 3302225969166 [1] (.node 3302225969157 [2] .empty .empty) .empty) (.node 3302226042894 [2] (.node 3302226042885 [13] .empty .empty) .empty)) (.node 3302360104971 [18] (.node 3302360104968 [2] (.node 3302360104962 [5] .empty .empty) .empty) (.node 3302360104977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk43 : LaneHints := .node 3301823291415 [2] residueSplitUniformBenchRoot25R066P01HintChunk41 residueSplitUniformBenchRoot25R066P01HintChunk42
private def residueSplitUniformBenchRoot25R066P01HintChunk44 : LaneHints := .node 3301756239889 [34,15] residueSplitUniformBenchRoot25R066P01HintChunk40 residueSplitUniformBenchRoot25R066P01HintChunk43
private def residueSplitUniformBenchRoot25R066P01HintChunk45 : LaneHints := .node 3301219237902 [1] residueSplitUniformBenchRoot25R066P01HintChunk37 residueSplitUniformBenchRoot25R066P01HintChunk44
private def residueSplitUniformBenchRoot25R066P01HintChunk46 : LaneHints := (.node 3302360178708 [4] (.node 3302360154123 [4] (.node 3302360129553 [2] (.node 3302360129544 [38] (.node 3302360104986 [15] .empty .empty) .empty) (.node 3302360154114 [26,29] (.node 3302360129562 [1] .empty .empty) .empty)) (.node 3302360178696 [2] (.node 3302360178690 [5] (.node 3302360154132 [5] .empty .empty) .empty) (.node 3302360178705 [1] (.node 3302360178699 [27] .empty .empty) .empty))) (.node 3302360227851 [4] (.node 3302360203281 [2] (.node 3302360203272 [19] (.node 3302360178714 [34,15] .empty .empty) .empty) (.node 3302360227842 [26,29] (.node 3302360203290 [1] .empty .empty) .empty)) (.node 3302360252424 [2] (.node 3302360252418 [5] (.node 3302360227860 [5] .empty .empty) .empty) (.node 3302360252433 [1] (.node 3302360252427 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk47 : LaneHints := (.node 3302427238411 [42] (.node 3302360301579 [4] (.node 3302360277009 [2] (.node 3302360277000 [18] (.node 3302360252442 [15] .empty .empty) .empty) (.node 3302360301570 [26,29] (.node 3302360277018 [1] .empty .empty) .empty)) (.node 3302427197454 [14] (.node 3302427197445 [1] (.node 3302360301588 [5] .empty .empty) .empty) (.node 3302427238402 [13] (.node 3302427197463 [2] .empty .empty) .empty))) (.node 3302427312139 [13] (.node 3302427271182 [2] (.node 3302427271173 [14] (.node 3302427238420 [4] .empty .empty) .empty) (.node 3302427312130 [5] (.node 3302427271191 [1] .empty .empty) .empty)) (.node 3302427344910 [1] (.node 3302427344901 [2] (.node 3302427312148 [4] .empty .empty) .empty) (.node 3302427344919 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk48 : LaneHints := .node 3302360252436 [4] residueSplitUniformBenchRoot25R066P01HintChunk46 residueSplitUniformBenchRoot25R066P01HintChunk47
private def residueSplitUniformBenchRoot25R066P01HintChunk49 : LaneHints := (.node 3302964076546 [28] (.node 3302829973509 [21] (.node 3302829899781 [1] (.node 3302427385876 [4] (.node 3302427385867 [54] .empty .empty) .empty) (.node 3302829899799 [2] (.node 3302829899790 [21] .empty .empty) .empty)) (.node 3302830047237 [2] (.node 3302829973527 [1] (.node 3302829973518 [2] .empty .empty) .empty) (.node 3302830047255 [21] (.node 3302830047246 [1] .empty .empty) .empty))) (.node 3302964125698 [5] (.node 3302964101128 [1] (.node 3302964076564 [5] (.node 3302964076555 [4] .empty .empty) .empty) (.node 3302964101146 [2] (.node 3302964101137 [18] .empty .empty) .empty)) (.node 3302964125713 [2] (.node 3302964125707 [26,29] (.node 3302964125704 [15] .empty .empty) .empty) (.node 3302964125716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk50 : LaneHints := (.node 3302964199450 [1] (.node 3302964174874 [2] (.node 3302964150292 [5] (.node 3302964150283 [4] (.node 3302964150274 [28] .empty .empty) .empty) (.node 3302964174865 [19] (.node 3302964174856 [1] .empty .empty) .empty)) (.node 3302964199435 [18] (.node 3302964199432 [34,15] (.node 3302964199426 [5] .empty .empty) .empty) (.node 3302964199444 [4] (.node 3302964199441 [2] .empty .empty) .empty))) (.node 3302964248602 [2] (.node 3302964224020 [5] (.node 3302964224011 [4] (.node 3302964224002 [28] .empty .empty) .empty) (.node 3302964248593 [38] (.node 3302964248584 [1] .empty .empty) .empty)) (.node 3302964273163 [19] (.node 3302964273160 [15] (.node 3302964273154 [5] .empty .empty) .empty) (.node 3302964273169 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk51 : LaneHints := .node 3302964125722 [1] residueSplitUniformBenchRoot25R066P01HintChunk49 residueSplitUniformBenchRoot25R066P01HintChunk50
private def residueSplitUniformBenchRoot25R066P01HintChunk52 : LaneHints := .node 3302427385858 [5] residueSplitUniformBenchRoot25R066P01HintChunk48 residueSplitUniformBenchRoot25R066P01HintChunk51
private def residueSplitUniformBenchRoot25R066P01HintChunk53 : LaneHints := (.node 3303031283723 [39] (.node 3303031209995 [13] (.node 3303031177230 [1] (.node 3303031177221 [2] (.node 3302964273178 [1] .empty .empty) .empty) (.node 3303031209986 [5] (.node 3303031177239 [14] .empty .empty) .empty)) (.node 3303031250958 [2] (.node 3303031250949 [14] (.node 3303031210004 [4] .empty .empty) .empty) (.node 3303031283714 [13] (.node 3303031250967 [1] .empty .empty) .empty))) (.node 3303031357451 [39] (.node 3303031324686 [14] (.node 3303031324677 [1] (.node 3303031283732 [4] .empty .empty) .empty) (.node 3303031357442 [5] (.node 3303031324695 [2] .empty .empty) .empty)) (.node 3303433854990 [2] (.node 3303433854981 [21] (.node 3303031357460 [4] .empty .empty) .empty) (.node 3303433854999 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk54 : LaneHints := (.node 3303568089096 [2] (.node 3303568064514 [5] (.node 3303434002437 [2] (.node 3303433928727 [2] (.node 3303433928718 [21] .empty .empty) .empty) (.node 3303434002455 [21] (.node 3303434002446 [1] .empty .empty) .empty)) (.node 3303568064529 [15] (.node 3303568064523 [28] (.node 3303568064520 [1] .empty .empty) .empty) (.node 3303568064538 [2] (.node 3303568064532 [4] .empty .empty) .empty))) (.node 3303568138242 [5] (.node 3303568113666 [27] (.node 3303568089114 [38] (.node 3303568089105 [1] .empty .empty) .empty) (.node 3303568113684 [5] (.node 3303568113675 [4] .empty .empty) .empty)) (.node 3303568138257 [34,15] (.node 3303568138251 [19] (.node 3303568138248 [1] .empty .empty) .empty) (.node 3303568138260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk55 : LaneHints := .node 3303433928709 [1] residueSplitUniformBenchRoot25R066P01HintChunk53 residueSplitUniformBenchRoot25R066P01HintChunk54
private def residueSplitUniformBenchRoot25R066P01HintChunk56 : LaneHints := (.node 3303568211994 [2] (.node 3303568187412 [5] (.node 3303568162842 [19] (.node 3303568162833 [1] (.node 3303568162824 [2] .empty .empty) .empty) (.node 3303568187403 [4] (.node 3303568187394 [27] .empty .empty) .empty)) (.node 3303568211979 [18] (.node 3303568211976 [1] (.node 3303568211970 [5] .empty .empty) .empty) (.node 3303568211988 [4] (.node 3303568211985 [15] .empty .empty) .empty))) (.node 3303568261140 [5] (.node 3303568236570 [18] (.node 3303568236561 [1] (.node 3303568236552 [2] .empty .empty) .empty) (.node 3303568261131 [4] (.node 3303568261122 [27] .empty .empty) .empty)) (.node 3303635157015 [1] (.node 3303635157006 [2] (.node 3303635156997 [14] .empty .empty) .empty) (.node 3303635197954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk57 : LaneHints := (.node 3303635345419 [42] (.node 3303635271691 [55] (.node 3303635230734 [1] (.node 3303635230725 [2] (.node 3303635197972 [4] .empty .empty) .empty) (.node 3303635271682 [5] (.node 3303635230743 [14] .empty .empty) .empty)) (.node 3303635304462 [14] (.node 3303635304453 [1] (.node 3303635271700 [4] .empty .empty) .empty) (.node 3303635345410 [13] (.node 3303635304471 [2] .empty .empty) .empty))) (.node 3304037933070 [1] (.node 3304037859342 [2] (.node 3304037859333 [13] (.node 3303635345428 [4] .empty .empty) .empty) (.node 3304037933061 [2] (.node 3304037859351 [1] .empty .empty) .empty)) (.node 3304038006798 [13] (.node 3304038006789 [1] (.node 3304037933079 [13] .empty .empty) .empty) (.node 3304038006807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R066P01HintChunk58 : LaneHints := .node 3303635197963 [13] residueSplitUniformBenchRoot25R066P01HintChunk56 residueSplitUniformBenchRoot25R066P01HintChunk57
private def residueSplitUniformBenchRoot25R066P01HintChunk59 : LaneHints := .node 3303568138266 [2] residueSplitUniformBenchRoot25R066P01HintChunk55 residueSplitUniformBenchRoot25R066P01HintChunk58
private def residueSplitUniformBenchRoot25R066P01HintChunk60 : LaneHints := .node 3302964273172 [4] residueSplitUniformBenchRoot25R066P01HintChunk52 residueSplitUniformBenchRoot25R066P01HintChunk59
private def residueSplitUniformBenchRoot25R066P01HintChunk61 : LaneHints := .node 3302360104980 [4] residueSplitUniformBenchRoot25R066P01HintChunk45 residueSplitUniformBenchRoot25R066P01HintChunk60
private def residueSplitUniformBenchRoot25R066P01HintChunk62 : LaneHints := .node 3300548206600 [2] residueSplitUniformBenchRoot25R066P01HintChunk30 residueSplitUniformBenchRoot25R066P01HintChunk61
def residueSplitUniformBenchRoot25R066P01Hints : LaneHints := residueSplitUniformBenchRoot25R066P01HintChunk62
theorem residueSplitUniformBenchRoot25R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R066P01Atoms residueSplitUniformBenchRoot25R066P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R066P01Atoms residueSplitUniformBenchRoot25R066P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R066P01Boxes : List Rect := [⟨51200,53248,167936,169984⟩]
theorem residueSplitUniformBenchRoot25R066P01Packet : PacketClaim residueSplitUniformBenchRoot25R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R066P01Shots residueSplitUniformBenchRoot25R066P01Atoms residueSplitUniformBenchRoot25R066P01Same residueSplitUniformBenchRoot25R066P01Hints 3
    residueSplitUniformBenchRoot25R066P01Even residueSplitUniformBenchRoot25R066P01Odd residueSplitUniformBenchRoot25R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,167936,169984⟩)
  | _ => false
private theorem rootShard25R066leaf (p : Nat) (box : Rect) (h : rootShard25R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R066restrict _ _ residueSplitUniformBenchRoot25R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R066tree : GridQuad := (.leaf 0)
theorem rootShard25R066Sound (i j : Nat) (h : (gridSquare 51200 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R066leaf p box h) a b hin)
    rootShard25R066tree (by decide +kernel) h
#print axioms rootShard25R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R066 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary21R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary21R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary21R066 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R066 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary21R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary21R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary21R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary21R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R066P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R066P01Shot9,residueSplitUniformBenchRoot21R066P01Shot11,residueSplitUniformBenchRoot21R066P01Shot5,residueSplitUniformBenchRoot21R066P01Shot12,residueSplitUniformBenchRoot21R066P01Shot13,residueSplitUniformBenchRoot21R066P01Shot15,residueSplitUniformBenchRoot21R066P01Shot25,residueSplitUniformBenchRoot21R066P01Shot16,residueSplitUniformBenchRoot21R066P01Shot19,residueSplitUniformBenchRoot21R066P01Shot20,residueSplitUniformBenchRoot21R066P01Shot0,residueSplitUniformBenchRoot21R066P01Shot10,residueSplitUniformBenchRoot21R066P01Shot14,residueSplitUniformBenchRoot21R066P01Shot21,residueSplitUniformBenchRoot21R066P01Shot22,residueSplitUniformBenchRoot21R066P01Shot23,residueSplitUniformBenchRoot21R066P01Shot24,residueSplitUniformBenchRoot21R066P01Shot17,residueSplitUniformBenchRoot21R066P01Shot1,residueSplitUniformBenchRoot21R066P01Shot18,residueSplitUniformBenchRoot21R066P01Shot34,residueSplitUniformBenchRoot21R066P01Shot35,residueSplitUniformBenchRoot21R066P01Shot38,residueSplitUniformBenchRoot21R066P01Shot39,residueSplitUniformBenchRoot21R066P01Shot68,residueSplitUniformBenchRoot21R066P01Shot27,residueSplitUniformBenchRoot21R066P01Shot45,residueSplitUniformBenchRoot21R066P01Shot59,residueSplitUniformBenchRoot21R066P01Shot29,residueSplitUniformBenchRoot21R066P01Shot30,residueSplitUniformBenchRoot21R066P01Shot33,residueSplitUniformBenchRoot21R066P01Shot46,residueSplitUniformBenchRoot21R066P01Shot47,residueSplitUniformBenchRoot21R066P01Shot50,residueSplitUniformBenchRoot21R066P01Shot51,residueSplitUniformBenchRoot21R066P01Shot62,residueSplitUniformBenchRoot21R066P01Shot40,residueSplitUniformBenchRoot21R066P01Shot43,residueSplitUniformBenchRoot21R066P01Shot57,residueSplitUniformBenchRoot21R066P01Shot71,residueSplitUniformBenchRoot21R066P01Shot26,residueSplitUniformBenchRoot21R066P01Shot32,residueSplitUniformBenchRoot21R066P01Shot36,residueSplitUniformBenchRoot21R066P01Shot48,residueSplitUniformBenchRoot21R066P01Shot49,residueSplitUniformBenchRoot21R066P01Shot52,residueSplitUniformBenchRoot21R066P01Shot53,residueSplitUniformBenchRoot21R066P01Shot54,residueSplitUniformBenchRoot21R066P01Shot64,residueSplitUniformBenchRoot21R066P01Shot65,residueSplitUniformBenchRoot21R066P01Shot66,residueSplitUniformBenchRoot21R066P01Shot70,residueSplitUniformBenchRoot21R066P01Shot72,residueSplitUniformBenchRoot21R066P01Shot2,residueSplitUniformBenchRoot21R066P01Shot3,residueSplitUniformBenchRoot21R066P01Shot4,residueSplitUniformBenchRoot21R066P01Shot6,residueSplitUniformBenchRoot21R066P01Shot7,residueSplitUniformBenchRoot21R066P01Shot8,residueSplitUniformBenchRoot21R066P01Shot28,residueSplitUniformBenchRoot21R066P01Shot31,residueSplitUniformBenchRoot21R066P01Shot41,residueSplitUniformBenchRoot21R066P01Shot42,residueSplitUniformBenchRoot21R066P01Shot56,residueSplitUniformBenchRoot21R066P01Shot58,residueSplitUniformBenchRoot21R066P01Shot67,residueSplitUniformBenchRoot21R066P01Shot73]
def residueSplitUniformBenchRoot21R066P01Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R066P01Same : residueSplitUniformBenchRoot21R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R066P01HintChunk0 : LaneHints := (.node 1101592002561 [10,29,43,44,45,46] (.node 1101524901888 [10,19] (.node 1101524893696 [10,11] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [31,32,33,34,47,35,51] (.node 1101524893697 [22,23] .empty .empty) .empty)) (.node 1101524910082 [10,19] (.node 1101524910080 [18,11] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101592002560 [18,11] .empty .empty))) (.node 1101592018945 [10,11] (.node 1101592010753 [22,23] (.node 1101592010752 [10,11] (.node 1101592002562 [22,23] .empty .empty) .empty) (.node 1101592018944 [18,19,61,62] (.node 1101592010754 [19] .empty .empty) .empty)) (.node 1101659111425 [31,32,33,34,47,35,51] (.node 1101659111424 [18,11] (.node 1101592018946 [22,23] .empty .empty) .empty) (.node 1101659111426 [10,29,43,44,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk1 : LaneHints := (.node 1101726236672 [10,19] (.node 1101726220288 [10,11] (.node 1101659127808 [18,11] (.node 1101659119618 [10,29,31,32,33,34,35] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [19,22,23] (.node 1101659127809 [10,29,31,32,33,34,35] .empty .empty) .empty)) (.node 1101726228480 [18,11] (.node 1101726220290 [31,32,33,34,47,35,51] (.node 1101726220289 [22,23] .empty .empty) .empty) (.node 1101726228482 [10,19] .empty .empty))) (.node 1101793337345 [10,11] (.node 1101793329153 [10,29,43,44,45,46] (.node 1101793329152 [18,11] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793337344 [18,19,61,62] (.node 1101793329154 [22,23] .empty .empty) .empty)) (.node 1101793345537 [22,23] (.node 1101793345536 [10,11] (.node 1101793337346 [22,23] .empty .empty) .empty) (.node 1101793345538 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk2 : LaneHints := .node 1101659119616 [18,19,22,23] residueSplitUniformBenchRoot21R066P01HintChunk0 residueSplitUniformBenchRoot21R066P01HintChunk1
private def residueSplitUniformBenchRoot21R066P01HintChunk3 : LaneHints := (.node 2201036521480 [49,50] (.node 1101860454400 [18,19,22,23] (.node 1101860446208 [18,11] (.node 1101860438018 [10,29,43,44,45,46] (.node 1101860438017 [31,32,33,34,47,35,51] .empty .empty) .empty) (.node 1101860446210 [19,22,23] (.node 1101860446209 [10,29,31,32,33,34,35] .empty .empty) .empty)) (.node 2201036521474 [4] (.node 1101860454402 [10,29,31,32,33,34,35] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty))) (.node 2201036537863 [1] (.node 2201036529672 [0] (.node 2201036529669 [2,7] (.node 2201036529666 [5] .empty .empty) .empty) (.node 2201036537860 [38] (.node 2201036537857 [2,6] .empty .empty) .empty)) (.node 2201036546056 [4] (.node 2201036546053 [0] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk4 : LaneHints := (.node 2201036587009 [6] (.node 2201036570629 [0] (.node 2201036562436 [2,25,41,36,37] (.node 2201036562433 [17] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570626 [5] (.node 2201036562439 [1] .empty .empty) .empty)) (.node 2201036578821 [2,7] (.node 2201036578818 [5] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))) (.node 2201103638530 [5] (.node 2201103630337 [8] (.node 2201036587015 [2,1] (.node 2201036587012 [17] .empty .empty) .empty) (.node 2201103630343 [9] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103646720 [48,52] (.node 2201103638536 [0] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646723 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk5 : LaneHints := .node 2201036554245 [2,7] residueSplitUniformBenchRoot21R066P01HintChunk3 residueSplitUniformBenchRoot21R066P01HintChunk4
private def residueSplitUniformBenchRoot21R066P01HintChunk6 : LaneHints := .node 1101860438016 [18,11] residueSplitUniformBenchRoot21R066P01HintChunk2 residueSplitUniformBenchRoot21R066P01HintChunk5
private def residueSplitUniformBenchRoot21R066P01HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103663112 [0] (.node 2201103654919 [6] (.node 2201103654916 [1] (.node 2201103654913 [9] .empty .empty) .empty) (.node 2201103663109 [3] (.node 2201103663106 [4] .empty .empty) .empty)) (.node 2201103671302 [3] (.node 2201103671299 [4] (.node 2201103671296 [26] .empty .empty) .empty) (.node 2201103679489 [50,65] .empty .empty))) (.node 2201103695878 [3] (.node 2201103687685 [7] (.node 2201103687682 [3] (.node 2201103679495 [8] .empty .empty) .empty) (.node 2201103695875 [4] (.node 2201103687688 [0] .empty .empty) .empty)) (.node 2201170739204 [1] (.node 2201170739202 [2,5] (.node 2201170739201 [9,42] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk8 : LaneHints := (.node 2201170763781 [0] (.node 2201170755588 [26] (.node 2201170747397 [7] (.node 2201170747394 [5] (.node 2201170739208 [3] .empty .empty) .empty) (.node 2201170755585 [16] (.node 2201170747400 [0] .empty .empty) .empty)) (.node 2201170763778 [4] (.node 2201170763777 [8,52] (.node 2201170755591 [1] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty))) (.node 2201170780161 [16] (.node 2201170771970 [5] (.node 2201170763784 [2,17] (.node 2201170763783 [9,6] .empty .empty) .empty) (.node 2201170771976 [0] (.node 2201170771973 [7] .empty .empty) .empty)) (.node 2201170788353 [27] (.node 2201170780167 [1] (.node 2201170780164 [26] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk9 : LaneHints := .node 2201170739207 [6] residueSplitUniformBenchRoot21R066P01HintChunk7 residueSplitUniformBenchRoot21R066P01HintChunk8
private def residueSplitUniformBenchRoot21R066P01HintChunk10 : LaneHints := (.node 2201237848069 [0] (.node 2201170796552 [0] (.node 2201170788360 [4] (.node 2201170788359 [8,6] (.node 2201170788357 [2,0] .empty .empty) .empty) (.node 2201170796549 [7] (.node 2201170796546 [5] .empty .empty) .empty)) (.node 2201170804743 [1] (.node 2201170804740 [26] (.node 2201170804737 [16] .empty .empty) .empty) (.node 2201237848066 [4] .empty .empty))) (.node 2201237864453 [7] (.node 2201237856260 [2,36,37] (.node 2201237856257 [17] (.node 2201237848072 [40] .empty .empty) .empty) (.node 2201237864450 [2,5] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237872645 [0] (.node 2201237872642 [5] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk11 : LaneHints := (.node 2201237905415 [2,1] (.node 2201237897218 [3] (.node 2201237889026 [2,5] (.node 2201237880839 [1] (.node 2201237880836 [27] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [7] .empty .empty) .empty)) (.node 2201237905409 [6] (.node 2201237897224 [4] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905412 [17] .empty .empty))) (.node 2201304956932 [1] (.node 2201237913608 [0] (.node 2201237913605 [7] (.node 2201237913602 [2,5] .empty .empty) .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304965123 [4] (.node 2201304965120 [25,28] (.node 2201304956935 [9] .empty .empty) .empty) (.node 2201304965126 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk12 : LaneHints := .node 2201237880833 [2,6] residueSplitUniformBenchRoot21R066P01HintChunk10 residueSplitUniformBenchRoot21R066P01HintChunk11
private def residueSplitUniformBenchRoot21R066P01HintChunk13 : LaneHints := .node 2201170788356 [1] residueSplitUniformBenchRoot21R066P01HintChunk9 residueSplitUniformBenchRoot21R066P01HintChunk12
private def residueSplitUniformBenchRoot21R066P01HintChunk14 : LaneHints := .node 2201103646726 [3] residueSplitUniformBenchRoot21R066P01HintChunk6 residueSplitUniformBenchRoot21R066P01HintChunk13
private def residueSplitUniformBenchRoot21R066P01HintChunk15 : LaneHints := (.node 2201304997896 [0] (.node 2201304989696 [25,28] (.node 2201304981505 [16,40] (.node 2201304973320 [0] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304981511 [8] (.node 2201304981508 [1] .empty .empty) .empty)) (.node 2201304997890 [4] (.node 2201304989702 [3] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304997893 [3] .empty .empty))) (.node 2201305014278 [3] (.node 2201305006087 [16,6] (.node 2201305006084 [1] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305014275 [4] (.node 2201305014272 [25,28] .empty .empty) .empty)) (.node 2201305022472 [0] (.node 2201305022469 [4] (.node 2201305022466 [5] .empty .empty) .empty) (.node 2201372065793 [9,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk16 : LaneHints := (.node 2201372090369 [30,27] (.node 2201372073988 [16] (.node 2201372065799 [6] (.node 2201372065797 [0] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073985 [6] (.node 2201372065800 [2,3] .empty .empty) .empty)) (.node 2201372082181 [7] (.node 2201372082178 [5] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082184 [0] .empty .empty))) (.node 2201372098561 [6] (.node 2201372090373 [0] (.node 2201372090372 [1] (.node 2201372090370 [2,3] .empty .empty) .empty) (.node 2201372090376 [4] (.node 2201372090375 [8,6] .empty .empty) .empty)) (.node 2201372106754 [5] (.node 2201372098567 [1] (.node 2201372098564 [16] .empty .empty) .empty) (.node 2201372106757 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk17 : LaneHints := .node 2201372065794 [5] residueSplitUniformBenchRoot21R066P01HintChunk15 residueSplitUniformBenchRoot21R066P01HintChunk16
private def residueSplitUniformBenchRoot21R066P01HintChunk18 : LaneHints := (.node 2201372131333 [7] (.node 2201372114952 [16,63] (.node 2201372114948 [1] (.node 2201372114946 [4] (.node 2201372114945 [8,30] .empty .empty) .empty) (.node 2201372114951 [9,6] (.node 2201372114949 [2,0] .empty .empty) .empty)) (.node 2201372123143 [1] (.node 2201372123140 [16] (.node 2201372123137 [6] .empty .empty) .empty) (.node 2201372131330 [5] .empty .empty))) (.node 2201439182853 [7] (.node 2201439174661 [0] (.node 2201439174658 [4] (.node 2201372131336 [0] .empty .empty) .empty) (.node 2201439182850 [5] (.node 2201439174664 [30,48] .empty .empty) .empty)) (.node 2201439191044 [2,36,37] (.node 2201439191041 [17] (.node 2201439182856 [2,0] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk19 : LaneHints := (.node 2201439223816 [3] (.node 2201439215617 [6] (.node 2201439207426 [5] (.node 2201439199240 [4] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [2,0] (.node 2201439207429 [7] .empty .empty) .empty)) (.node 2201439223810 [5] (.node 2201439215623 [2,1] (.node 2201439215620 [17] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty))) (.node 2201439240199 [1] (.node 2201439232008 [2,0] (.node 2201439232005 [7] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240196 [25,59,28,60,41,66] (.node 2201439240193 [2,6] .empty .empty) .empty)) (.node 2201506283527 [9] (.node 2201506283524 [1] (.node 2201506283521 [8] .empty .empty) .empty) (.node 2201506291714 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk20 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot21R066P01HintChunk18 residueSplitUniformBenchRoot21R066P01HintChunk19
private def residueSplitUniformBenchRoot21R066P01HintChunk21 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot21R066P01HintChunk17 residueSplitUniformBenchRoot21R066P01HintChunk20
private def residueSplitUniformBenchRoot21R066P01HintChunk22 : LaneHints := (.node 2201506324480 [38] (.node 2201506308100 [1] (.node 2201506299907 [4] (.node 2201506299904 [38] (.node 2201506291720 [0] .empty .empty) .empty) (.node 2201506308097 [9] (.node 2201506299910 [3] .empty .empty) .empty)) (.node 2201506316293 [3] (.node 2201506316290 [4] (.node 2201506308103 [6] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))) (.node 2201506340866 [3] (.node 2201506332673 [64] (.node 2201506324486 [3] (.node 2201506324483 [4] .empty .empty) .empty) (.node 2201506332679 [8] (.node 2201506332676 [1] .empty .empty) .empty)) (.node 2201506349056 [26] (.node 2201506340872 [0] (.node 2201506340869 [7] .empty .empty) .empty) (.node 2201506349059 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk23 : LaneHints := (.node 2201573408772 [39] (.node 2201573392392 [3] (.node 2201573392388 [1] (.node 2201573392386 [5] (.node 2201573392385 [9,42] .empty .empty) .empty) (.node 2201573392391 [6] (.node 2201573392389 [2,0] .empty .empty) .empty)) (.node 2201573400584 [0] (.node 2201573400581 [7] (.node 2201573400578 [5] .empty .empty) .empty) (.node 2201573408769 [6] .empty .empty))) (.node 2201573416967 [9,6] (.node 2201573416962 [2,4] (.node 2201573416961 [8,49] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573416965 [0] (.node 2201573416964 [1] .empty .empty) .empty)) (.node 2201573425157 [7] (.node 2201573425154 [5] (.node 2201573416968 [39] .empty .empty) .empty) (.node 2201573425160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk24 : LaneHints := .node 2201506349062 [3] residueSplitUniformBenchRoot21R066P01HintChunk22 residueSplitUniformBenchRoot21R066P01HintChunk23
private def residueSplitUniformBenchRoot21R066P01HintChunk25 : LaneHints := (.node 2201573449736 [0] (.node 2201573441541 [0] (.node 2201573441537 [27] (.node 2201573433351 [1] (.node 2201573433348 [39] .empty .empty) .empty) (.node 2201573441540 [1] (.node 2201573441538 [3] .empty .empty) .empty)) (.node 2201573449730 [5] (.node 2201573441544 [2,4] (.node 2201573441543 [8,6] .empty .empty) .empty) (.node 2201573449733 [7] .empty .empty))) (.node 2201640501256 [49,50] (.node 2201573457927 [1] (.node 2201573457924 [27] (.node 2201573457921 [6] .empty .empty) .empty) (.node 2201640501253 [0] (.node 2201640501250 [4] .empty .empty) .empty)) (.node 2201640509447 [2,1] (.node 2201640509444 [17] (.node 2201640509441 [6] .empty .empty) .empty) (.node 2201640517634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk26 : LaneHints := (.node 2201640550402 [3] (.node 2201640534020 [2,25,41,36,37] (.node 2201640525829 [0] (.node 2201640525826 [5] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640534017 [17] (.node 2201640525832 [3] .empty .empty) .empty)) (.node 2201640542213 [2,7] (.node 2201640542210 [5] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [2,6] (.node 2201640550408 [4] (.node 2201640550405 [0] .empty .empty) .empty) (.node 2201640558596 [38] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [2,7] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201707610113 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk27 : LaneHints := .node 2201640517637 [2,7] residueSplitUniformBenchRoot21R066P01HintChunk25 residueSplitUniformBenchRoot21R066P01HintChunk26
private def residueSplitUniformBenchRoot21R066P01HintChunk28 : LaneHints := .node 2201573433345 [6] residueSplitUniformBenchRoot21R066P01HintChunk24 residueSplitUniformBenchRoot21R066P01HintChunk27
private def residueSplitUniformBenchRoot21R066P01HintChunk29 : LaneHints := .node 2201506291717 [4] residueSplitUniformBenchRoot21R066P01HintChunk21 residueSplitUniformBenchRoot21R066P01HintChunk28
private def residueSplitUniformBenchRoot21R066P01HintChunk30 : LaneHints := .node 2201304973314 [3] residueSplitUniformBenchRoot21R066P01HintChunk14 residueSplitUniformBenchRoot21R066P01HintChunk29
private def residueSplitUniformBenchRoot21R066P01HintChunk31 : LaneHints := (.node 2201707642883 [4] (.node 2201707626504 [0] (.node 2201707618310 [3] (.node 2201707618307 [4] (.node 2201707610119 [9] .empty .empty) .empty) (.node 2201707626501 [7] (.node 2201707626498 [3] .empty .empty) .empty)) (.node 2201707634695 [8] (.node 2201707634692 [1] (.node 2201707634689 [50,65] .empty .empty) .empty) (.node 2201707642880 [26] .empty .empty))) (.node 2201707659268 [1] (.node 2201707651077 [3] (.node 2201707651074 [4] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707659265 [9] (.node 2201707651080 [0] .empty .empty) .empty)) (.node 2201707667459 [4] (.node 2201707667456 [48,52] (.node 2201707659271 [6] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk32 : LaneHints := (.node 2201774727175 [1] (.node 2201774718981 [0] (.node 2201774718977 [9,42] (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718980 [1] (.node 2201774718978 [2,5] .empty .empty) .empty)) (.node 2201774727169 [16] (.node 2201774718984 [3] (.node 2201774718983 [6] .empty .empty) .empty) (.node 2201774727172 [26] .empty .empty))) (.node 2201774743556 [1] (.node 2201774735368 [0] (.node 2201774735365 [7] (.node 2201774735362 [5] .empty .empty) .empty) (.node 2201774743554 [3] (.node 2201774743553 [27] .empty .empty) .empty)) (.node 2201774743560 [4] (.node 2201774743559 [8,6] (.node 2201774743557 [2,0] .empty .empty) .empty) (.node 2201774751745 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk33 : LaneHints := .node 2201707675650 [5] residueSplitUniformBenchRoot21R066P01HintChunk31 residueSplitUniformBenchRoot21R066P01HintChunk32
private def residueSplitUniformBenchRoot21R066P01HintChunk34 : LaneHints := (.node 2201774776321 [16] (.node 2201774768130 [4] (.node 2201774759941 [7] (.node 2201774759938 [5] (.node 2201774751751 [1] .empty .empty) .empty) (.node 2201774768129 [8,52] (.node 2201774759944 [0] .empty .empty) .empty)) (.node 2201774768135 [9,6] (.node 2201774768133 [0] (.node 2201774768132 [1] .empty .empty) .empty) (.node 2201774768136 [2,17] .empty .empty))) (.node 2201841827842 [4] (.node 2201774784514 [5] (.node 2201774776327 [1] (.node 2201774776324 [26] .empty .empty) .empty) (.node 2201774784520 [0] (.node 2201774784517 [7] .empty .empty) .empty)) (.node 2201841836034 [2,5] (.node 2201841827848 [40] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk35 : LaneHints := (.node 2201841868804 [27] (.node 2201841852424 [4] (.node 2201841844231 [2,1] (.node 2201841844228 [17] (.node 2201841844225 [6] .empty .empty) .empty) (.node 2201841852421 [0] (.node 2201841852418 [3] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860613 [7] (.node 2201841860610 [2,5] .empty .empty) .empty) (.node 2201841868801 [2,6] .empty .empty))) (.node 2201841885189 [7] (.node 2201841876997 [0] (.node 2201841876994 [5] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885186 [2,5] (.node 2201841877000 [3] .empty .empty) .empty)) (.node 2201841893380 [2,36,37] (.node 2201841893377 [17] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk36 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot21R066P01HintChunk34 residueSplitUniformBenchRoot21R066P01HintChunk35
private def residueSplitUniformBenchRoot21R066P01HintChunk37 : LaneHints := .node 2201774751748 [26] residueSplitUniformBenchRoot21R066P01HintChunk33 residueSplitUniformBenchRoot21R066P01HintChunk36
private def residueSplitUniformBenchRoot21R066P01HintChunk38 : LaneHints := (.node 2201908961287 [16,6] (.node 2201908953088 [25,28] (.node 2201908944898 [5] (.node 2201908936711 [9] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944904 [0] (.node 2201908944901 [4] .empty .empty) .empty)) (.node 2201908961281 [9] (.node 2201908953094 [3] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908977670 [3] (.node 2201908969480 [0] (.node 2201908969477 [3] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908977667 [4] (.node 2201908977664 [25,28] .empty .empty) .empty)) (.node 2201908985863 [8] (.node 2201908985860 [1] (.node 2201908985857 [16,40] .empty .empty) .empty) (.node 2201908994050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk39 : LaneHints := (.node 2201976053762 [5] (.node 2201976045570 [5] (.node 2201909002243 [4] (.node 2201909002240 [25,28] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201976045569 [9,30] (.node 2201909002246 [3] .empty .empty) .empty)) (.node 2201976045575 [6] (.node 2201976045573 [0] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976045576 [2,3] .empty .empty))) (.node 2201976070145 [8,30] (.node 2201976061953 [6] (.node 2201976053768 [0] (.node 2201976053765 [7] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [16] .empty .empty) .empty)) (.node 2201976070149 [2,0] (.node 2201976070148 [1] (.node 2201976070146 [4] .empty .empty) .empty) (.node 2201976070151 [9,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk40 : LaneHints := .node 2201908994053 [7] residueSplitUniformBenchRoot21R066P01HintChunk38 residueSplitUniformBenchRoot21R066P01HintChunk39
private def residueSplitUniformBenchRoot21R066P01HintChunk41 : LaneHints := (.node 2201976094727 [8,6] (.node 2201976086535 [1] (.node 2201976078344 [0] (.node 2201976078341 [7] (.node 2201976078338 [5] .empty .empty) .empty) (.node 2201976086532 [16] (.node 2201976086529 [6] .empty .empty) .empty)) (.node 2201976094724 [1] (.node 2201976094722 [2,3] (.node 2201976094721 [30,27] .empty .empty) .empty) (.node 2201976094725 [0] .empty .empty))) (.node 2201976111108 [16] (.node 2201976102917 [7] (.node 2201976102914 [5] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2201976111105 [6] (.node 2201976102920 [0] .empty .empty) .empty)) (.node 2202043154437 [0] (.node 2202043154434 [4] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202043154440 [30,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk42 : LaneHints := (.node 2202043187207 [2,1] (.node 2202043179010 [5] (.node 2202043170818 [5] (.node 2202043162631 [1] (.node 2202043162628 [25,59,28,60,41,66] .empty .empty) .empty) (.node 2202043170824 [2,0] (.node 2202043170821 [7] .empty .empty) .empty)) (.node 2202043187201 [6] (.node 2202043179016 [3] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187204 [17] .empty .empty))) (.node 2202043203589 [0] (.node 2202043195400 [2,0] (.node 2202043195397 [7] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211780 [2,36,37] (.node 2202043211777 [17] (.node 2202043203592 [4] .empty .empty) .empty) (.node 2202043211783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk43 : LaneHints := .node 2202043162625 [2,6] residueSplitUniformBenchRoot21R066P01HintChunk41 residueSplitUniformBenchRoot21R066P01HintChunk42
private def residueSplitUniformBenchRoot21R066P01HintChunk44 : LaneHints := .node 2201976070152 [16,63] residueSplitUniformBenchRoot21R066P01HintChunk40 residueSplitUniformBenchRoot21R066P01HintChunk43
private def residueSplitUniformBenchRoot21R066P01HintChunk45 : LaneHints := .node 2201908936705 [8] residueSplitUniformBenchRoot21R066P01HintChunk37 residueSplitUniformBenchRoot21R066P01HintChunk44
private def residueSplitUniformBenchRoot21R066P01HintChunk46 : LaneHints := (.node 2202110279688 [0] (.node 2202110271488 [26] (.node 2202110263297 [8] (.node 2202043219976 [2,0] (.node 2202043219973 [7] .empty .empty) .empty) (.node 2202110263303 [9] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110279682 [3] (.node 2202110271494 [3] (.node 2202110271491 [4] .empty .empty) .empty) (.node 2202110279685 [7] .empty .empty))) (.node 2202110296070 [3] (.node 2202110287879 [8] (.node 2202110287876 [1] (.node 2202110287873 [64] .empty .empty) .empty) (.node 2202110296067 [4] (.node 2202110296064 [38] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304261 [3] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110312449 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk47 : LaneHints := (.node 2202177372165 [2,0] (.node 2202110328837 [4] (.node 2202110320643 [4] (.node 2202110320640 [38] (.node 2202110312455 [6] .empty .empty) .empty) (.node 2202110328834 [5] (.node 2202110320646 [3] .empty .empty) .empty)) (.node 2202177372162 [5] (.node 2202177372161 [9,42] (.node 2202110328840 [0] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty))) (.node 2202177388546 [5] (.node 2202177380353 [6] (.node 2202177372168 [3] (.node 2202177372167 [6] .empty .empty) .empty) (.node 2202177380359 [1] (.node 2202177380356 [27] .empty .empty) .empty)) (.node 2202177396737 [27] (.node 2202177388552 [0] (.node 2202177388549 [7] .empty .empty) .empty) (.node 2202177396738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk48 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot21R066P01HintChunk46 residueSplitUniformBenchRoot21R066P01HintChunk47
private def residueSplitUniformBenchRoot21R066P01HintChunk49 : LaneHints := (.node 2202177421314 [2,4] (.node 2202177404935 [1] (.node 2202177396744 [2,4] (.node 2202177396743 [8,6] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177404932 [39] (.node 2202177404929 [6] .empty .empty) .empty)) (.node 2202177413128 [0] (.node 2202177413125 [7] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177421313 [8,49] .empty .empty))) (.node 2202177429508 [39] (.node 2202177421319 [9,6] (.node 2202177421317 [0] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177429505 [6] (.node 2202177421320 [39] .empty .empty) .empty)) (.node 2202177437701 [7] (.node 2202177437698 [5] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk50 : LaneHints := (.node 3300615397394 [12] (.node 3300615380993 [13] (.node 3300615323648 [14] (.node 3300615307283 [13] (.node 3300615307274 [20] .empty .empty) .empty) (.node 3300615323666 [12] (.node 3300615323657 [15] .empty .empty) .empty)) (.node 3300615397376 [14] (.node 3300615381011 [20] (.node 3300615381002 [21] .empty .empty) .empty) (.node 3300615397385 [15] .empty .empty))) (.node 3300615471113 [15] (.node 3300615454739 [21] (.node 3300615454730 [13] (.node 3300615454721 [20] .empty .empty) .empty) (.node 3300615471104 [14] .empty .empty)) (.node 3301219246089 [15] (.node 3301219246080 [14] (.node 3300615471122 [12] .empty .empty) .empty) (.node 3301219246098 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk51 : LaneHints := .node 3300615307265 [21] residueSplitUniformBenchRoot21R066P01HintChunk49 residueSplitUniformBenchRoot21R066P01HintChunk50
private def residueSplitUniformBenchRoot21R066P01HintChunk52 : LaneHints := .node 2202177396740 [1] residueSplitUniformBenchRoot21R066P01HintChunk48 residueSplitUniformBenchRoot21R066P01HintChunk51
private def residueSplitUniformBenchRoot21R066P01HintChunk53 : LaneHints := (.node 3301219393554 [12] (.node 3301219336193 [13] (.node 3301219319808 [14] (.node 3301219262483 [24] (.node 3301219262474 [13] .empty .empty) .empty) (.node 3301219319826 [12] (.node 3301219319817 [15] .empty .empty) .empty)) (.node 3301219393536 [14] (.node 3301219336211 [21] (.node 3301219336202 [24] .empty .empty) .empty) (.node 3301219393545 [15] .empty .empty))) (.node 3301823266835 [13] (.node 3301219409939 [13] (.node 3301219409930 [21] (.node 3301219409921 [24] .empty .empty) .empty) (.node 3301823266826 [24] (.node 3301823266817 [20] .empty .empty) .empty)) (.node 3301823283218 [12] (.node 3301823283209 [15] (.node 3301823283200 [14] .empty .empty) .empty) (.node 3301823340545 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk54 : LaneHints := (.node 3302427205632 [14] (.node 3301823414282 [13] (.node 3301823356937 [15] (.node 3301823356928 [14] (.node 3301823340563 [24] .empty .empty) .empty) (.node 3301823414273 [24] (.node 3301823356946 [12] .empty .empty) .empty)) (.node 3301823430665 [15] (.node 3301823430656 [14] (.node 3301823414291 [20] .empty .empty) .empty) (.node 3301823430674 [12] .empty .empty))) (.node 3302427279360 [14] (.node 3302427222017 [20] (.node 3302427205650 [12] (.node 3302427205641 [15] .empty .empty) .empty) (.node 3302427222035 [21] (.node 3302427222026 [13] .empty .empty) .empty)) (.node 3302427295745 [13] (.node 3302427279378 [12] (.node 3302427279369 [15] .empty .empty) .empty) (.node 3302427295754 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk55 : LaneHints := .node 3301823340554 [20] residueSplitUniformBenchRoot21R066P01HintChunk53 residueSplitUniformBenchRoot21R066P01HintChunk54
private def residueSplitUniformBenchRoot21R066P01HintChunk56 : LaneHints := (.node 3303031242761 [15] (.node 3302427369491 [13] (.node 3302427353106 [12] (.node 3302427353097 [15] (.node 3302427353088 [14] .empty .empty) .empty) (.node 3302427369482 [20] (.node 3302427369473 [21] .empty .empty) .empty)) (.node 3303031226387 [13] (.node 3303031226378 [21] (.node 3303031226369 [24] .empty .empty) .empty) (.node 3303031242752 [14] .empty .empty))) (.node 3303031316489 [15] (.node 3303031300106 [24] (.node 3303031300097 [13] (.node 3303031242770 [12] .empty .empty) .empty) (.node 3303031316480 [14] (.node 3303031300115 [21] .empty .empty) .empty)) (.node 3303031373834 [13] (.node 3303031373825 [21] (.node 3303031316498 [12] .empty .empty) .empty) (.node 3303031373843 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk57 : LaneHints := (.node 3303635238930 [12] (.node 3303635181569 [24] (.node 3303635165184 [14] (.node 3303031390226 [12] (.node 3303031390217 [15] .empty .empty) .empty) (.node 3303635165202 [12] (.node 3303635165193 [15] .empty .empty) .empty)) (.node 3303635238912 [14] (.node 3303635181587 [20] (.node 3303635181578 [13] .empty .empty) .empty) (.node 3303635238921 [15] .empty .empty))) (.node 3303635312649 [15] (.node 3303635255315 [24] (.node 3303635255306 [20] (.node 3303635255297 [13] .empty .empty) .empty) (.node 3303635312640 [14] .empty .empty)) (.node 3303635329034 [24] (.node 3303635329025 [20] (.node 3303635312658 [12] .empty .empty) .empty) (.node 3303635329043 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R066P01HintChunk58 : LaneHints := .node 3303031390208 [14] residueSplitUniformBenchRoot21R066P01HintChunk56 residueSplitUniformBenchRoot21R066P01HintChunk57
private def residueSplitUniformBenchRoot21R066P01HintChunk59 : LaneHints := .node 3302427295763 [20] residueSplitUniformBenchRoot21R066P01HintChunk55 residueSplitUniformBenchRoot21R066P01HintChunk58
private def residueSplitUniformBenchRoot21R066P01HintChunk60 : LaneHints := .node 3301219262465 [21] residueSplitUniformBenchRoot21R066P01HintChunk52 residueSplitUniformBenchRoot21R066P01HintChunk59
private def residueSplitUniformBenchRoot21R066P01HintChunk61 : LaneHints := .node 2202043219970 [5] residueSplitUniformBenchRoot21R066P01HintChunk45 residueSplitUniformBenchRoot21R066P01HintChunk60
private def residueSplitUniformBenchRoot21R066P01HintChunk62 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot21R066P01HintChunk30 residueSplitUniformBenchRoot21R066P01HintChunk61
def residueSplitUniformBenchRoot21R066P01Hints : LaneHints := residueSplitUniformBenchRoot21R066P01HintChunk62
theorem residueSplitUniformBenchRoot21R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R066P01Atoms residueSplitUniformBenchRoot21R066P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R066P01Atoms residueSplitUniformBenchRoot21R066P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R066P01Boxes : List Rect := [⟨43008,45056,167936,169984⟩]
theorem residueSplitUniformBenchRoot21R066P01Packet : PacketClaim residueSplitUniformBenchRoot21R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R066P01Shots residueSplitUniformBenchRoot21R066P01Atoms residueSplitUniformBenchRoot21R066P01Same residueSplitUniformBenchRoot21R066P01Hints 3
    residueSplitUniformBenchRoot21R066P01Even residueSplitUniformBenchRoot21R066P01Odd residueSplitUniformBenchRoot21R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,167936,169984⟩)
  | _ => false
private theorem rootShard21R066leaf (p : Nat) (box : Rect) (h : rootShard21R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R066restrict _ _ residueSplitUniformBenchRoot21R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R066tree : GridQuad := (.leaf 0)
theorem rootShard21R066Sound (i j : Nat) (h : (gridSquare 43008 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R066leaf p box h) a b hin)
    rootShard21R066tree (by decide +kernel) h
#print axioms rootShard21R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2193,247,3,8,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2194,247,3,8,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R066 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R066 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R066P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R066P01Shot10,residueSplitUniformBenchRoot23R066P01Shot15,residueSplitUniformBenchRoot23R066P01Shot18,residueSplitUniformBenchRoot23R066P01Shot16,residueSplitUniformBenchRoot23R066P01Shot17,residueSplitUniformBenchRoot23R066P01Shot33,residueSplitUniformBenchRoot23R066P01Shot34,residueSplitUniformBenchRoot23R066P01Shot0,residueSplitUniformBenchRoot23R066P01Shot7,residueSplitUniformBenchRoot23R066P01Shot8,residueSplitUniformBenchRoot23R066P01Shot9,residueSplitUniformBenchRoot23R066P01Shot11,residueSplitUniformBenchRoot23R066P01Shot14,residueSplitUniformBenchRoot23R066P01Shot31,residueSplitUniformBenchRoot23R066P01Shot32,residueSplitUniformBenchRoot23R066P01Shot30,residueSplitUniformBenchRoot23R066P01Shot12,residueSplitUniformBenchRoot23R066P01Shot13,residueSplitUniformBenchRoot23R066P01Shot19,residueSplitUniformBenchRoot23R066P01Shot22,residueSplitUniformBenchRoot23R066P01Shot23,residueSplitUniformBenchRoot23R066P01Shot24,residueSplitUniformBenchRoot23R066P01Shot25,residueSplitUniformBenchRoot23R066P01Shot26,residueSplitUniformBenchRoot23R066P01Shot36,residueSplitUniformBenchRoot23R066P01Shot42,residueSplitUniformBenchRoot23R066P01Shot27,residueSplitUniformBenchRoot23R066P01Shot29,residueSplitUniformBenchRoot23R066P01Shot37,residueSplitUniformBenchRoot23R066P01Shot45,residueSplitUniformBenchRoot23R066P01Shot60,residueSplitUniformBenchRoot23R066P01Shot21,residueSplitUniformBenchRoot23R066P01Shot38,residueSplitUniformBenchRoot23R066P01Shot43,residueSplitUniformBenchRoot23R066P01Shot44,residueSplitUniformBenchRoot23R066P01Shot46,residueSplitUniformBenchRoot23R066P01Shot47,residueSplitUniformBenchRoot23R066P01Shot50,residueSplitUniformBenchRoot23R066P01Shot20,residueSplitUniformBenchRoot23R066P01Shot28,residueSplitUniformBenchRoot23R066P01Shot53,residueSplitUniformBenchRoot23R066P01Shot40,residueSplitUniformBenchRoot23R066P01Shot48,residueSplitUniformBenchRoot23R066P01Shot52,residueSplitUniformBenchRoot23R066P01Shot1,residueSplitUniformBenchRoot23R066P01Shot2,residueSplitUniformBenchRoot23R066P01Shot3,residueSplitUniformBenchRoot23R066P01Shot4,residueSplitUniformBenchRoot23R066P01Shot5,residueSplitUniformBenchRoot23R066P01Shot6,residueSplitUniformBenchRoot23R066P01Shot39,residueSplitUniformBenchRoot23R066P01Shot41,residueSplitUniformBenchRoot23R066P01Shot49,residueSplitUniformBenchRoot23R066P01Shot55,residueSplitUniformBenchRoot23R066P01Shot57,residueSplitUniformBenchRoot23R066P01Shot58,residueSplitUniformBenchRoot23R066P01Shot61]
def residueSplitUniformBenchRoot23R066P01Atoms : List PlainAtom := [⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,4,128,81,(-81),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(91),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(23),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-22),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R066P01Same : residueSplitUniformBenchRoot23R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R066P01HintChunk0 : LaneHints := (.node 1101524910080 [7,16] (.node 1101524893698 [17] (.node 1101524893696 [7,16] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [7,17] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [17] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [7,8] .empty .empty)) (.node 1101592010752 [7,8] (.node 1101592002562 [31] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk1 : LaneHints := (.node 1101659127808 [7,31] (.node 1101659111425 [17] (.node 1101592018946 [16] (.node 1101592018945 [8] (.node 1101592018944 [7,38,50,51] .empty .empty) .empty) (.node 1101659111424 [7,38,31] .empty .empty)) (.node 1101659119616 [7,8] (.node 1101659111426 [8] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [7,16] .empty .empty)) (.node 1101726228480 [7,16] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk2 : LaneHints := .node 1101592010754 [38,31] residueSplitUniformBenchRoot23R066P01HintChunk0 residueSplitUniformBenchRoot23R066P01HintChunk1
private def residueSplitUniformBenchRoot23R066P01HintChunk3 : LaneHints := (.node 1101793337346 [16] (.node 1101793329153 [16] (.node 1101726236674 [8] (.node 1101726236673 [16] (.node 1101726236672 [7,17] .empty .empty) .empty) (.node 1101793329152 [7,8] .empty .empty)) (.node 1101793337344 [7,38,50,51] (.node 1101793329154 [31] .empty .empty) (.node 1101793337345 [8] .empty .empty))) (.node 1101860438016 [7,38,31] (.node 1101793345537 [16] (.node 1101793345536 [7,8] .empty .empty) (.node 1101793345538 [38,31] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [7,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk4 : LaneHints := (.node 2201103671302 [1] (.node 2201103646723 [23] (.node 1101860454400 [7,8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201103671296 [42] (.node 2201103646726 [1] .empty .empty) (.node 2201103671299 [23] .empty .empty))) (.node 2201170747396 [10,11,24] (.node 2201103695878 [1] (.node 2201103695875 [23] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170771969 [1] (.node 2201170747399 [21,36] .empty .empty) (.node 2201170771972 [10,11,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk5 : LaneHints := .node 1101860446209 [17] residueSplitUniformBenchRoot23R066P01HintChunk3 residueSplitUniformBenchRoot23R066P01HintChunk4
private def residueSplitUniformBenchRoot23R066P01HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot23R066P01HintChunk2 residueSplitUniformBenchRoot23R066P01HintChunk5
private def residueSplitUniformBenchRoot23R066P01HintChunk7 : LaneHints := (.node 2201304989702 [22] (.node 2201304965123 [23] (.node 2201170796551 [20,34] (.node 2201170796548 [10,11,21] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304965126 [22] .empty .empty) (.node 2201304989699 [23] .empty .empty))) (.node 2201372082177 [10,11,24] (.node 2201305014275 [23] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [22] .empty .empty)) (.node 2201372082183 [20,36] (.node 2201372082180 [1] .empty .empty) (.node 2201372106753 [10,11,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk8 : LaneHints := (.node 2201506324483 [1] (.node 2201506299904 [37] (.node 2201372131332 [1] (.node 2201372131329 [10,11,20] (.node 2201372106759 [24,36] .empty .empty) .empty) (.node 2201372131335 [21,34] .empty .empty)) (.node 2201506299910 [22] (.node 2201506299907 [1] .empty .empty) (.node 2201506324480 [37] .empty .empty))) (.node 2201506349062 [22] (.node 2201506349056 [42] (.node 2201506324486 [22] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573400580 [24,34] (.node 2201573400577 [20,37] .empty .empty) (.node 2201573400583 [10,11,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot23R066P01HintChunk7 residueSplitUniformBenchRoot23R066P01HintChunk8
private def residueSplitUniformBenchRoot23R066P01HintChunk10 : LaneHints := (.node 2201707642883 [23] (.node 2201573449735 [10,11,1] (.node 2201573449729 [24,34] (.node 2201573425159 [10,11,1] (.node 2201573425156 [20,53] .empty .empty) .empty) (.node 2201573449732 [21] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [23] .empty .empty) (.node 2201707642880 [42] .empty .empty))) (.node 2201774735361 [1] (.node 2201707667459 [23] (.node 2201707642886 [1] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201774735367 [20,34] (.node 2201774735364 [10,11,21] .empty .empty) (.node 2201774759937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk11 : LaneHints := (.node 2201908977664 [1] (.node 2201774784519 [21,36] (.node 2201774784513 [1] (.node 2201774759943 [24,36] .empty .empty) (.node 2201774784516 [10,11,24] .empty .empty)) (.node 2201908953091 [23] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [22] .empty .empty))) (.node 2201909002243 [23] (.node 2201908977670 [22] (.node 2201908977667 [23] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976053761 [10,11,20] (.node 2201909002246 [22] .empty .empty) (.node 2201976053764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk12 : LaneHints := .node 2201774759940 [10,11,20] residueSplitUniformBenchRoot23R066P01HintChunk10 residueSplitUniformBenchRoot23R066P01HintChunk11
private def residueSplitUniformBenchRoot23R066P01HintChunk13 : LaneHints := .node 2201573425153 [21,37] residueSplitUniformBenchRoot23R066P01HintChunk9 residueSplitUniformBenchRoot23R066P01HintChunk12
private def residueSplitUniformBenchRoot23R066P01HintChunk14 : LaneHints := .node 2201170771975 [24,36] residueSplitUniformBenchRoot23R066P01HintChunk6 residueSplitUniformBenchRoot23R066P01HintChunk13
private def residueSplitUniformBenchRoot23R066P01HintChunk15 : LaneHints := (.node 2202110271494 [22] (.node 2201976102916 [1] (.node 2201976078343 [24,36] (.node 2201976078340 [1] (.node 2201976078337 [10,11,21] .empty .empty) .empty) (.node 2201976102913 [10,11,24] .empty .empty)) (.node 2202110271488 [42] (.node 2201976102919 [20,36] .empty .empty) (.node 2202110271491 [1] .empty .empty))) (.node 2202110320640 [37] (.node 2202110296067 [1] (.node 2202110296064 [37] .empty .empty) (.node 2202110296070 [22] .empty .empty)) (.node 2202110320646 [22] (.node 2202110320643 [1] .empty .empty) (.node 2202177388545 [24,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk16 : LaneHints := (.node 3300615274514 [9,0] (.node 2202177437697 [20,37] (.node 2202177413124 [20,53] (.node 2202177413121 [21,37] (.node 2202177388551 [10,11,1] .empty .empty) .empty) (.node 2202177413127 [10,11,1] .empty .empty)) (.node 2202177437703 [10,11,1] (.node 2202177437700 [24,34] .empty .empty) (.node 3300615274505 [4] .empty .empty))) (.node 3300615348233 [9,0] (.node 3300615323657 [27] (.node 3300615323648 [3] .empty .empty) (.node 3300615323666 [4] .empty .empty)) (.node 3300615397376 [3] (.node 3300615348242 [3] .empty .empty) (.node 3300615397385 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk17 : LaneHints := .node 2202177388548 [21] residueSplitUniformBenchRoot23R066P01HintChunk15 residueSplitUniformBenchRoot23R066P01HintChunk16
private def residueSplitUniformBenchRoot23R066P01HintChunk18 : LaneHints := (.node 3301085052950 [29] (.node 3300615471113 [27] (.node 3300615421970 [3] (.node 3300615421961 [4] (.node 3300615421952 [9,0] .empty .empty) .empty) (.node 3300615471104 [3] .empty .empty)) (.node 3301085052932 [0] (.node 3300615471122 [4] .empty .empty) (.node 3301085052941 [6] .empty .empty))) (.node 3301085126660 [5] (.node 3301085077517 [6] (.node 3301085077508 [5] .empty .empty) (.node 3301085077526 [41,29] .empty .empty)) (.node 3301085126678 [29] (.node 3301085126669 [0] .empty .empty) (.node 3301085151236 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk19 : LaneHints := (.node 3301219246080 [4] (.node 3301085200406 [0] (.node 3301085200388 [5] (.node 3301085151254 [29] .empty .empty) (.node 3301085200397 [6] .empty .empty)) (.node 3301085224973 [6] (.node 3301085224964 [5] .empty .empty) (.node 3301085224982 [29] .empty .empty))) (.node 3301219295241 [9,0] (.node 3301219246098 [26] (.node 3301219246089 [3] .empty .empty) (.node 3301219295232 [3] .empty .empty)) (.node 3301219319808 [4] (.node 3301219295250 [4] .empty .empty) (.node 3301219319817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk20 : LaneHints := .node 3301085151245 [6] residueSplitUniformBenchRoot23R066P01HintChunk18 residueSplitUniformBenchRoot23R066P01HintChunk19
private def residueSplitUniformBenchRoot23R066P01HintChunk21 : LaneHints := .node 3300615397394 [4] residueSplitUniformBenchRoot23R066P01HintChunk17 residueSplitUniformBenchRoot23R066P01HintChunk20
private def residueSplitUniformBenchRoot23R066P01HintChunk22 : LaneHints := (.node 3301219442706 [4] (.node 3301219393545 [3] (.node 3301219368978 [9,0] (.node 3301219368969 [26] (.node 3301219368960 [3] .empty .empty) .empty) (.node 3301219393536 [4] .empty .empty)) (.node 3301219442688 [9,0] (.node 3301219393554 [26] .empty .empty) (.node 3301219442697 [26] .empty .empty))) (.node 3301689040900 [0] (.node 3301689016333 [5] (.node 3301689016324 [30] .empty .empty) (.node 3301689016342 [6] .empty .empty)) (.node 3301689040918 [6] (.node 3301689040909 [5] .empty .empty) (.node 3301689090052 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk23 : LaneHints := (.node 3301689188356 [30] (.node 3301689114646 [0] (.node 3301689114628 [30] (.node 3301689090070 [6] .empty .empty) (.node 3301689114637 [5] .empty .empty)) (.node 3301689163789 [5] (.node 3301689163780 [41,30] .empty .empty) (.node 3301689163798 [6] .empty .empty))) (.node 3301823234057 [9,0] (.node 3301689188374 [6] (.node 3301689188365 [0] .empty .empty) (.node 3301823234048 [4] .empty .empty)) (.node 3301823283200 [39] (.node 3301823234066 [27] .empty .empty) (.node 3301823283209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk24 : LaneHints := .node 3301689090061 [5] residueSplitUniformBenchRoot23R066P01HintChunk22 residueSplitUniformBenchRoot23R066P01HintChunk23
private def residueSplitUniformBenchRoot23R066P01HintChunk25 : LaneHints := (.node 3301823381522 [9,0] (.node 3301823356937 [4] (.node 3301823307794 [27] (.node 3301823307785 [3] (.node 3301823307776 [9,0] .empty .empty) .empty) (.node 3301823356928 [39] .empty .empty)) (.node 3301823381504 [4] (.node 3301823356946 [3] .empty .empty) (.node 3301823381513 [3] .empty .empty))) (.node 3302293012484 [6] (.node 3301823430665 [4] (.node 3301823430656 [39] .empty .empty) (.node 3301823430674 [3] .empty .empty)) (.node 3302293012502 [0] (.node 3302293012493 [28] .empty .empty) (.node 3302293037060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk26 : LaneHints := (.node 3302293159940 [6] (.node 3302293086230 [5] (.node 3302293086212 [0] (.node 3302293037078 [5] .empty .empty) (.node 3302293086221 [28] .empty .empty)) (.node 3302293110797 [28] (.node 3302293110788 [6] .empty .empty) (.node 3302293110806 [5] .empty .empty))) (.node 3302293184525 [28] (.node 3302293159958 [5] (.node 3302293159949 [0] .empty .empty) (.node 3302293184516 [6] .empty .empty)) (.node 3302427205632 [3] (.node 3302293184534 [5] .empty .empty) (.node 3302427205641 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk27 : LaneHints := .node 3302293037069 [28] residueSplitUniformBenchRoot23R066P01HintChunk25 residueSplitUniformBenchRoot23R066P01HintChunk26
private def residueSplitUniformBenchRoot23R066P01HintChunk28 : LaneHints := .node 3301823283218 [3] residueSplitUniformBenchRoot23R066P01HintChunk24 residueSplitUniformBenchRoot23R066P01HintChunk27
private def residueSplitUniformBenchRoot23R066P01HintChunk29 : LaneHints := .node 3301219319826 [26] residueSplitUniformBenchRoot23R066P01HintChunk21 residueSplitUniformBenchRoot23R066P01HintChunk28
private def residueSplitUniformBenchRoot23R066P01HintChunk30 : LaneHints := .node 2201976053767 [21,34] residueSplitUniformBenchRoot23R066P01HintChunk14 residueSplitUniformBenchRoot23R066P01HintChunk29
private def residueSplitUniformBenchRoot23R066P01HintChunk31 : LaneHints := (.node 3302427353088 [3] (.node 3302427279369 [27] (.node 3302427254802 [3] (.node 3302427254793 [4] (.node 3302427254784 [9,0] .empty .empty) .empty) (.node 3302427279360 [3] .empty .empty)) (.node 3302427328521 [9,0] (.node 3302427279378 [4] .empty .empty) (.node 3302427328530 [3] .empty .empty))) (.node 3302427402258 [9,0] (.node 3302427353106 [4] (.node 3302427353097 [27] .empty .empty) (.node 3302427402249 [4] .empty .empty)) (.node 3302896975885 [6] (.node 3302896975876 [5] .empty .empty) (.node 3302896975894 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk32 : LaneHints := (.node 3302897123332 [5] (.node 3302897049622 [29] (.node 3302897049604 [5] (.node 3302897000470 [0] (.node 3302897000461 [6] .empty .empty) .empty) (.node 3302897049613 [6] .empty .empty)) (.node 3302897074189 [0] (.node 3302897074180 [5] .empty .empty) (.node 3302897074198 [29] .empty .empty))) (.node 3302897147917 [6] (.node 3302897123350 [41,29] (.node 3302897123341 [6] .empty .empty) (.node 3302897147908 [0] .empty .empty)) (.node 3303031193600 [9,0] (.node 3302897147926 [29] .empty .empty) (.node 3303031193609 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk33 : LaneHints := .node 3302897000452 [5] residueSplitUniformBenchRoot23R066P01HintChunk31 residueSplitUniformBenchRoot23R066P01HintChunk32
private def residueSplitUniformBenchRoot23R066P01HintChunk34 : LaneHints := (.node 3303031316498 [26] (.node 3303031267337 [26] (.node 3303031242770 [26] (.node 3303031242761 [3] (.node 3303031242752 [4] .empty .empty) .empty) (.node 3303031267328 [3] .empty .empty)) (.node 3303031316480 [4] (.node 3303031267346 [9,0] .empty .empty) (.node 3303031316489 [3] .empty .empty))) (.node 3303031390208 [4] (.node 3303031341065 [9,0] (.node 3303031341056 [3] .empty .empty) (.node 3303031341074 [4] .empty .empty)) (.node 3303031390226 [26] (.node 3303031390217 [3] .empty .empty) (.node 3303500972036 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk35 : LaneHints := (.node 3303501070340 [30] (.node 3303500996630 [6] (.node 3303500996612 [41,30] (.node 3303500972054 [6] .empty .empty) (.node 3303500996621 [5] .empty .empty)) (.node 3303501045773 [5] (.node 3303501045764 [30] .empty .empty) (.node 3303501045782 [0] .empty .empty))) (.node 3303501119501 [5] (.node 3303501070358 [6] (.node 3303501070349 [5] .empty .empty) (.node 3303501119492 [0] .empty .empty)) (.node 3303501144068 [30] (.node 3303501119510 [6] .empty .empty) (.node 3303501144077 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk36 : LaneHints := .node 3303500972045 [0] residueSplitUniformBenchRoot23R066P01HintChunk34 residueSplitUniformBenchRoot23R066P01HintChunk35
private def residueSplitUniformBenchRoot23R066P01HintChunk37 : LaneHints := .node 3303031193618 [4] residueSplitUniformBenchRoot23R066P01HintChunk33 residueSplitUniformBenchRoot23R066P01HintChunk36
private def residueSplitUniformBenchRoot23R066P01HintChunk38 : LaneHints := (.node 3303635238930 [3] (.node 3303635214345 [3] (.node 3303635165202 [3] (.node 3303635165193 [4] (.node 3303635165184 [39] .empty .empty) .empty) (.node 3303635214336 [4] .empty .empty)) (.node 3303635238912 [39] (.node 3303635214354 [9,0] .empty .empty) (.node 3303635238921 [4] .empty .empty))) (.node 3303635312640 [39] (.node 3303635288073 [3] (.node 3303635288064 [9,0] .empty .empty) (.node 3303635288082 [27] .empty .empty)) (.node 3303635312658 [3] (.node 3303635312649 [4] .empty .empty) (.node 3303635361792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk39 : LaneHints := (.node 3304105009156 [6] (.node 3304104935446 [5] (.node 3304104935428 [6] (.node 3303635361810 [27] .empty .empty) (.node 3304104935437 [28] .empty .empty)) (.node 3304104960013 [0] (.node 3304104960004 [6] .empty .empty) (.node 3304104960022 [5] .empty .empty))) (.node 3304105033741 [28] (.node 3304105009174 [5] (.node 3304105009165 [28] .empty .empty) (.node 3304105033732 [0] .empty .empty)) (.node 3304105082884 [6] (.node 3304105033750 [5] .empty .empty) (.node 3304105082893 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk40 : LaneHints := .node 3303635361801 [9,0] residueSplitUniformBenchRoot23R066P01HintChunk38 residueSplitUniformBenchRoot23R066P01HintChunk39
private def residueSplitUniformBenchRoot23R066P01HintChunk41 : LaneHints := (.node 4400126976054 [35] (.node 4400126902299 [18] (.node 3304105107478 [0] (.node 3304105107469 [28] (.node 3304105107460 [6] .empty .empty) .empty) (.node 4400126902272 [2] .empty .empty)) (.node 4400126976000 [15] (.node 4400126902326 [15] .empty .empty) (.node 4400126976027 [2] .empty .empty))) (.node 4400127197184 [19] (.node 4400127123483 [25,43] (.node 4400127123456 [2] .empty .empty) (.node 4400127123510 [15] .empty .empty)) (.node 4400127197238 [35] (.node 4400127197211 [2] .empty .empty) (.node 4400127344640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk42 : LaneHints := (.node 4401939030016 [18] (.node 4400127418422 [19] (.node 4400127418368 [15] (.node 4400127344694 [18] .empty .empty) (.node 4400127418395 [2] .empty .empty)) (.node 4401938956315 [55] (.node 4401938956288 [19] .empty .empty) (.node 4401938956342 [2] .empty .empty))) (.node 4401939177499 [19] (.node 4401939030070 [15] (.node 4401939030043 [2] .empty .empty) (.node 4401939177472 [15] .empty .empty)) (.node 4401939251200 [32,25] (.node 4401939177526 [2] .empty .empty) (.node 4401939251227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk43 : LaneHints := .node 4400127344667 [32,25] residueSplitUniformBenchRoot23R066P01HintChunk41 residueSplitUniformBenchRoot23R066P01HintChunk42
private def residueSplitUniformBenchRoot23R066P01HintChunk44 : LaneHints := .node 3304105082902 [5] residueSplitUniformBenchRoot23R066P01HintChunk40 residueSplitUniformBenchRoot23R066P01HintChunk43
private def residueSplitUniformBenchRoot23R066P01HintChunk45 : LaneHints := .node 3303501144086 [6] residueSplitUniformBenchRoot23R066P01HintChunk37 residueSplitUniformBenchRoot23R066P01HintChunk44
private def residueSplitUniformBenchRoot23R066P01HintChunk46 : LaneHints := (.node 4403750780982 [2] (.node 4401939472411 [2] (.node 4401939398710 [2] (.node 4401939398683 [56] (.node 4401939398656 [15] .empty .empty) .empty) (.node 4401939472384 [25,43] .empty .empty)) (.node 4403750780928 [18] (.node 4401939472438 [18] .empty .empty) (.node 4403750780955 [33,40] .empty .empty))) (.node 4403751002112 [54] (.node 4403750854683 [33,40] (.node 4403750854656 [2] .empty .empty) (.node 4403750854710 [25,35] .empty .empty)) (.node 4403751002166 [2] (.node 4403751002139 [32,33] .empty .empty) (.node 4403751075840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk47 : LaneHints := (.node 4405562834971 [2] (.node 4403751297024 [2] (.node 4403751223323 [18] (.node 4403751223296 [32,52] (.node 4403751075894 [19] .empty .empty) .empty) (.node 4403751223350 [2] .empty .empty)) (.node 4403751297078 [25,35] (.node 4403751297051 [19] .empty .empty) (.node 4405562834944 [15] .empty .empty))) (.node 4405562908726 [18] (.node 4405562908672 [2] (.node 4405562834998 [19] .empty .empty) (.node 4405562908699 [32,25] .empty .empty)) (.node 4405563056155 [2] (.node 4405563056128 [19] .empty .empty) (.node 4405563056182 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk48 : LaneHints := .node 4403751075867 [33,40] residueSplitUniformBenchRoot23R066P01HintChunk46 residueSplitUniformBenchRoot23R066P01HintChunk47
private def residueSplitUniformBenchRoot23R066P01HintChunk49 : LaneHints := (.node 4407374659584 [25,43] (.node 4405563277366 [35] (.node 4405563277312 [15] (.node 4405563129910 [15] (.node 4405563129883 [25,43] .empty .empty) .empty) (.node 4405563277339 [2] .empty .empty)) (.node 4405563351067 [18] (.node 4405563351040 [2] .empty .empty) (.node 4405563351094 [15] .empty .empty))) (.node 4407374733339 [56] (.node 4407374659638 [18] (.node 4407374659611 [2] .empty .empty) (.node 4407374733312 [15] .empty .empty)) (.node 4407374880768 [32,25] (.node 4407374733366 [2] .empty .empty) (.node 4407374880795 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk50 : LaneHints := (.node 4407375175707 [55] (.node 4407375101952 [18] (.node 4407374954523 [19] (.node 4407374954496 [15] .empty .empty) (.node 4407374954550 [2] .empty .empty)) (.node 4407375102006 [15] (.node 4407375101979 [2] .empty .empty) (.node 4407375175680 [19] .empty .empty))) (.node 4409186713654 [25,35] (.node 4409186713600 [2] (.node 4407375175734 [2] .empty .empty) (.node 4409186713627 [19] .empty .empty)) (.node 4409186787355 [18] (.node 4409186787328 [32,52] .empty .empty) (.node 4409186787382 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk51 : LaneHints := .node 4407374880822 [15] residueSplitUniformBenchRoot23R066P01HintChunk49 residueSplitUniformBenchRoot23R066P01HintChunk50
private def residueSplitUniformBenchRoot23R066P01HintChunk52 : LaneHints := .node 4405563129856 [2] residueSplitUniformBenchRoot23R066P01HintChunk48 residueSplitUniformBenchRoot23R066P01HintChunk51
private def residueSplitUniformBenchRoot23R066P01HintChunk53 : LaneHints := (.node 4409187229696 [18] (.node 4409187008566 [2] (.node 4409187008512 [54] (.node 4409186934838 [19] (.node 4409186934811 [33,40] .empty .empty) .empty) (.node 4409187008539 [32,33] .empty .empty)) (.node 4409187155995 [33,40] (.node 4409187155968 [2] .empty .empty) (.node 4409187156022 [25,35] .empty .empty))) (.node 5503262629969 [12] (.node 4409187229750 [2] (.node 4409187229723 [33,40] .empty .empty) (.node 5503262629888 [14] .empty .empty)) (.node 5503263293440 [14] (.node 5503262630050 [13] .empty .empty) (.node 5503263293521 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk54 : LaneHints := (.node 5508699299921 [12] (.node 5508698636288 [14] (.node 5503263957073 [12] (.node 5503263956992 [14] .empty .empty) (.node 5503263957154 [13] .empty .empty)) (.node 5508698636450 [13] (.node 5508698636369 [12] .empty .empty) (.node 5508699299840 [14] .empty .empty))) (.node 5508699963554 [13] (.node 5508699963392 [14] (.node 5508699300002 [13] .empty .empty) (.node 5508699963473 [12] .empty .empty)) (.node 5514134265937 [12] (.node 5514134265856 [14] .empty .empty) (.node 5514134266018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk55 : LaneHints := .node 5503263293602 [13] residueSplitUniformBenchRoot23R066P01HintChunk53 residueSplitUniformBenchRoot23R066P01HintChunk54
private def residueSplitUniformBenchRoot23R066P01HintChunk56 : LaneHints := (.node 5519570935808 [14] (.node 5514135593122 [13] (.node 5514135592960 [14] (.node 5514134929570 [13] (.node 5514134929489 [12] .empty .empty) .empty) (.node 5514135593041 [12] .empty .empty)) (.node 5519570272337 [12] (.node 5519570272256 [14] .empty .empty) (.node 5519570272418 [13] .empty .empty))) (.node 5519571599441 [12] (.node 5519570935970 [13] (.node 5519570935889 [12] .empty .empty) (.node 5519571599360 [14] .empty .empty)) (.node 5525005901824 [14] (.node 5519571599522 [13] .empty .empty) (.node 5525005901905 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk57 : LaneHints := (.node 5530441908305 [12] (.node 5525007228928 [14] (.node 5525006565457 [12] (.node 5525006565376 [14] .empty .empty) (.node 5525006565538 [13] .empty .empty)) (.node 5525007229090 [13] (.node 5525007229009 [12] .empty .empty) (.node 5530441908224 [14] .empty .empty))) (.node 5530442571938 [13] (.node 5530442571776 [14] (.node 5530441908386 [13] .empty .empty) (.node 5530442571857 [12] .empty .empty)) (.node 5530443235409 [12] (.node 5530443235328 [14] .empty .empty) (.node 5530443235490 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R066P01HintChunk58 : LaneHints := .node 5525005901986 [13] residueSplitUniformBenchRoot23R066P01HintChunk56 residueSplitUniformBenchRoot23R066P01HintChunk57
private def residueSplitUniformBenchRoot23R066P01HintChunk59 : LaneHints := .node 5514134929408 [14] residueSplitUniformBenchRoot23R066P01HintChunk55 residueSplitUniformBenchRoot23R066P01HintChunk58
private def residueSplitUniformBenchRoot23R066P01HintChunk60 : LaneHints := .node 4409186934784 [2] residueSplitUniformBenchRoot23R066P01HintChunk52 residueSplitUniformBenchRoot23R066P01HintChunk59
private def residueSplitUniformBenchRoot23R066P01HintChunk61 : LaneHints := .node 4401939251254 [15] residueSplitUniformBenchRoot23R066P01HintChunk45 residueSplitUniformBenchRoot23R066P01HintChunk60
private def residueSplitUniformBenchRoot23R066P01HintChunk62 : LaneHints := .node 3302427205650 [4] residueSplitUniformBenchRoot23R066P01HintChunk30 residueSplitUniformBenchRoot23R066P01HintChunk61
def residueSplitUniformBenchRoot23R066P01Hints : LaneHints := residueSplitUniformBenchRoot23R066P01HintChunk62
theorem residueSplitUniformBenchRoot23R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R066P01Atoms residueSplitUniformBenchRoot23R066P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R066P01Atoms residueSplitUniformBenchRoot23R066P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R066P01Boxes : List Rect := [⟨47104,49152,167936,169984⟩]
theorem residueSplitUniformBenchRoot23R066P01Packet : PacketClaim residueSplitUniformBenchRoot23R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R066P01Shots residueSplitUniformBenchRoot23R066P01Atoms residueSplitUniformBenchRoot23R066P01Same residueSplitUniformBenchRoot23R066P01Hints 5
    residueSplitUniformBenchRoot23R066P01Even residueSplitUniformBenchRoot23R066P01Odd residueSplitUniformBenchRoot23R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,167936,169984⟩)
  | _ => false
private theorem rootShard23R066leaf (p : Nat) (box : Rect) (h : rootShard23R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R066restrict _ _ residueSplitUniformBenchRoot23R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R066tree : GridQuad := (.leaf 0)
theorem rootShard23R066Sound (i j : Nat) (h : (gridSquare 47104 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R066leaf p box h) a b hin)
    rootShard23R066tree (by decide +kernel) h
#print axioms rootShard23R066Sound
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
def rootProdBlock385Boxes : List Rect := [⟨45056,47104,167936,169984⟩,⟨4096,6144,167936,169984⟩,⟨24576,26624,167936,169984⟩,⟨16384,18432,167936,169984⟩,⟨49152,51200,167936,169984⟩,⟨51200,53248,167936,169984⟩,⟨43008,45056,167936,169984⟩,⟨47104,49152,167936,169984⟩]
theorem rootProdBlock385Packet : PacketClaim rootProdBlock385Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock385Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R066P01Packet (by decide +kernel)
theorem rootProdBlock385Count : (coverageCells rootProdBlock385Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock385Boxes, rectApart]
#print axioms rootProdBlock385Packet
#print axioms rootProdBlock385Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock385Boxes = [⟨45056,47104,167936,169984⟩,⟨4096,6144,167936,169984⟩,⟨24576,26624,167936,169984⟩,⟨16384,18432,167936,169984⟩,⟨49152,51200,167936,169984⟩,⟨51200,53248,167936,169984⟩,⟨43008,45056,167936,169984⟩,⟨47104,49152,167936,169984⟩] := rfl
example : PacketClaim rootProdBlock385Boxes := rootProdBlock385Packet
example : (coverageCells rootProdBlock385Boxes).card = 33554432 := rootProdBlock385Count
end Tetrahedral.Stage3
