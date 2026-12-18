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
private theorem uniformPeriodProductionBinary23R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R067P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R067 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R067 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R067 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R067 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R067 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R067 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(-178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(162)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(162)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R067 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(665)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-275)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R067 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,10,5,(697)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,8,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,8,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot186 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot187 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot188 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot191 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot192 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot193 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot194 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot195 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot196 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot197 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot198 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot199 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot200 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot201 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot202 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot204 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot205 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,8,2,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot206 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R067P01Shot207 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R067P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R067P01Shot30,residueSplitUniformBenchRoot23R067P01Shot31,residueSplitUniformBenchRoot23R067P01Shot23,residueSplitUniformBenchRoot23R067P01Shot24,residueSplitUniformBenchRoot23R067P01Shot17,residueSplitUniformBenchRoot23R067P01Shot20,residueSplitUniformBenchRoot23R067P01Shot22,residueSplitUniformBenchRoot23R067P01Shot35,residueSplitUniformBenchRoot23R067P01Shot0,residueSplitUniformBenchRoot23R067P01Shot54,residueSplitUniformBenchRoot23R067P01Shot55,residueSplitUniformBenchRoot23R067P01Shot27,residueSplitUniformBenchRoot23R067P01Shot28,residueSplitUniformBenchRoot23R067P01Shot38,residueSplitUniformBenchRoot23R067P01Shot46,residueSplitUniformBenchRoot23R067P01Shot49,residueSplitUniformBenchRoot23R067P01Shot9,residueSplitUniformBenchRoot23R067P01Shot10,residueSplitUniformBenchRoot23R067P01Shot11,residueSplitUniformBenchRoot23R067P01Shot12,residueSplitUniformBenchRoot23R067P01Shot13,residueSplitUniformBenchRoot23R067P01Shot15,residueSplitUniformBenchRoot23R067P01Shot16,residueSplitUniformBenchRoot23R067P01Shot18,residueSplitUniformBenchRoot23R067P01Shot32,residueSplitUniformBenchRoot23R067P01Shot33,residueSplitUniformBenchRoot23R067P01Shot56,residueSplitUniformBenchRoot23R067P01Shot85,residueSplitUniformBenchRoot23R067P01Shot86,residueSplitUniformBenchRoot23R067P01Shot64,residueSplitUniformBenchRoot23R067P01Shot104,residueSplitUniformBenchRoot23R067P01Shot43,residueSplitUniformBenchRoot23R067P01Shot76,residueSplitUniformBenchRoot23R067P01Shot45,residueSplitUniformBenchRoot23R067P01Shot14,residueSplitUniformBenchRoot23R067P01Shot19,residueSplitUniformBenchRoot23R067P01Shot29,residueSplitUniformBenchRoot23R067P01Shot39,residueSplitUniformBenchRoot23R067P01Shot40,residueSplitUniformBenchRoot23R067P01Shot103,residueSplitUniformBenchRoot23R067P01Shot106,residueSplitUniformBenchRoot23R067P01Shot122,residueSplitUniformBenchRoot23R067P01Shot187,residueSplitUniformBenchRoot23R067P01Shot36,residueSplitUniformBenchRoot23R067P01Shot44,residueSplitUniformBenchRoot23R067P01Shot58,residueSplitUniformBenchRoot23R067P01Shot59,residueSplitUniformBenchRoot23R067P01Shot62,residueSplitUniformBenchRoot23R067P01Shot89,residueSplitUniformBenchRoot23R067P01Shot90,residueSplitUniformBenchRoot23R067P01Shot48,residueSplitUniformBenchRoot23R067P01Shot194,residueSplitUniformBenchRoot23R067P01Shot161,residueSplitUniformBenchRoot23R067P01Shot47,residueSplitUniformBenchRoot23R067P01Shot101,residueSplitUniformBenchRoot23R067P01Shot135,residueSplitUniformBenchRoot23R067P01Shot138,residueSplitUniformBenchRoot23R067P01Shot140,residueSplitUniformBenchRoot23R067P01Shot142,residueSplitUniformBenchRoot23R067P01Shot157,residueSplitUniformBenchRoot23R067P01Shot107,residueSplitUniformBenchRoot23R067P01Shot148,residueSplitUniformBenchRoot23R067P01Shot156,residueSplitUniformBenchRoot23R067P01Shot60,residueSplitUniformBenchRoot23R067P01Shot72,residueSplitUniformBenchRoot23R067P01Shot75,residueSplitUniformBenchRoot23R067P01Shot137,residueSplitUniformBenchRoot23R067P01Shot1,residueSplitUniformBenchRoot23R067P01Shot21,residueSplitUniformBenchRoot23R067P01Shot25,residueSplitUniformBenchRoot23R067P01Shot26,residueSplitUniformBenchRoot23R067P01Shot50,residueSplitUniformBenchRoot23R067P01Shot52,residueSplitUniformBenchRoot23R067P01Shot53,residueSplitUniformBenchRoot23R067P01Shot63,residueSplitUniformBenchRoot23R067P01Shot71,residueSplitUniformBenchRoot23R067P01Shot91,residueSplitUniformBenchRoot23R067P01Shot92,residueSplitUniformBenchRoot23R067P01Shot96,residueSplitUniformBenchRoot23R067P01Shot98,residueSplitUniformBenchRoot23R067P01Shot120,residueSplitUniformBenchRoot23R067P01Shot123,residueSplitUniformBenchRoot23R067P01Shot134,residueSplitUniformBenchRoot23R067P01Shot105,residueSplitUniformBenchRoot23R067P01Shot136,residueSplitUniformBenchRoot23R067P01Shot143,residueSplitUniformBenchRoot23R067P01Shot160,residueSplitUniformBenchRoot23R067P01Shot162,residueSplitUniformBenchRoot23R067P01Shot163,residueSplitUniformBenchRoot23R067P01Shot97,residueSplitUniformBenchRoot23R067P01Shot108,residueSplitUniformBenchRoot23R067P01Shot129,residueSplitUniformBenchRoot23R067P01Shot2,residueSplitUniformBenchRoot23R067P01Shot37,residueSplitUniformBenchRoot23R067P01Shot41,residueSplitUniformBenchRoot23R067P01Shot42,residueSplitUniformBenchRoot23R067P01Shot51,residueSplitUniformBenchRoot23R067P01Shot57,residueSplitUniformBenchRoot23R067P01Shot61,residueSplitUniformBenchRoot23R067P01Shot65,residueSplitUniformBenchRoot23R067P01Shot67,residueSplitUniformBenchRoot23R067P01Shot80,residueSplitUniformBenchRoot23R067P01Shot87,residueSplitUniformBenchRoot23R067P01Shot94,residueSplitUniformBenchRoot23R067P01Shot125,residueSplitUniformBenchRoot23R067P01Shot130,residueSplitUniformBenchRoot23R067P01Shot144,residueSplitUniformBenchRoot23R067P01Shot149,residueSplitUniformBenchRoot23R067P01Shot153,residueSplitUniformBenchRoot23R067P01Shot158,residueSplitUniformBenchRoot23R067P01Shot167,residueSplitUniformBenchRoot23R067P01Shot175,residueSplitUniformBenchRoot23R067P01Shot182,residueSplitUniformBenchRoot23R067P01Shot183,residueSplitUniformBenchRoot23R067P01Shot34,residueSplitUniformBenchRoot23R067P01Shot119,residueSplitUniformBenchRoot23R067P01Shot127,residueSplitUniformBenchRoot23R067P01Shot155,residueSplitUniformBenchRoot23R067P01Shot191,residueSplitUniformBenchRoot23R067P01Shot192,residueSplitUniformBenchRoot23R067P01Shot68,residueSplitUniformBenchRoot23R067P01Shot77,residueSplitUniformBenchRoot23R067P01Shot79,residueSplitUniformBenchRoot23R067P01Shot81,residueSplitUniformBenchRoot23R067P01Shot100,residueSplitUniformBenchRoot23R067P01Shot109,residueSplitUniformBenchRoot23R067P01Shot110,residueSplitUniformBenchRoot23R067P01Shot111,residueSplitUniformBenchRoot23R067P01Shot112,residueSplitUniformBenchRoot23R067P01Shot113,residueSplitUniformBenchRoot23R067P01Shot114,residueSplitUniformBenchRoot23R067P01Shot115,residueSplitUniformBenchRoot23R067P01Shot116,residueSplitUniformBenchRoot23R067P01Shot150,residueSplitUniformBenchRoot23R067P01Shot165,residueSplitUniformBenchRoot23R067P01Shot168,residueSplitUniformBenchRoot23R067P01Shot172,residueSplitUniformBenchRoot23R067P01Shot193,residueSplitUniformBenchRoot23R067P01Shot66,residueSplitUniformBenchRoot23R067P01Shot69,residueSplitUniformBenchRoot23R067P01Shot70,residueSplitUniformBenchRoot23R067P01Shot78,residueSplitUniformBenchRoot23R067P01Shot82,residueSplitUniformBenchRoot23R067P01Shot102,residueSplitUniformBenchRoot23R067P01Shot131,residueSplitUniformBenchRoot23R067P01Shot132,residueSplitUniformBenchRoot23R067P01Shot133,residueSplitUniformBenchRoot23R067P01Shot145,residueSplitUniformBenchRoot23R067P01Shot146,residueSplitUniformBenchRoot23R067P01Shot147,residueSplitUniformBenchRoot23R067P01Shot151,residueSplitUniformBenchRoot23R067P01Shot171,residueSplitUniformBenchRoot23R067P01Shot176,residueSplitUniformBenchRoot23R067P01Shot198,residueSplitUniformBenchRoot23R067P01Shot199,residueSplitUniformBenchRoot23R067P01Shot206,residueSplitUniformBenchRoot23R067P01Shot83,residueSplitUniformBenchRoot23R067P01Shot84,residueSplitUniformBenchRoot23R067P01Shot93,residueSplitUniformBenchRoot23R067P01Shot117,residueSplitUniformBenchRoot23R067P01Shot118,residueSplitUniformBenchRoot23R067P01Shot126,residueSplitUniformBenchRoot23R067P01Shot141,residueSplitUniformBenchRoot23R067P01Shot152,residueSplitUniformBenchRoot23R067P01Shot154,residueSplitUniformBenchRoot23R067P01Shot173,residueSplitUniformBenchRoot23R067P01Shot174,residueSplitUniformBenchRoot23R067P01Shot188,residueSplitUniformBenchRoot23R067P01Shot195,residueSplitUniformBenchRoot23R067P01Shot196,residueSplitUniformBenchRoot23R067P01Shot200,residueSplitUniformBenchRoot23R067P01Shot202,residueSplitUniformBenchRoot23R067P01Shot3,residueSplitUniformBenchRoot23R067P01Shot4,residueSplitUniformBenchRoot23R067P01Shot5,residueSplitUniformBenchRoot23R067P01Shot6,residueSplitUniformBenchRoot23R067P01Shot7,residueSplitUniformBenchRoot23R067P01Shot8,residueSplitUniformBenchRoot23R067P01Shot88,residueSplitUniformBenchRoot23R067P01Shot95,residueSplitUniformBenchRoot23R067P01Shot121,residueSplitUniformBenchRoot23R067P01Shot177,residueSplitUniformBenchRoot23R067P01Shot179,residueSplitUniformBenchRoot23R067P01Shot184,residueSplitUniformBenchRoot23R067P01Shot185,residueSplitUniformBenchRoot23R067P01Shot186,residueSplitUniformBenchRoot23R067P01Shot197,residueSplitUniformBenchRoot23R067P01Shot201,residueSplitUniformBenchRoot23R067P01Shot204,residueSplitUniformBenchRoot23R067P01Shot205,residueSplitUniformBenchRoot23R067P01Shot207]
def residueSplitUniformBenchRoot23R067P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-178),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-8),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-89),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-85),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-89),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-35),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-81),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),66275,83,27,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(146),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(162),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(162),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨10,5,1024,243,(697),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(-63),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(135),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-35),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(54),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-63),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),66275,83,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(21),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(123),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(181),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(127),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-5),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(1),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(146),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,4,256,81,(91),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-54),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(181),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,12297829382473034410⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(173),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(-92),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(181),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(27),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨10,5,1024,243,(665),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-275),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-62),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(65),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(46),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-71),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(181),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(23),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-22),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(-92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-98),301510,118,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R067P01Same : residueSplitUniformBenchRoot23R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R067P01HintChunk0 : LaneHints := (.node 1101524910080 [92,70] (.node 1101524893697 [95] (.node 2080374784 [172,173,174,175,176,177] (.node 2013265920 [172,173,174,175,176,177] .empty .empty) (.node 1101524893696 [67,70] .empty .empty)) (.node 1101524901888 [67,94] (.node 1101524893698 [125,126,129,130,159,133,167] .empty .empty) (.node 1101524901889 [70] .empty .empty))) (.node 1101592002561 [67,120,127,128,131,132] (.node 1101524910082 [67,94] (.node 1101524910081 [95] .empty .empty) (.node 1101592002560 [92,70] .empty .empty)) (.node 1101592010752 [67,70] (.node 1101592002562 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk1 : LaneHints := (.node 1101659119616 [92,94,95] (.node 1101592018946 [95] (.node 1101592018944 [92,94,178,179] (.node 1101592010754 [94,95] .empty .empty) (.node 1101592018945 [67,70] .empty .empty)) (.node 1101659111425 [125,126,129,130,159,133,167] (.node 1101659111424 [92,70] .empty .empty) (.node 1101659111426 [67,120,127,128,131,132,187] .empty .empty))) (.node 1101659127809 [67,120,125,126,129,130,133] (.node 1101659119618 [67,120,125,126,129,130,133] (.node 1101659119617 [70] .empty .empty) (.node 1101659127808 [92,70] .empty .empty)) (.node 1101726220288 [67,70] (.node 1101659127810 [94,127,128,131,132,160] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk2 : LaneHints := .node 1101592010753 [127,128,131,132,160] residueSplitUniformBenchRoot23R067P01HintChunk0 residueSplitUniformBenchRoot23R067P01HintChunk1
private def residueSplitUniformBenchRoot23R067P01HintChunk3 : LaneHints := (.node 1101793329153 [67,120,127,128,131,132] (.node 1101726228482 [67,94] (.node 1101726228480 [92,70] (.node 1101726220290 [125,126,129,130,159,133,167] .empty .empty) (.node 1101726228481 [95] .empty .empty)) (.node 1101726236673 [70] (.node 1101726236672 [67,94] .empty .empty) (.node 1101793329152 [92,70] .empty .empty))) (.node 1101793337346 [95] (.node 1101793337344 [92,94,178,179] (.node 1101793329154 [95] .empty .empty) (.node 1101793337345 [67,70] .empty .empty)) (.node 1101793345537 [127,128,131,132,160] (.node 1101793345536 [67,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk4 : LaneHints := (.node 1101860454401 [70] (.node 1101860446208 [92,70] (.node 1101860438017 [125,126,129,130,159,133,167] (.node 1101860438016 [92,70] .empty .empty) (.node 1101860438018 [67,120,127,128,131,132,187] .empty .empty)) (.node 1101860446210 [94,127,128,131,132,160] (.node 1101860446209 [67,120,125,126,129,130,133] .empty .empty) (.node 1101860454400 [92,94,95] .empty .empty))) (.node 2201036521480 [18,185] (.node 2201036521474 [12] (.node 1101860454402 [67,120,125,126,129,130,133] .empty .empty) (.node 2201036521477 [11] .empty .empty)) (.node 2201036529669 [25] (.node 2201036529666 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk5 : LaneHints := .node 1101793345538 [94,95] residueSplitUniformBenchRoot23R067P01HintChunk3 residueSplitUniformBenchRoot23R067P01HintChunk4
private def residueSplitUniformBenchRoot23R067P01HintChunk6 : LaneHints := .node 1101726220289 [95] residueSplitUniformBenchRoot23R067P01HintChunk2 residueSplitUniformBenchRoot23R067P01HintChunk5
private def residueSplitUniformBenchRoot23R067P01HintChunk7 : LaneHints := (.node 2201036578818 [24] (.node 2201036554245 [25] (.node 2201036546056 [12] (.node 2201036546053 [18,25] .empty .empty) (.node 2201036554242 [24] .empty .empty)) (.node 2201036570629 [12] (.node 2201036570626 [18,24] .empty .empty) (.node 2201036570632 [11] .empty .empty))) (.node 2201103630343 [53] (.node 2201103630337 [44] (.node 2201036578821 [25] .empty .empty) (.node 2201103630340 [18,33] .empty .empty)) (.node 2201103638532 [84] (.node 2201103638529 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk8 : LaneHints := (.node 2201103663111 [33] (.node 2201103654916 [44] (.node 2201103646726 [8] (.node 2201103646723 [12] .empty .empty) (.node 2201103654913 [53] .empty .empty)) (.node 2201103663105 [50] (.node 2201103654919 [18,50] .empty .empty) (.node 2201103663108 [18,84] .empty .empty))) (.node 2201103679489 [18] (.node 2201103671299 [12] (.node 2201103671296 [83] .empty .empty) (.node 2201103671302 [8] .empty .empty)) (.node 2201103679495 [44] (.node 2201103679492 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk9 : LaneHints := .node 2201103638535 [18,33] residueSplitUniformBenchRoot23R067P01HintChunk7 residueSplitUniformBenchRoot23R067P01HintChunk8
private def residueSplitUniformBenchRoot23R067P01HintChunk10 : LaneHints := (.node 2201170739205 [12] (.node 2201103695878 [8] (.node 2201103687687 [33] (.node 2201103687684 [84] .empty .empty) (.node 2201103695875 [12] .empty .empty)) (.node 2201170739202 [24] (.node 2201170739201 [53,121] .empty .empty) (.node 2201170739204 [8] .empty .empty))) (.node 2201170747397 [25] (.node 2201170739208 [11] (.node 2201170739207 [64,66] .empty .empty) (.node 2201170747394 [8] .empty .empty)) (.node 2201170755585 [8] (.node 2201170747400 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk11 : LaneHints := (.node 2201170763781 [11] (.node 2201170755592 [114] (.node 2201170755589 [11] (.node 2201170755588 [83] .empty .empty) (.node 2201170755591 [66] .empty .empty)) (.node 2201170763778 [12] (.node 2201170763777 [8] .empty .empty) (.node 2201170763780 [66] .empty .empty))) (.node 2201170771973 [25] (.node 2201170763784 [114] (.node 2201170763783 [53,64] .empty .empty) (.node 2201170771970 [8] .empty .empty)) (.node 2201170780161 [66] (.node 2201170771976 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk12 : LaneHints := .node 2201170755586 [12] residueSplitUniformBenchRoot23R067P01HintChunk10 residueSplitUniformBenchRoot23R067P01HintChunk11
private def residueSplitUniformBenchRoot23R067P01HintChunk13 : LaneHints := .node 2201103687681 [18,50] residueSplitUniformBenchRoot23R067P01HintChunk9 residueSplitUniformBenchRoot23R067P01HintChunk12
private def residueSplitUniformBenchRoot23R067P01HintChunk14 : LaneHints := .node 2201036546050 [11] residueSplitUniformBenchRoot23R067P01HintChunk6 residueSplitUniformBenchRoot23R067P01HintChunk13
private def residueSplitUniformBenchRoot23R067P01HintChunk15 : LaneHints := (.node 2201170788357 [25] (.node 2201170780168 [11] (.node 2201170780165 [12] (.node 2201170780164 [8] .empty .empty) (.node 2201170780167 [169] .empty .empty)) (.node 2201170788354 [11] (.node 2201170788353 [66] .empty .empty) (.node 2201170788356 [53,121] .empty .empty))) (.node 2201170796549 [25] (.node 2201170788360 [12] (.node 2201170788359 [8] .empty .empty) (.node 2201170796546 [8] .empty .empty)) (.node 2201170804737 [155] (.node 2201170796552 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk16 : LaneHints := (.node 2201237864450 [24] (.node 2201170804744 [12] (.node 2201170804741 [25] (.node 2201170804740 [83] .empty .empty) (.node 2201170804743 [8] .empty .empty)) (.node 2201237848069 [18,11] (.node 2201237848066 [12] .empty .empty) (.node 2201237848072 [150,171,155] .empty .empty))) (.node 2201237872645 [12] (.node 2201237864456 [99,138,100,139,140,64,141,146] (.node 2201237864453 [25] .empty .empty) (.node 2201237872642 [24] .empty .empty)) (.node 2201237889026 [24] (.node 2201237872648 [18,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk17 : LaneHints := .node 2201170804738 [11] residueSplitUniformBenchRoot23R067P01HintChunk15 residueSplitUniformBenchRoot23R067P01HintChunk16
private def residueSplitUniformBenchRoot23R067P01HintChunk18 : LaneHints := (.node 2201304956929 [18,44] (.node 2201237897224 [12] (.node 2201237897218 [18,11] (.node 2201237889032 [99,138,100,139,140,64,141,146] .empty .empty) (.node 2201237897221 [25] .empty .empty)) (.node 2201237913605 [25] (.node 2201237913602 [24] .empty .empty) (.node 2201237913608 [99,138,100,139,140,64,141,146] .empty .empty))) (.node 2201304965123 [8] (.node 2201304956935 [33] (.node 2201304956932 [164,184] .empty .empty) (.node 2201304965120 [99,100] .empty .empty)) (.node 2201304973313 [33] (.node 2201304965126 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk19 : LaneHints := (.node 2201304997889 [18,33] (.node 2201304981511 [18,44] (.node 2201304981505 [50] (.node 2201304973319 [18,84] .empty .empty) (.node 2201304981508 [53] .empty .empty)) (.node 2201304989699 [8] (.node 2201304989696 [99,100] .empty .empty) (.node 2201304989702 [11] .empty .empty))) (.node 2201305006084 [18,44] (.node 2201304997895 [84] (.node 2201304997892 [50] .empty .empty) (.node 2201305006081 [53] .empty .empty)) (.node 2201305014272 [99,100] (.node 2201305006087 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk20 : LaneHints := .node 2201304973316 [50] residueSplitUniformBenchRoot23R067P01HintChunk18 residueSplitUniformBenchRoot23R067P01HintChunk19
private def residueSplitUniformBenchRoot23R067P01HintChunk21 : LaneHints := .node 2201237889029 [25] residueSplitUniformBenchRoot23R067P01HintChunk17 residueSplitUniformBenchRoot23R067P01HintChunk20
private def residueSplitUniformBenchRoot23R067P01HintChunk22 : LaneHints := (.node 2201372065797 [12] (.node 2201305022471 [84] (.node 2201305022465 [33] (.node 2201305014278 [11] .empty .empty) (.node 2201305022468 [18,50] .empty .empty)) (.node 2201372065794 [24] (.node 2201372065793 [8] .empty .empty) (.node 2201372065796 [44,150] .empty .empty))) (.node 2201372073986 [11] (.node 2201372065800 [11] (.node 2201372065799 [66] .empty .empty) (.node 2201372073985 [83] .empty .empty)) (.node 2201372073989 [25] (.node 2201372073988 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk23 : LaneHints := (.node 2201372090375 [44] (.node 2201372090369 [64,66] (.node 2201372082181 [25] (.node 2201372082178 [24] .empty .empty) (.node 2201372082184 [8] .empty .empty)) (.node 2201372090372 [8] (.node 2201372090370 [11] .empty .empty) (.node 2201372090373 [25] .empty .empty))) (.node 2201372098564 [155] (.node 2201372098561 [8] (.node 2201372090376 [12] .empty .empty) (.node 2201372098562 [24] .empty .empty)) (.node 2201372098567 [134] (.node 2201372098565 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk24 : LaneHints := .node 2201372073992 [12] residueSplitUniformBenchRoot23R067P01HintChunk22 residueSplitUniformBenchRoot23R067P01HintChunk23
private def residueSplitUniformBenchRoot23R067P01HintChunk25 : LaneHints := (.node 2201372114951 [8] (.node 2201372114945 [44,64] (.node 2201372106757 [25] (.node 2201372106754 [24] .empty .empty) (.node 2201372106760 [8] .empty .empty)) (.node 2201372114948 [66] (.node 2201372114946 [12] .empty .empty) (.node 2201372114949 [11] .empty .empty))) (.node 2201372123140 [134] (.node 2201372123137 [83] (.node 2201372114952 [164] .empty .empty) (.node 2201372123138 [12] .empty .empty)) (.node 2201372123143 [8] (.node 2201372123141 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk26 : LaneHints := (.node 2201439182850 [24] (.node 2201439174658 [18,12] (.node 2201372131333 [25] (.node 2201372131330 [24] .empty .empty) (.node 2201372131336 [8] .empty .empty)) (.node 2201439174664 [64,171,190] (.node 2201439174661 [11] .empty .empty) .empty)) (.node 2201439199237 [25] (.node 2201439182856 [114] (.node 2201439182853 [25] .empty .empty) (.node 2201439199234 [11] .empty .empty)) (.node 2201439207426 [24] (.node 2201439199240 [18,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk27 : LaneHints := .node 2201372123144 [50] residueSplitUniformBenchRoot23R067P01HintChunk25 residueSplitUniformBenchRoot23R067P01HintChunk26
private def residueSplitUniformBenchRoot23R067P01HintChunk28 : LaneHints := .node 2201372098568 [11] residueSplitUniformBenchRoot23R067P01HintChunk24 residueSplitUniformBenchRoot23R067P01HintChunk27
private def residueSplitUniformBenchRoot23R067P01HintChunk29 : LaneHints := .node 2201305014275 [8] residueSplitUniformBenchRoot23R067P01HintChunk21 residueSplitUniformBenchRoot23R067P01HintChunk28
private def residueSplitUniformBenchRoot23R067P01HintChunk30 : LaneHints := .node 2201170780162 [24] residueSplitUniformBenchRoot23R067P01HintChunk14 residueSplitUniformBenchRoot23R067P01HintChunk29
private def residueSplitUniformBenchRoot23R067P01HintChunk31 : LaneHints := (.node 2201506283521 [44] (.node 2201439223816 [11] (.node 2201439223810 [24] (.node 2201439207432 [114] .empty .empty) (.node 2201439223813 [18,12] .empty .empty)) (.node 2201439232005 [25] (.node 2201439232002 [24] .empty .empty) (.node 2201439232008 [114] .empty .empty))) (.node 2201506291716 [33] (.node 2201506283527 [18,53] (.node 2201506283524 [50] .empty .empty) (.node 2201506291713 [18,143] .empty .empty)) (.node 2201506299904 [8] (.node 2201506291719 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk32 : LaneHints := (.node 2201506324480 [8] (.node 2201506308103 [169] (.node 2201506308097 [18,33] (.node 2201506299910 [11] .empty .empty) (.node 2201506308100 [44] .empty .empty)) (.node 2201506316292 [33] (.node 2201506316289 [143] .empty .empty) (.node 2201506316295 [18,50] .empty .empty))) (.node 2201506332676 [18,53] (.node 2201506324486 [11] (.node 2201506324483 [12] .empty .empty) (.node 2201506332673 [33] .empty .empty)) (.node 2201506340865 [143] (.node 2201506332679 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk33 : LaneHints := .node 2201506299907 [12] residueSplitUniformBenchRoot23R067P01HintChunk31 residueSplitUniformBenchRoot23R067P01HintChunk32
private def residueSplitUniformBenchRoot23R067P01HintChunk34 : LaneHints := (.node 2201573392389 [12] (.node 2201506349062 [11] (.node 2201506349056 [8] (.node 2201506340871 [50] .empty .empty) (.node 2201506349059 [12] .empty .empty)) (.node 2201573392386 [24] (.node 2201573392385 [53,121] .empty .empty) (.node 2201573392388 [44,64] .empty .empty))) (.node 2201573400581 [8] (.node 2201573392392 [11] (.node 2201573392391 [8] .empty .empty) (.node 2201573400578 [24] .empty .empty)) (.node 2201573408769 [134] (.node 2201573400584 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk35 : LaneHints := (.node 2201573416965 [11] (.node 2201573408776 [33] (.node 2201573408773 [11] (.node 2201573408772 [8] .empty .empty) (.node 2201573408775 [83] .empty .empty)) (.node 2201573416962 [12] (.node 2201573416961 [44] .empty .empty) (.node 2201573416964 [8] .empty .empty))) (.node 2201573425157 [8] (.node 2201573416968 [50] (.node 2201573416967 [53,121] .empty .empty) (.node 2201573425154 [24] .empty .empty)) (.node 2201573433345 [66] (.node 2201573425160 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk36 : LaneHints := .node 2201573408770 [12] residueSplitUniformBenchRoot23R067P01HintChunk34 residueSplitUniformBenchRoot23R067P01HintChunk35
private def residueSplitUniformBenchRoot23R067P01HintChunk37 : LaneHints := .node 2201506340868 [18,33] residueSplitUniformBenchRoot23R067P01HintChunk33 residueSplitUniformBenchRoot23R067P01HintChunk36
private def residueSplitUniformBenchRoot23R067P01HintChunk38 : LaneHints := (.node 2201573441541 [25] (.node 2201573433352 [11] (.node 2201573433349 [12] (.node 2201573433348 [134] .empty .empty) (.node 2201573433351 [8] .empty .empty)) (.node 2201573441538 [11] (.node 2201573441537 [8] .empty .empty) (.node 2201573441540 [53,64] .empty .empty))) (.node 2201573449733 [8] (.node 2201573441544 [12] (.node 2201573441543 [44,150] .empty .empty) (.node 2201573449730 [24] .empty .empty)) (.node 2201573457921 [8] (.node 2201573449736 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk39 : LaneHints := (.node 2201640517634 [24] (.node 2201573457928 [12] (.node 2201573457925 [25] (.node 2201573457924 [66] .empty .empty) (.node 2201573457927 [83] .empty .empty)) (.node 2201640501253 [11] (.node 2201640501250 [12] .empty .empty) (.node 2201640501256 [18,185] .empty .empty))) (.node 2201640525832 [11] (.node 2201640525826 [18,24] (.node 2201640517637 [25] .empty .empty) (.node 2201640525829 [12] .empty .empty)) (.node 2201640542213 [25] (.node 2201640542210 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk40 : LaneHints := .node 2201573457922 [11] residueSplitUniformBenchRoot23R067P01HintChunk38 residueSplitUniformBenchRoot23R067P01HintChunk39
private def residueSplitUniformBenchRoot23R067P01HintChunk41 : LaneHints := (.node 2201707618307 [12] (.node 2201640566789 [25] (.node 2201640550408 [12] (.node 2201640550405 [18,25] .empty .empty) (.node 2201640566786 [24] .empty .empty)) (.node 2201707610116 [18,33] (.node 2201707610113 [44] .empty .empty) (.node 2201707610119 [53] .empty .empty))) (.node 2201707626503 [33] (.node 2201707626497 [18,50] (.node 2201707618310 [8] .empty .empty) (.node 2201707626500 [84] .empty .empty)) (.node 2201707634692 [33] (.node 2201707634689 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk42 : LaneHints := (.node 2201707659268 [44] (.node 2201707651073 [50] (.node 2201707642883 [12] (.node 2201707642880 [83] .empty .empty) (.node 2201707642886 [8] .empty .empty)) (.node 2201707651079 [33] (.node 2201707651076 [18,84] .empty .empty) (.node 2201707659265 [53] .empty .empty))) (.node 2201707675649 [50] (.node 2201707667459 [12] (.node 2201707659271 [18,50] .empty .empty) (.node 2201707667462 [8] .empty .empty)) (.node 2201707675655 [18,33] (.node 2201707675652 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk43 : LaneHints := .node 2201707634695 [44] residueSplitUniformBenchRoot23R067P01HintChunk41 residueSplitUniformBenchRoot23R067P01HintChunk42
private def residueSplitUniformBenchRoot23R067P01HintChunk44 : LaneHints := .node 2201640550402 [11] residueSplitUniformBenchRoot23R067P01HintChunk40 residueSplitUniformBenchRoot23R067P01HintChunk43
private def residueSplitUniformBenchRoot23R067P01HintChunk45 : LaneHints := .node 2201573433346 [24] residueSplitUniformBenchRoot23R067P01HintChunk37 residueSplitUniformBenchRoot23R067P01HintChunk44
private def residueSplitUniformBenchRoot23R067P01HintChunk46 : LaneHints := (.node 2201774727172 [83] (.node 2201774718983 [64,66] (.node 2201774718980 [8] (.node 2201774718978 [24] .empty .empty) (.node 2201774718981 [12] .empty .empty)) (.node 2201774727169 [155] (.node 2201774718984 [11] .empty .empty) (.node 2201774727170 [11] .empty .empty))) (.node 2201774735362 [8] (.node 2201774727175 [8] (.node 2201774727173 [25] .empty .empty) (.node 2201774727176 [12] .empty .empty)) (.node 2201774735368 [83] (.node 2201774735365 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk47 : LaneHints := (.node 2201774751748 [8] (.node 2201774743559 [8] (.node 2201774743556 [53,121] (.node 2201774743554 [11] .empty .empty) (.node 2201774743557 [25] .empty .empty)) (.node 2201774751745 [66] (.node 2201774743560 [12] .empty .empty) (.node 2201774751746 [24] .empty .empty))) (.node 2201774759938 [8] (.node 2201774751751 [169] (.node 2201774751749 [12] .empty .empty) (.node 2201774751752 [11] .empty .empty)) (.node 2201774759944 [84] (.node 2201774759941 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk48 : LaneHints := .node 2201774743553 [66] residueSplitUniformBenchRoot23R067P01HintChunk46 residueSplitUniformBenchRoot23R067P01HintChunk47
private def residueSplitUniformBenchRoot23R067P01HintChunk49 : LaneHints := (.node 2201774776324 [83] (.node 2201774768135 [53,64] (.node 2201774768132 [66] (.node 2201774768130 [12] .empty .empty) (.node 2201774768133 [11] .empty .empty)) (.node 2201774776321 [8] (.node 2201774768136 [114] .empty .empty) (.node 2201774776322 [12] .empty .empty))) (.node 2201774784514 [8] (.node 2201774776327 [66] (.node 2201774776325 [11] .empty .empty) (.node 2201774776328 [114] .empty .empty)) (.node 2201774784520 [84] (.node 2201774784517 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk50 : LaneHints := (.node 2201841852424 [12] (.node 2201841836037 [25] (.node 2201841827848 [150,171,155] (.node 2201841827845 [18,11] .empty .empty) (.node 2201841836034 [24] .empty .empty)) (.node 2201841852418 [18,11] (.node 2201841836040 [99,138,100,139,140,64,141,146] .empty .empty) (.node 2201841852421 [25] .empty .empty))) (.node 2201841876994 [24] (.node 2201841860613 [25] (.node 2201841860610 [24] .empty .empty) (.node 2201841860616 [99,138,100,139,140,64,141,146] .empty .empty)) (.node 2201841877000 [18,11] (.node 2201841876997 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk51 : LaneHints := .node 2201841827842 [12] residueSplitUniformBenchRoot23R067P01HintChunk49 residueSplitUniformBenchRoot23R067P01HintChunk50
private def residueSplitUniformBenchRoot23R067P01HintChunk52 : LaneHints := .node 2201774768129 [8] residueSplitUniformBenchRoot23R067P01HintChunk48 residueSplitUniformBenchRoot23R067P01HintChunk51
private def residueSplitUniformBenchRoot23R067P01HintChunk53 : LaneHints := (.node 2201908944903 [84] (.node 2201908936708 [164,184] (.node 2201841885192 [99,138,100,139,140,64,141,146] (.node 2201841885189 [25] .empty .empty) (.node 2201908936705 [18,44] .empty .empty)) (.node 2201908944897 [33] (.node 2201908936711 [33] .empty .empty) (.node 2201908944900 [18,50] .empty .empty))) (.node 2201908961281 [53] (.node 2201908953091 [8] (.node 2201908953088 [99,100] .empty .empty) (.node 2201908953094 [11] .empty .empty)) (.node 2201908961287 [33] (.node 2201908961284 [18,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk54 : LaneHints := (.node 2201908985863 [18,44] (.node 2201908977667 [8] (.node 2201908969479 [84] (.node 2201908969476 [50] .empty .empty) (.node 2201908977664 [99,100] .empty .empty)) (.node 2201908985857 [50] (.node 2201908977670 [11] .empty .empty) (.node 2201908985860 [53] .empty .empty))) (.node 2201909002240 [99,100] (.node 2201908994052 [50] (.node 2201908994049 [33] .empty .empty) (.node 2201908994055 [18,84] .empty .empty)) (.node 2201909002246 [11] (.node 2201909002243 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk55 : LaneHints := .node 2201908969473 [18,33] residueSplitUniformBenchRoot23R067P01HintChunk53 residueSplitUniformBenchRoot23R067P01HintChunk54
private def residueSplitUniformBenchRoot23R067P01HintChunk56 : LaneHints := (.node 2201976053768 [8] (.node 2201976045575 [66] (.node 2201976045572 [44,150] (.node 2201976045570 [24] .empty .empty) (.node 2201976045573 [12] .empty .empty)) (.node 2201976053762 [24] (.node 2201976045576 [11] .empty .empty) (.node 2201976053765 [25] .empty .empty))) (.node 2201976061957 [11] (.node 2201976061954 [12] (.node 2201976061953 [83] .empty .empty) (.node 2201976061956 [134] .empty .empty)) (.node 2201976061960 [50] (.node 2201976061959 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk57 : LaneHints := (.node 2201976078341 [25] (.node 2201976070151 [8] (.node 2201976070148 [66] (.node 2201976070146 [12] .empty .empty) (.node 2201976070149 [11] .empty .empty)) (.node 2201976078338 [24] (.node 2201976070152 [164] .empty .empty) .empty)) (.node 2201976086532 [155] (.node 2201976086529 [8] (.node 2201976078344 [8] .empty .empty) (.node 2201976086530 [24] .empty .empty)) (.node 2201976086535 [134] (.node 2201976086533 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk58 : LaneHints := .node 2201976070145 [44,64] residueSplitUniformBenchRoot23R067P01HintChunk56 residueSplitUniformBenchRoot23R067P01HintChunk57
private def residueSplitUniformBenchRoot23R067P01HintChunk59 : LaneHints := .node 2201976045569 [8] residueSplitUniformBenchRoot23R067P01HintChunk55 residueSplitUniformBenchRoot23R067P01HintChunk58
private def residueSplitUniformBenchRoot23R067P01HintChunk60 : LaneHints := .node 2201841885186 [24] residueSplitUniformBenchRoot23R067P01HintChunk52 residueSplitUniformBenchRoot23R067P01HintChunk59
private def residueSplitUniformBenchRoot23R067P01HintChunk61 : LaneHints := .node 2201774718977 [53,121] residueSplitUniformBenchRoot23R067P01HintChunk45 residueSplitUniformBenchRoot23R067P01HintChunk60
private def residueSplitUniformBenchRoot23R067P01HintChunk62 : LaneHints := .node 2201439207429 [25] residueSplitUniformBenchRoot23R067P01HintChunk30 residueSplitUniformBenchRoot23R067P01HintChunk61
private def residueSplitUniformBenchRoot23R067P01HintChunk63 : LaneHints := (.node 2201976102917 [25] (.node 2201976094725 [25] (.node 2201976094722 [11] (.node 2201976094721 [64,66] .empty .empty) (.node 2201976094724 [8] .empty .empty)) (.node 2201976094728 [12] (.node 2201976094727 [44] .empty .empty) (.node 2201976102914 [24] .empty .empty))) (.node 2201976111108 [8] (.node 2201976111105 [83] (.node 2201976102920 [8] .empty .empty) (.node 2201976111106 [11] .empty .empty)) (.node 2201976111112 [12] (.node 2201976111109 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk64 : LaneHints := (.node 2202043179016 [11] (.node 2202043170821 [25] (.node 2202043154440 [64,171,190] (.node 2202043154437 [11] .empty .empty) (.node 2202043170818 [24] .empty .empty)) (.node 2202043179010 [24] (.node 2202043170824 [114] .empty .empty) (.node 2202043179013 [18,12] .empty .empty))) (.node 2202043203586 [11] (.node 2202043195397 [25] (.node 2202043195394 [24] .empty .empty) (.node 2202043195400 [114] .empty .empty)) (.node 2202043203592 [18,12] (.node 2202043203589 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk65 : LaneHints := .node 2202043154434 [18,12] residueSplitUniformBenchRoot23R067P01HintChunk63 residueSplitUniformBenchRoot23R067P01HintChunk64
private def residueSplitUniformBenchRoot23R067P01HintChunk66 : LaneHints := (.node 2202110271494 [11] (.node 2202110263300 [50] (.node 2202043219976 [114] (.node 2202043219973 [25] .empty .empty) (.node 2202110263297 [44] .empty .empty)) (.node 2202110271488 [8] (.node 2202110263303 [18,53] .empty .empty) (.node 2202110271491 [12] .empty .empty))) (.node 2202110287873 [33] (.node 2202110279684 [18,33] (.node 2202110279681 [143] .empty .empty) (.node 2202110279687 [50] .empty .empty)) (.node 2202110287879 [44] (.node 2202110287876 [18,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk67 : LaneHints := (.node 2202110312455 [169] (.node 2202110304260 [33] (.node 2202110296070 [11] (.node 2202110296067 [12] .empty .empty) (.node 2202110304257 [143] .empty .empty)) (.node 2202110312449 [18,33] (.node 2202110304263 [18,50] .empty .empty) (.node 2202110312452 [44] .empty .empty))) (.node 2202110328833 [18,143] (.node 2202110320643 [12] (.node 2202110320640 [8] .empty .empty) (.node 2202110320646 [11] .empty .empty)) (.node 2202110328839 [50] (.node 2202110328836 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk68 : LaneHints := .node 2202110296064 [8] residueSplitUniformBenchRoot23R067P01HintChunk66 residueSplitUniformBenchRoot23R067P01HintChunk67
private def residueSplitUniformBenchRoot23R067P01HintChunk69 : LaneHints := .node 2202043219970 [24] residueSplitUniformBenchRoot23R067P01HintChunk65 residueSplitUniformBenchRoot23R067P01HintChunk68
private def residueSplitUniformBenchRoot23R067P01HintChunk70 : LaneHints := (.node 2202177380356 [66] (.node 2202177372167 [8] (.node 2202177372164 [44,64] (.node 2202177372162 [24] .empty .empty) (.node 2202177372165 [12] .empty .empty)) (.node 2202177380353 [8] (.node 2202177372168 [11] .empty .empty) (.node 2202177380354 [11] .empty .empty))) (.node 2202177388546 [24] (.node 2202177380359 [83] (.node 2202177380357 [25] .empty .empty) (.node 2202177380360 [12] .empty .empty)) (.node 2202177388552 [33] (.node 2202177388549 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk71 : LaneHints := (.node 2202177404932 [134] (.node 2202177396743 [44,150] (.node 2202177396740 [53,64] (.node 2202177396738 [11] .empty .empty) (.node 2202177396741 [25] .empty .empty)) (.node 2202177404929 [66] (.node 2202177396744 [12] .empty .empty) (.node 2202177404930 [24] .empty .empty))) (.node 2202177413122 [24] (.node 2202177404935 [8] (.node 2202177404933 [12] .empty .empty) (.node 2202177404936 [11] .empty .empty)) (.node 2202177413128 [33] (.node 2202177413125 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk72 : LaneHints := .node 2202177396737 [8] residueSplitUniformBenchRoot23R067P01HintChunk70 residueSplitUniformBenchRoot23R067P01HintChunk71
private def residueSplitUniformBenchRoot23R067P01HintChunk73 : LaneHints := (.node 2202177429508 [8] (.node 2202177421319 [53,121] (.node 2202177421316 [8] (.node 2202177421314 [12] .empty .empty) (.node 2202177421317 [11] .empty .empty)) (.node 2202177429505 [134] (.node 2202177421320 [50] .empty .empty) (.node 2202177429506 [12] .empty .empty))) (.node 2202177437698 [24] (.node 2202177429511 [83] (.node 2202177429509 [11] .empty .empty) (.node 2202177429512 [33] .empty .empty)) (.node 2202177437704 [33] (.node 2202177437701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk74 : LaneHints := (.node 3300548206618 [38] (.node 3300548182033 [37] (.node 3300548157466 [16] (.node 3300548157457 [118] .empty .empty) (.node 3300548182024 [38] .empty .empty)) (.node 3300548206600 [16] (.node 3300548182042 [16] .empty .empty) (.node 3300548206609 [76,80,119] .empty .empty))) (.node 3300548255752 [38] (.node 3300548231185 [118] (.node 3300548231176 [37] .empty .empty) (.node 3300548231194 [16] .empty .empty)) (.node 3300548255770 [16] (.node 3300548255761 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk75 : LaneHints := .node 3300548157448 [37] residueSplitUniformBenchRoot23R067P01HintChunk73 residueSplitUniformBenchRoot23R067P01HintChunk74
private def residueSplitUniformBenchRoot23R067P01HintChunk76 : LaneHints := .node 2202177421313 [44] residueSplitUniformBenchRoot23R067P01HintChunk72 residueSplitUniformBenchRoot23R067P01HintChunk75
private def residueSplitUniformBenchRoot23R067P01HintChunk77 : LaneHints := .node 2202177372161 [53,121] residueSplitUniformBenchRoot23R067P01HintChunk69 residueSplitUniformBenchRoot23R067P01HintChunk76
private def residueSplitUniformBenchRoot23R067P01HintChunk78 : LaneHints := (.node 3300548329498 [16] (.node 3300548304913 [75] (.node 3300548280346 [38] (.node 3300548280337 [62,119] .empty .empty) (.node 3300548304904 [37] .empty .empty)) (.node 3300548329480 [38] (.node 3300548304922 [16] .empty .empty) (.node 3300548329489 [37] .empty .empty))) (.node 3300615274505 [36] (.node 3300548354065 [110,119] (.node 3300548354056 [16] .empty .empty) (.node 3300548354074 [38] .empty .empty)) (.node 3300615307265 [115] (.node 3300615274514 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk79 : LaneHints := (.node 3300615381002 [60] (.node 3300615323666 [36] (.node 3300615323648 [85,62] (.node 3300615307283 [71] .empty .empty) (.node 3300615323657 [76,77,80] .empty .empty)) (.node 3300615348242 [74] (.node 3300615348233 [36] .empty .empty) (.node 3300615380993 [71] .empty .empty))) (.node 3300615397394 [36] (.node 3300615397376 [76,80,85] (.node 3300615381011 [96] .empty .empty) (.node 3300615397385 [77,110] .empty .empty)) (.node 3300615421970 [74] (.node 3300615421961 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk80 : LaneHints := .node 3300615307274 [124] residueSplitUniformBenchRoot23R067P01HintChunk78 residueSplitUniformBenchRoot23R067P01HintChunk79
private def residueSplitUniformBenchRoot23R067P01HintChunk81 : LaneHints := (.node 3300883718151 [68] (.node 3300615471113 [77,62] (.node 3300615454739 [96] (.node 3300615454730 [71] .empty .empty) (.node 3300615471104 [85,111] .empty .empty)) (.node 3300883701767 [60] (.node 3300615471122 [36] .empty .empty) (.node 3300883701776 [39] .empty .empty))) (.node 3300883775504 [39] (.node 3300883718169 [101,39] (.node 3300883718160 [116] .empty .empty) (.node 3300883775495 [60] .empty .empty)) (.node 3300883791888 [91] (.node 3300883791879 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk82 : LaneHints := (.node 3301085044755 [69] (.node 3300883865616 [101,111] (.node 3300883849232 [39] (.node 3300883849223 [60] .empty .empty) (.node 3300883865607 [68] .empty .empty)) (.node 3301085044737 [75] (.node 3300883865625 [39] .empty .empty) (.node 3301085044746 [122,123] .empty .empty))) (.node 3301085192193 [69] (.node 3301085118474 [69] (.node 3301085118465 [91] .empty .empty) (.node 3301085118483 [75] .empty .empty)) (.node 3301085192211 [91] (.node 3301085192202 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk83 : LaneHints := .node 3300883791897 [39] residueSplitUniformBenchRoot23R067P01HintChunk81 residueSplitUniformBenchRoot23R067P01HintChunk82
private def residueSplitUniformBenchRoot23R067P01HintChunk84 : LaneHints := .node 3300615454721 [124] residueSplitUniformBenchRoot23R067P01HintChunk80 residueSplitUniformBenchRoot23R067P01HintChunk83
private def residueSplitUniformBenchRoot23R067P01HintChunk85 : LaneHints := (.node 3301152194586 [37] (.node 3301152170001 [16] (.node 3301152145434 [16] (.node 3301152145425 [38] .empty .empty) (.node 3301152169992 [37] .empty .empty)) (.node 3301152194568 [117,152] (.node 3301152170010 [38] .empty .empty) (.node 3301152194577 [16] .empty .empty))) (.node 3301152243720 [37] (.node 3301152219153 [38] (.node 3301152219144 [76,80,118] .empty .empty) (.node 3301152219162 [16] .empty .empty)) (.node 3301152243738 [38] (.node 3301152243729 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk86 : LaneHints := (.node 3301152317466 [38] (.node 3301152292881 [38] (.node 3301152268314 [37] (.node 3301152268305 [16] .empty .empty) (.node 3301152292872 [110,118] .empty .empty)) (.node 3301152317448 [37] (.node 3301152292890 [16] .empty .empty) (.node 3301152317457 [16] .empty .empty))) (.node 3301219246080 [76,80] (.node 3301152342033 [16] (.node 3301152342024 [75] .empty .empty) (.node 3301152342042 [37] .empty .empty)) (.node 3301219246098 [36] (.node 3301219246089 [77,110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk87 : LaneHints := .node 3301152268296 [117,152] residueSplitUniformBenchRoot23R067P01HintChunk85 residueSplitUniformBenchRoot23R067P01HintChunk86
private def residueSplitUniformBenchRoot23R067P01HintChunk88 : LaneHints := (.node 3301219319826 [36] (.node 3301219295241 [36] (.node 3301219262483 [124] (.node 3301219262474 [71] .empty .empty) (.node 3301219295232 [85,111] .empty .empty)) (.node 3301219319808 [62] (.node 3301219295250 [74] .empty .empty) (.node 3301219319817 [76,77,80] .empty .empty))) (.node 3301219368960 [85,111] (.node 3301219336202 [124] (.node 3301219336193 [71] .empty .empty) (.node 3301219336211 [115] .empty .empty)) (.node 3301219368978 [74] (.node 3301219368969 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk89 : LaneHints := (.node 3301219442697 [36] (.node 3301219409930 [60] (.node 3301219393554 [36] (.node 3301219393545 [77,62] .empty .empty) (.node 3301219409921 [96] .empty .empty)) (.node 3301219442688 [85,111] (.node 3301219409939 [71] .empty .empty) .empty)) (.node 3301487722521 [101,39] (.node 3301487722503 [68] (.node 3301219442706 [74] .empty .empty) (.node 3301487722512 [188] .empty .empty)) (.node 3301487738896 [39] (.node 3301487738887 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk90 : LaneHints := .node 3301219393536 [110] residueSplitUniformBenchRoot23R067P01HintChunk88 residueSplitUniformBenchRoot23R067P01HintChunk89
private def residueSplitUniformBenchRoot23R067P01HintChunk91 : LaneHints := .node 3301219262465 [96] residueSplitUniformBenchRoot23R067P01HintChunk87 residueSplitUniformBenchRoot23R067P01HintChunk90
private def residueSplitUniformBenchRoot23R067P01HintChunk92 : LaneHints := .node 3301152145416 [62,118] residueSplitUniformBenchRoot23R067P01HintChunk84 residueSplitUniformBenchRoot23R067P01HintChunk91
private def residueSplitUniformBenchRoot23R067P01HintChunk93 : LaneHints := .node 3300548280328 [16] residueSplitUniformBenchRoot23R067P01HintChunk77 residueSplitUniformBenchRoot23R067P01HintChunk92
private def residueSplitUniformBenchRoot23R067P01HintChunk94 : LaneHints := (.node 3301487869968 [116] (.node 3301487812615 [60] (.node 3301487796240 [101,91] (.node 3301487796231 [68] .empty .empty) (.node 3301487796249 [39] .empty .empty)) (.node 3301487812633 [151] (.node 3301487812624 [39] .empty .empty) (.node 3301487869959 [68] .empty .empty))) (.node 3301487886361 [151] (.node 3301487886343 [60] (.node 3301487869977 [39] .empty .empty) (.node 3301487886352 [39] .empty .empty)) (.node 3301689049098 [122,123] (.node 3301689049089 [116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk95 : LaneHints := (.node 3301756117009 [37] (.node 3301689196545 [62] (.node 3301689122826 [122,123] (.node 3301689122817 [69] .empty .empty) (.node 3301689122835 [62] .empty .empty)) (.node 3301689196563 [116] (.node 3301689196554 [69] .empty .empty) (.node 3301756117000 [16] .empty .empty))) (.node 3301756141594 [37] (.node 3301756141576 [16] (.node 3301756117018 [119] .empty .empty) (.node 3301756141585 [38] .empty .empty)) (.node 3301756166161 [16] (.node 3301756166152 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk96 : LaneHints := .node 3301689049107 [69] residueSplitUniformBenchRoot23R067P01HintChunk94 residueSplitUniformBenchRoot23R067P01HintChunk95
private def residueSplitUniformBenchRoot23R067P01HintChunk97 : LaneHints := (.node 3301756239889 [16] (.node 3301756215304 [16] (.node 3301756190737 [37] (.node 3301756190728 [16] .empty .empty) (.node 3301756190746 [75] .empty .empty)) (.node 3301756215322 [37] (.node 3301756215313 [38] .empty .empty) (.node 3301756239880 [38] .empty .empty))) (.node 3301756264474 [119] (.node 3301756264456 [16] (.node 3301756239898 [117,152] .empty .empty) (.node 3301756264465 [37] .empty .empty)) (.node 3301756289041 [38] (.node 3301756289032 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk98 : LaneHints := (.node 3301823266835 [71] (.node 3301823234057 [36] (.node 3301756313617 [16] (.node 3301756313608 [38] .empty .empty) (.node 3301756313626 [76,80,117] .empty .empty)) (.node 3301823266817 [161] (.node 3301823234066 [74] .empty .empty) (.node 3301823266826 [96] .empty .empty))) (.node 3301823307785 [36] (.node 3301823283209 [77,85,111] (.node 3301823283200 [76,80] .empty .empty) (.node 3301823283218 [36] .empty .empty)) (.node 3301823340545 [71] (.node 3301823307794 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk99 : LaneHints := .node 3301756289050 [37] residueSplitUniformBenchRoot23R067P01HintChunk97 residueSplitUniformBenchRoot23R067P01HintChunk98
private def residueSplitUniformBenchRoot23R067P01HintChunk100 : LaneHints := .node 3301756166170 [117,62] residueSplitUniformBenchRoot23R067P01HintChunk96 residueSplitUniformBenchRoot23R067P01HintChunk99
private def residueSplitUniformBenchRoot23R067P01HintChunk101 : LaneHints := (.node 3301823430656 [62] (.node 3301823381513 [36] (.node 3301823356937 [77,85,62] (.node 3301823356928 [110] .empty .empty) (.node 3301823356946 [36] .empty .empty)) (.node 3301823414282 [71] (.node 3301823381522 [74] .empty .empty) (.node 3301823414291 [161] .empty .empty))) (.node 3302091661328 [39] (.node 3301823430674 [36] (.node 3301823430665 [76,77,80] .empty .empty) (.node 3302091661319 [60] .empty .empty)) (.node 3302091677703 [68] (.node 3302091661337 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk102 : LaneHints := (.node 3302091808775 [60] (.node 3302091735065 [115] (.node 3302091735047 [60] (.node 3302091677721 [39] .empty .empty) (.node 3302091735056 [39] .empty .empty)) (.node 3302091751440 [91] (.node 3302091751431 [68] .empty .empty) (.node 3302091751449 [101,39] .empty .empty))) (.node 3302091825168 [182] (.node 3302091808793 [115] (.node 3302091808784 [39] .empty .empty) (.node 3302091825159 [68] .empty .empty)) (.node 3302293004289 [69] (.node 3302091825177 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk103 : LaneHints := .node 3302091677712 [101,116] residueSplitUniformBenchRoot23R067P01HintChunk101 residueSplitUniformBenchRoot23R067P01HintChunk102
private def residueSplitUniformBenchRoot23R067P01HintChunk104 : LaneHints := (.node 3302360104968 [16] (.node 3302293078035 [69] (.node 3302293078017 [91] (.node 3302293004307 [75] .empty .empty) (.node 3302293078026 [75] .empty .empty)) (.node 3302293151754 [69] (.node 3302293151745 [75] .empty .empty) (.node 3302293151763 [91] .empty .empty))) (.node 3302360129553 [37] (.node 3302360104986 [38] (.node 3302360104977 [110,119] .empty .empty) (.node 3302360129544 [38] .empty .empty)) (.node 3302360154120 [37] (.node 3302360129562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk105 : LaneHints := (.node 3302360203290 [16] (.node 3302360178714 [38] (.node 3302360178696 [16] (.node 3302360154138 [16] .empty .empty) (.node 3302360178705 [62,119] .empty .empty)) (.node 3302360203281 [37] (.node 3302360203272 [38] .empty .empty) .empty)) (.node 3302360252424 [16] (.node 3302360227857 [118] (.node 3302360227848 [37] .empty .empty) (.node 3302360227866 [16] .empty .empty)) (.node 3302360252442 [38] (.node 3302360252433 [76,80,119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk106 : LaneHints := .node 3302360154129 [75] residueSplitUniformBenchRoot23R067P01HintChunk104 residueSplitUniformBenchRoot23R067P01HintChunk105
private def residueSplitUniformBenchRoot23R067P01HintChunk107 : LaneHints := .node 3302293004298 [122,123] residueSplitUniformBenchRoot23R067P01HintChunk103 residueSplitUniformBenchRoot23R067P01HintChunk106
private def residueSplitUniformBenchRoot23R067P01HintChunk108 : LaneHints := .node 3301823340554 [96] residueSplitUniformBenchRoot23R067P01HintChunk100 residueSplitUniformBenchRoot23R067P01HintChunk107
private def residueSplitUniformBenchRoot23R067P01HintChunk109 : LaneHints := (.node 3302427205650 [36] (.node 3302360301585 [118] (.node 3302360277018 [16] (.node 3302360277009 [37] .empty .empty) (.node 3302360301576 [37] .empty .empty)) (.node 3302427205632 [85,111] (.node 3302360301594 [16] .empty .empty) (.node 3302427205641 [77,62] .empty .empty))) (.node 3302427254793 [36] (.node 3302427222026 [71] (.node 3302427222017 [124] .empty .empty) (.node 3302427222035 [96] .empty .empty)) (.node 3302427279360 [76,80,85] (.node 3302427254802 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk110 : LaneHints := (.node 3302427353097 [76,77,80] (.node 3302427295763 [96] (.node 3302427295745 [71] (.node 3302427279378 [36] .empty .empty) (.node 3302427295754 [60] .empty .empty)) (.node 3302427328530 [74] (.node 3302427328521 [36] .empty .empty) (.node 3302427353088 [85,62] .empty .empty))) (.node 3302427369491 [71] (.node 3302427369473 [115] (.node 3302427353106 [36] .empty .empty) (.node 3302427369482 [124] .empty .empty)) (.node 3302427402258 [74] (.node 3302427402249 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk111 : LaneHints := .node 3302427279369 [77,110] residueSplitUniformBenchRoot23R067P01HintChunk109 residueSplitUniformBenchRoot23R067P01HintChunk110
private def residueSplitUniformBenchRoot23R067P01HintChunk112 : LaneHints := (.node 3302695772167 [60] (.node 3302695698448 [39] (.node 3302695682073 [39] (.node 3302695682064 [101,111] .empty .empty) (.node 3302695698439 [60] .empty .empty)) (.node 3302695755792 [91] (.node 3302695755783 [68] .empty .empty) (.node 3302695755801 [39] .empty .empty))) (.node 3302695829529 [101,39] (.node 3302695829511 [68] (.node 3302695772176 [39] .empty .empty) (.node 3302695829520 [116] .empty .empty)) (.node 3302695845904 [39] (.node 3302695845895 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk113 : LaneHints := (.node 3302897156115 [69] (.node 3302897082378 [69] (.node 3302897008659 [91] (.node 3302897008650 [75] .empty .empty) (.node 3302897082369 [91] .empty .empty)) (.node 3302897156097 [75] (.node 3302897082387 [75] .empty .empty) (.node 3302897156106 [122,123] .empty .empty))) (.node 3302964101128 [37] (.node 3302964076561 [16] (.node 3302964076552 [75] .empty .empty) (.node 3302964076570 [37] .empty .empty)) (.node 3302964101146 [38] (.node 3302964101137 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk114 : LaneHints := .node 3302897008641 [69] residueSplitUniformBenchRoot23R067P01HintChunk112 residueSplitUniformBenchRoot23R067P01HintChunk113
private def residueSplitUniformBenchRoot23R067P01HintChunk115 : LaneHints := .node 3302695682055 [68] residueSplitUniformBenchRoot23R067P01HintChunk111 residueSplitUniformBenchRoot23R067P01HintChunk114
private def residueSplitUniformBenchRoot23R067P01HintChunk116 : LaneHints := (.node 3302964174874 [38] (.node 3302964150289 [16] (.node 3302964125722 [16] (.node 3302964125713 [38] .empty .empty) (.node 3302964150280 [117,152] .empty .empty)) (.node 3302964174856 [37] (.node 3302964150298 [37] .empty .empty) (.node 3302964174865 [16] .empty .empty))) (.node 3302964224008 [117,152] (.node 3302964199441 [38] (.node 3302964199432 [76,80,118] .empty .empty) (.node 3302964199450 [16] .empty .empty)) (.node 3302964224026 [37] (.node 3302964224017 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk117 : LaneHints := (.node 3303031193618 [74] (.node 3302964273169 [38] (.node 3302964248602 [38] (.node 3302964248593 [16] .empty .empty) (.node 3302964273160 [62,118] .empty .empty)) (.node 3303031193600 [85,111] (.node 3302964273178 [16] .empty .empty) (.node 3303031193609 [36] .empty .empty))) (.node 3303031242752 [110] (.node 3303031226378 [60] (.node 3303031226369 [96] .empty .empty) (.node 3303031226387 [71] .empty .empty)) (.node 3303031242770 [36] (.node 3303031242761 [77,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk118 : LaneHints := .node 3302964248584 [37] residueSplitUniformBenchRoot23R067P01HintChunk116 residueSplitUniformBenchRoot23R067P01HintChunk117
private def residueSplitUniformBenchRoot23R067P01HintChunk119 : LaneHints := (.node 3303031316498 [36] (.node 3303031300106 [124] (.node 3303031267346 [74] (.node 3303031267337 [36] .empty .empty) (.node 3303031300097 [71] .empty .empty)) (.node 3303031316480 [62] (.node 3303031300115 [115] .empty .empty) (.node 3303031316489 [76,77,80] .empty .empty))) (.node 3303031373825 [96] (.node 3303031341065 [36] (.node 3303031341056 [85,111] .empty .empty) (.node 3303031341074 [74] .empty .empty)) (.node 3303031373843 [124] (.node 3303031373834 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk120 : LaneHints := (.node 3303299637264 [116] (.node 3303299620880 [39] (.node 3303031390226 [36] (.node 3303031390217 [77,110] .empty .empty) (.node 3303299620871 [60] .empty .empty)) (.node 3303299637255 [68] (.node 3303299620889 [151] .empty .empty) .empty)) (.node 3303299694617 [151] (.node 3303299694599 [60] (.node 3303299637273 [39] .empty .empty) (.node 3303299694608 [39] .empty .empty)) (.node 3303299710992 [101,91] (.node 3303299710983 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk121 : LaneHints := .node 3303031390208 [76,80] residueSplitUniformBenchRoot23R067P01HintChunk119 residueSplitUniformBenchRoot23R067P01HintChunk120
private def residueSplitUniformBenchRoot23R067P01HintChunk122 : LaneHints := .node 3303031267328 [85,111] residueSplitUniformBenchRoot23R067P01HintChunk118 residueSplitUniformBenchRoot23R067P01HintChunk121
private def residueSplitUniformBenchRoot23R067P01HintChunk123 : LaneHints := .node 3302964125704 [110,118] residueSplitUniformBenchRoot23R067P01HintChunk115 residueSplitUniformBenchRoot23R067P01HintChunk122
private def residueSplitUniformBenchRoot23R067P01HintChunk124 : LaneHints := .node 3302360277000 [38] residueSplitUniformBenchRoot23R067P01HintChunk108 residueSplitUniformBenchRoot23R067P01HintChunk123
private def residueSplitUniformBenchRoot23R067P01HintChunk125 : LaneHints := .node 3301487738905 [151] residueSplitUniformBenchRoot23R067P01HintChunk93 residueSplitUniformBenchRoot23R067P01HintChunk124
private def residueSplitUniformBenchRoot23R067P01HintChunk126 : LaneHints := .node 2201976086536 [11] residueSplitUniformBenchRoot23R067P01HintChunk62 residueSplitUniformBenchRoot23R067P01HintChunk125
private def residueSplitUniformBenchRoot23R067P01HintChunk127 : LaneHints := (.node 3303500963850 [69] (.node 3303299784711 [68] (.node 3303299768336 [39] (.node 3303299768327 [60] .empty .empty) (.node 3303299768345 [151] .empty .empty)) (.node 3303299784729 [101,39] (.node 3303299784720 [188] .empty .empty) (.node 3303500963841 [62] .empty .empty))) (.node 3303501037587 [62] (.node 3303501037569 [69] (.node 3303500963859 [116] .empty .empty) (.node 3303501037578 [122,123] .empty .empty)) (.node 3303501111306 [122,123] (.node 3303501111297 [116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk128 : LaneHints := (.node 3303568113681 [37] (.node 3303568089096 [16] (.node 3303568064529 [16] (.node 3303568064520 [38] .empty .empty) (.node 3303568064538 [76,80,117] .empty .empty)) (.node 3303568089114 [37] (.node 3303568089105 [38] .empty .empty) (.node 3303568113672 [16] .empty .empty))) (.node 3303568138266 [117,152] (.node 3303568138248 [38] (.node 3303568113690 [119] .empty .empty) (.node 3303568138257 [16] .empty .empty)) (.node 3303568162833 [38] (.node 3303568162824 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk129 : LaneHints := .node 3303501111315 [69] residueSplitUniformBenchRoot23R067P01HintChunk127 residueSplitUniformBenchRoot23R067P01HintChunk128
private def residueSplitUniformBenchRoot23R067P01HintChunk130 : LaneHints := (.node 3303568236561 [38] (.node 3303568211976 [38] (.node 3303568187409 [37] (.node 3303568187400 [16] .empty .empty) (.node 3303568187418 [75] .empty .empty)) (.node 3303568211994 [117,62] (.node 3303568211985 [16] .empty .empty) (.node 3303568236552 [16] .empty .empty))) (.node 3303568261146 [119] (.node 3303568261128 [16] (.node 3303568236570 [37] .empty .empty) (.node 3303568261137 [37] .empty .empty)) (.node 3303635165193 [76,77,80] (.node 3303635165184 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk131 : LaneHints := (.node 3303635255297 [71] (.node 3303635214354 [74] (.node 3303635181587 [161] (.node 3303635181578 [71] .empty .empty) (.node 3303635214345 [36] .empty .empty)) (.node 3303635238921 [77,85,62] (.node 3303635238912 [110] .empty .empty) (.node 3303635238930 [36] .empty .empty))) (.node 3303635312640 [76,80] (.node 3303635288073 [36] (.node 3303635255306 [96] .empty .empty) (.node 3303635288082 [74] .empty .empty)) (.node 3303635312658 [36] (.node 3303635312649 [77,85,111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk132 : LaneHints := .node 3303635165202 [36] residueSplitUniformBenchRoot23R067P01HintChunk130 residueSplitUniformBenchRoot23R067P01HintChunk131
private def residueSplitUniformBenchRoot23R067P01HintChunk133 : LaneHints := .node 3303568162842 [37] residueSplitUniformBenchRoot23R067P01HintChunk129 residueSplitUniformBenchRoot23R067P01HintChunk132
private def residueSplitUniformBenchRoot23R067P01HintChunk134 : LaneHints := (.node 3303903657991 [60] (.node 3303635361810 [74] (.node 3303635329043 [71] (.node 3303635329034 [96] .empty .empty) (.node 3303635361801 [36] .empty .empty)) (.node 3303903641616 [182] (.node 3303903641607 [68] .empty .empty) (.node 3303903641625 [39] .empty .empty))) (.node 3303903715344 [91] (.node 3303903658009 [115] (.node 3303903658000 [39] .empty .empty) (.node 3303903715335 [68] .empty .empty)) (.node 3303903731719 [60] (.node 3303903715353 [101,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk135 : LaneHints := (.node 3304104968193 [75] (.node 3303903789081 [39] (.node 3303903789063 [68] (.node 3303903731737 [115] .empty .empty) (.node 3303903789072 [101,116] .empty .empty)) (.node 3303903805456 [39] (.node 3303903805447 [60] .empty .empty) (.node 3303903805465 [115] .empty .empty))) (.node 3304105041930 [75] (.node 3304104968211 [91] (.node 3304104968202 [69] .empty .empty) (.node 3304105041921 [91] .empty .empty)) (.node 3304105115649 [69] (.node 3304105041939 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk136 : LaneHints := .node 3303903731728 [39] residueSplitUniformBenchRoot23R067P01HintChunk134 residueSplitUniformBenchRoot23R067P01HintChunk135
private def residueSplitUniformBenchRoot23R067P01HintChunk137 : LaneHints := (.node 4400127025161 [1] (.node 4400126902326 [0] (.node 4400126902272 [102,79] (.node 3304105115667 [75] .empty .empty) (.node 4400126902299 [1] .empty .empty)) (.node 4400126976027 [97] (.node 4400126976000 [0] .empty .empty) (.node 4400126976054 [1] .empty .empty))) (.node 4400127049782 [30] (.node 4400127049728 [1] (.node 4400127025188 [0] .empty .empty) (.node 4400127049755 [34] .empty .empty)) (.node 4400127098916 [0] (.node 4400127098889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk138 : LaneHints := (.node 4400127270912 [34] (.node 4400127197211 [89,106] (.node 4400127123510 [0] (.node 4400127123483 [1] .empty .empty) (.node 4400127197184 [0] .empty .empty)) (.node 4400127246345 [1] (.node 4400127197238 [1] .empty .empty) (.node 4400127246372 [0] .empty .empty))) (.node 4400127320100 [0] (.node 4400127270966 [30] (.node 4400127270939 [0] .empty .empty) (.node 4400127320073 [1] .empty .empty)) (.node 4400127344640 [79,148] (.node 4400127320127 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk139 : LaneHints := .node 4400127123456 [93] residueSplitUniformBenchRoot23R067P01HintChunk137 residueSplitUniformBenchRoot23R067P01HintChunk138
private def residueSplitUniformBenchRoot23R067P01HintChunk140 : LaneHints := .node 3304105115658 [122,123] residueSplitUniformBenchRoot23R067P01HintChunk136 residueSplitUniformBenchRoot23R067P01HintChunk139
private def residueSplitUniformBenchRoot23R067P01HintChunk141 : LaneHints := .node 3303635329025 [161] residueSplitUniformBenchRoot23R067P01HintChunk133 residueSplitUniformBenchRoot23R067P01HintChunk140
private def residueSplitUniformBenchRoot23R067P01HintChunk142 : LaneHints := (.node 4400127492123 [0] (.node 4400127418422 [1] (.node 4400127418368 [0] (.node 4400127344694 [0] .empty .empty) (.node 4400127418395 [89,106] .empty .empty)) (.node 4400127467556 [0] (.node 4400127467529 [1] .empty .empty) (.node 4400127492096 [1] .empty .empty))) (.node 4400127541311 [63] (.node 4400127541257 [1] (.node 4400127492150 [34] .empty .empty) (.node 4400127541284 [0] .empty .empty)) (.node 4400395329615 [7] (.node 4400395329588 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk143 : LaneHints := (.node 4400395550799 [13] (.node 4400395477044 [13] (.node 4400395403343 [41,51] (.node 4400395403316 [59,42] .empty .empty) (.node 4400395477017 [48,42] .empty .empty)) (.node 4400395550745 [90] (.node 4400395477071 [41] .empty .empty) (.node 4400395550772 [7] .empty .empty))) (.node 4400395698201 [42] (.node 4400395624500 [59,42] (.node 4400395624473 [13] .empty .empty) (.node 4400395624527 [41,51] .empty .empty)) (.node 4400395698255 [48,41] (.node 4400395698228 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk144 : LaneHints := .node 4400395403289 [13] residueSplitUniformBenchRoot23R067P01HintChunk142 residueSplitUniformBenchRoot23R067P01HintChunk143
private def residueSplitUniformBenchRoot23R067P01HintChunk145 : LaneHints := (.node 4400395919439 [41] (.node 4400395845684 [59,42] (.node 4400395771983 [13] (.node 4400395771956 [59,51] .empty .empty) (.node 4400395845657 [13] .empty .empty)) (.node 4400395919385 [42] (.node 4400395845711 [41,51] .empty .empty) (.node 4400395919412 [13] .empty .empty))) (.node 4400730873892 [0] (.node 4400730873865 [1] (.node 4400730873856 [48] .empty .empty) (.node 4400730873883 [43] .empty .empty)) (.node 4400730873919 [7] (.node 4400730873910 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk146 : LaneHints := (.node 4400731021375 [7] (.node 4400731021321 [1] (.node 4400730947638 [10] (.node 4400730947611 [63] .empty .empty) (.node 4400731021312 [10] .empty .empty)) (.node 4400731021348 [0] (.node 4400731021339 [9] .empty .empty) (.node 4400731021366 [112] .empty .empty))) (.node 4400731095076 [0] (.node 4400731095049 [1] (.node 4400731095040 [48] .empty .empty) (.node 4400731095067 [10] .empty .empty)) (.node 4400731095103 [7] (.node 4400731095094 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk147 : LaneHints := .node 4400730947584 [31] residueSplitUniformBenchRoot23R067P01HintChunk145 residueSplitUniformBenchRoot23R067P01HintChunk146
private def residueSplitUniformBenchRoot23R067P01HintChunk148 : LaneHints := .node 4400395771929 [7] residueSplitUniformBenchRoot23R067P01HintChunk144 residueSplitUniformBenchRoot23R067P01HintChunk147
private def residueSplitUniformBenchRoot23R067P01HintChunk149 : LaneHints := (.node 4400731242559 [7] (.node 4400731242505 [1] (.node 4400731168822 [10] (.node 4400731168795 [31] .empty .empty) (.node 4400731242496 [10] .empty .empty)) (.node 4400731242532 [0] (.node 4400731242523 [9] .empty .empty) (.node 4400731242550 [112] .empty .empty))) (.node 4400731316260 [0] (.node 4400731316233 [1] (.node 4400731316224 [43] .empty .empty) (.node 4400731316251 [10] .empty .empty)) (.node 4400731316287 [7] (.node 4400731316278 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk150 : LaneHints := (.node 4400731463743 [7] (.node 4400731463689 [1] (.node 4400731390006 [31] (.node 4400731389979 [30] .empty .empty) (.node 4400731463680 [10] .empty .empty)) (.node 4400731463716 [0] (.node 4400731463707 [9] .empty .empty) (.node 4400731463734 [112] .empty .empty))) (.node 4401334910976 [10] (.node 4401334861851 [1] (.node 4401334861824 [97] .empty .empty) (.node 4401334861878 [0] .empty .empty)) (.node 4401334911030 [7] (.node 4401334911003 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk151 : LaneHints := .node 4400731389952 [9] residueSplitUniformBenchRoot23R067P01HintChunk149 residueSplitUniformBenchRoot23R067P01HintChunk150
private def residueSplitUniformBenchRoot23R067P01HintChunk152 : LaneHints := (.node 4401335009280 [1] (.node 4401334968393 [13] (.node 4401334935606 [1] (.node 4401334935579 [135,168,153] .empty .empty) (.node 4401334968366 [78] .empty .empty)) (.node 4401334984731 [30] (.node 4401334984704 [9] .empty .empty) (.node 4401334984758 [7] .empty .empty))) (.node 4401335042076 [72] (.node 4401335009334 [93] (.node 4401335009307 [0] .empty .empty) (.node 4401335042049 [147] .empty .empty)) (.node 4401335058432 [63] (.node 4401335042103 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk153 : LaneHints := (.node 4401335132214 [7] (.node 4401335083062 [0] (.node 4401335083008 [135,137] (.node 4401335058486 [7] .empty .empty) (.node 4401335083035 [1] .empty .empty)) (.node 4401335132187 [9] (.node 4401335132160 [43] .empty .empty) .empty)) (.node 4401335189523 [105] (.node 4401335156763 [135,168] (.node 4401335156736 [0] .empty .empty) (.node 4401335156790 [34] .empty .empty)) (.node 4401335189577 [13] (.node 4401335189550 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk154 : LaneHints := .node 4401335058459 [10] residueSplitUniformBenchRoot23R067P01HintChunk152 residueSplitUniformBenchRoot23R067P01HintChunk153
private def residueSplitUniformBenchRoot23R067P01HintChunk155 : LaneHints := .node 4401334935552 [34] residueSplitUniformBenchRoot23R067P01HintChunk151 residueSplitUniformBenchRoot23R067P01HintChunk154
private def residueSplitUniformBenchRoot23R067P01HintChunk156 : LaneHints := .node 4400731168768 [9] residueSplitUniformBenchRoot23R067P01HintChunk148 residueSplitUniformBenchRoot23R067P01HintChunk155
private def residueSplitUniformBenchRoot23R067P01HintChunk157 : LaneHints := .node 4400127344667 [1] residueSplitUniformBenchRoot23R067P01HintChunk141 residueSplitUniformBenchRoot23R067P01HintChunk156
private def residueSplitUniformBenchRoot23R067P01HintChunk158 : LaneHints := (.node 4401335263287 [73] (.node 4401335230491 [0] (.node 4401335205942 [7] (.node 4401335205915 [30] .empty .empty) (.node 4401335230464 [1] .empty .empty)) (.node 4401335263233 [105] (.node 4401335230518 [30] .empty .empty) (.node 4401335263260 [72] .empty .empty))) (.node 4401335304192 [135,136] (.node 4401335279643 [31] (.node 4401335279616 [89] .empty .empty) (.node 4401335279670 [7] .empty .empty)) (.node 4401335304246 [0] (.node 4401335304219 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk159 : LaneHints := (.node 4401335410761 [13] (.node 4401335377947 [34] (.node 4401335353398 [7] (.node 4401335353371 [9] .empty .empty) (.node 4401335377920 [0] .empty .empty)) (.node 4401335410707 [149] (.node 4401335377974 [1] .empty .empty) (.node 4401335410734 [78] .empty .empty))) (.node 4401335451648 [1] (.node 4401335427099 [30] (.node 4401335427072 [9] .empty .empty) (.node 4401335427126 [7] .empty .empty)) (.node 4401335451702 [102,30] (.node 4401335451675 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk160 : LaneHints := .node 4401335353344 [10] residueSplitUniformBenchRoot23R067P01HintChunk158 residueSplitUniformBenchRoot23R067P01HintChunk159
private def residueSplitUniformBenchRoot23R067P01HintChunk161 : LaneHints := (.node 4401938833471 [31] (.node 4401335500827 [10] (.node 4401335484471 [73] (.node 4401335484444 [72] .empty .empty) (.node 4401335500800 [31] .empty .empty)) (.node 4401938833417 [1] (.node 4401335500854 [7] .empty .empty) (.node 4401938833444 [0] .empty .empty))) (.node 4401938907145 [1] (.node 4401938882587 [0] (.node 4401938882560 [34] .empty .empty) (.node 4401938882614 [79,30] .empty .empty)) (.node 4401938907199 [112] (.node 4401938907172 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk162 : LaneHints := (.node 4401939054655 [90] (.node 4401939030043 [1] (.node 4401938956342 [1] (.node 4401938956315 [137] .empty .empty) (.node 4401939030016 [93] .empty .empty)) (.node 4401939054601 [1] (.node 4401939030070 [0] .empty .empty) (.node 4401939054628 [0] .empty .empty))) (.node 4401939128329 [1] (.node 4401939103771 [34] (.node 4401939103744 [1] .empty .empty) (.node 4401939103798 [79,30] .empty .empty)) (.node 4401939128383 [112] (.node 4401939128356 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk163 : LaneHints := .node 4401938956288 [0] residueSplitUniformBenchRoot23R067P01HintChunk161 residueSplitUniformBenchRoot23R067P01HintChunk162
private def residueSplitUniformBenchRoot23R067P01HintChunk164 : LaneHints := .node 4401335484417 [42] residueSplitUniformBenchRoot23R067P01HintChunk160 residueSplitUniformBenchRoot23R067P01HintChunk163
private def residueSplitUniformBenchRoot23R067P01HintChunk165 : LaneHints := (.node 4401939275839 [63] (.node 4401939251227 [1] (.node 4401939177526 [1] (.node 4401939177499 [97] .empty .empty) (.node 4401939251200 [102,89] .empty .empty)) (.node 4401939275785 [1] (.node 4401939251254 [0] .empty .empty) (.node 4401939275812 [0] .empty .empty))) (.node 4401939349513 [1] (.node 4401939324955 [0] (.node 4401939324928 [1] .empty .empty) (.node 4401939324982 [34] .empty .empty)) (.node 4401939349567 [112] (.node 4401939349540 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk166 : LaneHints := (.node 4402207326287 [41] (.node 4401939472411 [1] (.node 4401939398710 [1] (.node 4401939398683 [136] .empty .empty) (.node 4401939472384 [89,106] .empty .empty)) (.node 4402207326233 [48,51] (.node 4401939472438 [0] .empty .empty) (.node 4402207326260 [13] .empty .empty))) (.node 4402207473689 [42] (.node 4402207399988 [59] (.node 4402207399961 [13] .empty .empty) (.node 4402207400015 [41,42] .empty .empty)) (.node 4402207473743 [7] (.node 4402207473716 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk167 : LaneHints := .node 4401939398656 [0] residueSplitUniformBenchRoot23R067P01HintChunk165 residueSplitUniformBenchRoot23R067P01HintChunk166
private def residueSplitUniformBenchRoot23R067P01HintChunk168 : LaneHints := (.node 4402207694927 [13] (.node 4402207621172 [59] (.node 4402207547471 [41] (.node 4402207547444 [13] .empty .empty) (.node 4402207621145 [13] .empty .empty)) (.node 4402207694873 [7] (.node 4402207621199 [41,42] .empty .empty) (.node 4402207694900 [59,51] .empty .empty))) (.node 4402207842329 [13] (.node 4402207768628 [13] (.node 4402207768601 [51] .empty .empty) (.node 4402207768655 [48,41] .empty .empty)) (.node 4402207842383 [41,42] (.node 4402207842356 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk169 : LaneHints := (.node 4402542870582 [113] (.node 4402542870537 [1] (.node 4402207916111 [13] (.node 4402207916084 [7] .empty .empty) (.node 4402542870528 [10] .empty .empty)) (.node 4402542870564 [0] (.node 4402542870555 [9] .empty .empty) .empty)) (.node 4402542944310 [10] (.node 4402542944256 [31] (.node 4402542870591 [31] .empty .empty) (.node 4402542944283 [63] .empty .empty)) (.node 4402543017993 [1] (.node 4402543017984 [145] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk170 : LaneHints := .node 4402207916057 [90] residueSplitUniformBenchRoot23R067P01HintChunk168 residueSplitUniformBenchRoot23R067P01HintChunk169
private def residueSplitUniformBenchRoot23R067P01HintChunk171 : LaneHints := .node 4402207547417 [51] residueSplitUniformBenchRoot23R067P01HintChunk167 residueSplitUniformBenchRoot23R067P01HintChunk170
private def residueSplitUniformBenchRoot23R067P01HintChunk172 : LaneHints := .node 4401939177472 [0] residueSplitUniformBenchRoot23R067P01HintChunk164 residueSplitUniformBenchRoot23R067P01HintChunk171
private def residueSplitUniformBenchRoot23R067P01HintChunk173 : LaneHints := (.node 4402543091766 [113] (.node 4402543091712 [10] (.node 4402543018038 [9] (.node 4402543018020 [0] .empty .empty) (.node 4402543018047 [106] .empty .empty)) (.node 4402543091739 [9] (.node 4402543091721 [1] .empty .empty) (.node 4402543091748 [0] .empty .empty))) (.node 4402543165494 [31] (.node 4402543165440 [9] (.node 4402543091775 [63] .empty .empty) (.node 4402543165467 [30] .empty .empty)) (.node 4402543239177 [1] (.node 4402543239168 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk174 : LaneHints := (.node 4402543312950 [113] (.node 4402543312896 [10] (.node 4402543239222 [9] (.node 4402543239204 [0] .empty .empty) (.node 4402543239231 [106] .empty .empty)) (.node 4402543312923 [9] (.node 4402543312905 [1] .empty .empty) (.node 4402543312932 [0] .empty .empty))) (.node 4402543460352 [144] (.node 4402543386651 [31] (.node 4402543386624 [9] .empty .empty) (.node 4402543386678 [10] .empty .empty)) (.node 4402543460379 [10] (.node 4402543460361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk175 : LaneHints := .node 4402543239195 [10] residueSplitUniformBenchRoot23R067P01HintChunk173 residueSplitUniformBenchRoot23R067P01HintChunk174
private def residueSplitUniformBenchRoot23R067P01HintChunk176 : LaneHints := (.node 4403146842112 [1] (.node 4403146793014 [9] (.node 4402543460415 [106] (.node 4402543460406 [43] .empty .empty) (.node 4403146792987 [7] .empty .empty)) (.node 4403146809372 [42] (.node 4403146809345 [73] .empty .empty) (.node 4403146809399 [72] .empty .empty))) (.node 4403146866715 [7] (.node 4403146842166 [30] (.node 4403146842139 [0] .empty .empty) (.node 4403146866688 [9] .empty .empty)) (.node 4403146883091 [186] (.node 4403146866742 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk177 : LaneHints := (.node 4403146989595 [1] (.node 4403146940416 [43] (.node 4403146915840 [0] (.node 4403146883145 [13] .empty .empty) (.node 4403146915894 [34] .empty .empty)) (.node 4403146940470 [145] (.node 4403146940443 [7] .empty .empty) (.node 4403146989568 [137] .empty .empty))) (.node 4403147014198 [31] (.node 4403147014144 [63] (.node 4403146989622 [0] .empty .empty) (.node 4403147014171 [7] .empty .empty)) (.node 4403147030556 [105] (.node 4403147030529 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk178 : LaneHints := .node 4403146883118 [78] residueSplitUniformBenchRoot23R067P01HintChunk176 residueSplitUniformBenchRoot23R067P01HintChunk177
private def residueSplitUniformBenchRoot23R067P01HintChunk179 : LaneHints := .node 4402543460388 [0] residueSplitUniformBenchRoot23R067P01HintChunk175 residueSplitUniformBenchRoot23R067P01HintChunk178
private def residueSplitUniformBenchRoot23R067P01HintChunk180 : LaneHints := (.node 4403147104302 [78] (.node 4403147087872 [9] (.node 4403147063323 [0] (.node 4403147063296 [1] .empty .empty) (.node 4403147063350 [93] .empty .empty)) (.node 4403147087926 [10] (.node 4403147087899 [7] .empty .empty) (.node 4403147104275 [149] .empty .empty))) (.node 4403147137078 [1] (.node 4403147137024 [34] (.node 4403147104329 [13] .empty .empty) (.node 4403147137051 [153,170] .empty .empty)) (.node 4403147161627 [7] (.node 4403147161600 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk181 : LaneHints := (.node 4403147251740 [147] (.node 4403147235328 [31] (.node 4403147210779 [1] (.node 4403147210752 [97] .empty .empty) (.node 4403147210806 [0] .empty .empty)) (.node 4403147235382 [9] (.node 4403147235355 [7] .empty .empty) (.node 4403147251713 [73] .empty .empty))) (.node 4403147284534 [102,30] (.node 4403147284480 [1] (.node 4403147251767 [72] .empty .empty) (.node 4403147284507 [0] .empty .empty)) (.node 4403147309083 [7] (.node 4403147309056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk182 : LaneHints := .node 4403147161654 [144] residueSplitUniformBenchRoot23R067P01HintChunk180 residueSplitUniformBenchRoot23R067P01HintChunk181
private def residueSplitUniformBenchRoot23R067P01HintChunk183 : LaneHints := (.node 4403147382811 [7] (.node 4403147358208 [0] (.node 4403147325486 [78] (.node 4403147325459 [105] .empty .empty) (.node 4403147325513 [13] .empty .empty)) (.node 4403147358262 [1] (.node 4403147358235 [34] .empty .empty) (.node 4403147382784 [10] .empty .empty))) (.node 4403147431990 [0] (.node 4403147431936 [136] (.node 4403147382838 [43] .empty .empty) (.node 4403147431963 [1] .empty .empty)) (.node 4403750780955 [1] (.node 4403750780928 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk184 : LaneHints := (.node 4403750928384 [34] (.node 4403750903817 [1] (.node 4403750854683 [48,79,148] (.node 4403750854656 [0] .empty .empty) (.node 4403750854710 [1] .empty .empty)) (.node 4403750903871 [113] (.node 4403750903844 [0] .empty .empty) .empty)) (.node 4403750977572 [0] (.node 4403750928438 [48,89,30] (.node 4403750928411 [0] .empty .empty) (.node 4403750977545 [1] .empty .empty)) (.node 4403751002112 [48,181] (.node 4403750977599 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk185 : LaneHints := .node 4403750780982 [0] residueSplitUniformBenchRoot23R067P01HintChunk183 residueSplitUniformBenchRoot23R067P01HintChunk184
private def residueSplitUniformBenchRoot23R067P01HintChunk186 : LaneHints := .node 4403147309110 [10] residueSplitUniformBenchRoot23R067P01HintChunk182 residueSplitUniformBenchRoot23R067P01HintChunk185
private def residueSplitUniformBenchRoot23R067P01HintChunk187 : LaneHints := .node 4403147030583 [72] residueSplitUniformBenchRoot23R067P01HintChunk179 residueSplitUniformBenchRoot23R067P01HintChunk186
private def residueSplitUniformBenchRoot23R067P01HintChunk188 : LaneHints := .node 4402543018011 [43] residueSplitUniformBenchRoot23R067P01HintChunk172 residueSplitUniformBenchRoot23R067P01HintChunk187
private def residueSplitUniformBenchRoot23R067P01HintChunk189 : LaneHints := .node 4401335205888 [9] residueSplitUniformBenchRoot23R067P01HintChunk157 residueSplitUniformBenchRoot23R067P01HintChunk188
private def residueSplitUniformBenchRoot23R067P01HintChunk190 : LaneHints := (.node 4403751149568 [1] (.node 4403751075894 [1] (.node 4403751075840 [0] (.node 4403751002166 [0] .empty .empty) (.node 4403751075867 [48,79,148] .empty .empty)) (.node 4403751125028 [0] (.node 4403751125001 [1] .empty .empty) (.node 4403751125055 [113] .empty .empty))) (.node 4403751198756 [0] (.node 4403751149622 [34] (.node 4403751149595 [0] .empty .empty) (.node 4403751198729 [1] .empty .empty)) (.node 4403751223296 [102,48,180] (.node 4403751198783 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk191 : LaneHints := (.node 4403751370752 [1] (.node 4403751297078 [1] (.node 4403751297024 [0] (.node 4403751223350 [0] .empty .empty) (.node 4403751297051 [97] .empty .empty)) (.node 4403751346212 [0] (.node 4403751346185 [1] .empty .empty) (.node 4403751346239 [113] .empty .empty))) (.node 4403751419940 [0] (.node 4403751370806 [48,89,30] (.node 4403751370779 [34] .empty .empty) (.node 4403751419913 [1] .empty .empty)) (.node 4404019208244 [59,42] (.node 4404019208217 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk192 : LaneHints := .node 4403751223323 [1] residueSplitUniformBenchRoot23R067P01HintChunk190 residueSplitUniformBenchRoot23R067P01HintChunk191
private def residueSplitUniformBenchRoot23R067P01HintChunk193 : LaneHints := (.node 4404019429455 [7] (.node 4404019355673 [51] (.node 4404019281972 [59] (.node 4404019281945 [13] .empty .empty) (.node 4404019281999 [41,51] .empty .empty)) (.node 4404019355727 [41,42] (.node 4404019355700 [13] .empty .empty) (.node 4404019429428 [90] .empty .empty))) (.node 4404019576857 [48,51] (.node 4404019503156 [59] (.node 4404019503129 [13] .empty .empty) (.node 4404019503183 [41,51] .empty .empty)) (.node 4404019576911 [41,42] (.node 4404019576884 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk194 : LaneHints := (.node 4404019798095 [48,41] (.node 4404019724340 [59] (.node 4404019650639 [13] (.node 4404019650612 [7] .empty .empty) (.node 4404019724313 [13] .empty .empty)) (.node 4404019798041 [51] (.node 4404019724367 [41,51] .empty .empty) (.node 4404019798068 [13] .empty .empty))) (.node 4404354752548 [0] (.node 4404354752521 [1] (.node 4404354752512 [43] .empty .empty) (.node 4404354752539 [10] .empty .empty)) (.node 4404354826240 [9] (.node 4404354752566 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk195 : LaneHints := .node 4404019650585 [90] residueSplitUniformBenchRoot23R067P01HintChunk193 residueSplitUniformBenchRoot23R067P01HintChunk194
private def residueSplitUniformBenchRoot23R067P01HintChunk196 : LaneHints := .node 4404019208271 [13] residueSplitUniformBenchRoot23R067P01HintChunk192 residueSplitUniformBenchRoot23R067P01HintChunk195
private def residueSplitUniformBenchRoot23R067P01HintChunk197 : LaneHints := (.node 4404354973705 [1] (.node 4404354899995 [9] (.node 4404354899968 [10] (.node 4404354826294 [31] .empty .empty) (.node 4404354899977 [1] .empty .empty)) (.node 4404354900031 [63] (.node 4404354900004 [0] .empty .empty) (.node 4404354973696 [145] .empty .empty))) (.node 4404355047424 [31] (.node 4404354973732 [0] (.node 4404354973723 [43] .empty .empty) (.node 4404354973750 [9] .empty .empty)) (.node 4404355047478 [10] (.node 4404355047451 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk198 : LaneHints := (.node 4404355194916 [0] (.node 4404355121215 [31] (.node 4404355121179 [9] (.node 4404355121161 [1] .empty .empty) (.node 4404355121188 [0] .empty .empty)) (.node 4404355194889 [1] (.node 4404355194880 [144] .empty .empty) (.node 4404355194907 [10] .empty .empty))) (.node 4404355268662 [10] (.node 4404355268608 [9] (.node 4404355194934 [43] .empty .empty) (.node 4404355268635 [31] .empty .empty)) (.node 4404355342345 [1] (.node 4404355342336 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk199 : LaneHints := .node 4404355121152 [10] residueSplitUniformBenchRoot23R067P01HintChunk197 residueSplitUniformBenchRoot23R067P01HintChunk198
private def residueSplitUniformBenchRoot23R067P01HintChunk200 : LaneHints := (.node 4404958789686 [79] (.node 4404958740507 [1] (.node 4404355342399 [79] (.node 4404355342372 [0] .empty .empty) (.node 4404958740480 [137] .empty .empty)) (.node 4404958789632 [7] (.node 4404958740534 [0] .empty .empty) (.node 4404958789659 [9] .empty .empty))) (.node 4404958847022 [78] (.node 4404958814262 [34] (.node 4404958814208 [0] .empty .empty) (.node 4404958846995 [149] .empty .empty)) (.node 4404958863360 [7] (.node 4404958847049 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk201 : LaneHints := (.node 4404958937088 [7] (.node 4404958887990 [30] (.node 4404958887936 [1] (.node 4404958863414 [10] .empty .empty) (.node 4404958887963 [0] .empty .empty)) (.node 4404958920732 [73] (.node 4404958920705 [72] .empty .empty) (.node 4404958920759 [147] .empty .empty))) (.node 4404958961691 [1] (.node 4404958937142 [9] (.node 4404958937115 [31] .empty .empty) (.node 4404958961664 [136] .empty .empty)) (.node 4404959010816 [7] (.node 4404958961718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk202 : LaneHints := .node 4404958863387 [30] residueSplitUniformBenchRoot23R067P01HintChunk200 residueSplitUniformBenchRoot23R067P01HintChunk201
private def residueSplitUniformBenchRoot23R067P01HintChunk203 : LaneHints := .node 4404355342363 [9] residueSplitUniformBenchRoot23R067P01HintChunk199 residueSplitUniformBenchRoot23R067P01HintChunk202
private def residueSplitUniformBenchRoot23R067P01HintChunk204 : LaneHints := .node 4404354826267 [48,30] residueSplitUniformBenchRoot23R067P01HintChunk196 residueSplitUniformBenchRoot23R067P01HintChunk203
private def residueSplitUniformBenchRoot23R067P01HintChunk205 : LaneHints := (.node 4404959084571 [30] (.node 4404959035446 [1] (.node 4404959035392 [0] (.node 4404959010870 [43] .empty .empty) (.node 4404959035419 [34] .empty .empty)) (.node 4404959068233 [13] (.node 4404959068206 [78] .empty .empty) (.node 4404959084544 [7] .empty .empty))) (.node 4404959109174 [102,30] (.node 4404959109120 [1] (.node 4404959084598 [10] .empty .empty) (.node 4404959109147 [0] .empty .empty)) (.node 4404959141916 [73] (.node 4404959141889 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk206 : LaneHints := (.node 4404959232027 [43] (.node 4404959182848 [97] (.node 4404959158299 [10] (.node 4404959158272 [7] .empty .empty) (.node 4404959158326 [9] .empty .empty)) (.node 4404959182902 [0] (.node 4404959182875 [1] .empty .empty) (.node 4404959232000 [7] .empty .empty))) (.node 4404959256630 [1] (.node 4404959256576 [34] (.node 4404959232054 [79] .empty .empty) (.node 4404959256603 [153,170] .empty .empty)) (.node 4404959289390 [78] (.node 4404959289363 [105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk207 : LaneHints := .node 4404959141943 [105] residueSplitUniformBenchRoot23R067P01HintChunk205 residueSplitUniformBenchRoot23R067P01HintChunk206
private def residueSplitUniformBenchRoot23R067P01HintChunk208 : LaneHints := (.node 4404959363100 [73] (.node 4404959330304 [1] (.node 4404959305755 [30] (.node 4404959305728 [7] .empty .empty) (.node 4404959305782 [10] .empty .empty)) (.node 4404959330358 [93] (.node 4404959330331 [0] .empty .empty) (.node 4404959363073 [72] .empty .empty))) (.node 4404959379510 [31] (.node 4404959379456 [7] (.node 4404959363127 [42] .empty .empty) (.node 4404959379483 [10] .empty .empty)) (.node 4405562712100 [0] (.node 4405562712073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk209 : LaneHints := (.node 4405562834998 [1] (.node 4405562785801 [1] (.node 4405562761243 [0] (.node 4405562761216 [1] .empty .empty) (.node 4405562761270 [34] .empty .empty)) (.node 4405562834944 [0] (.node 4405562785828 [0] .empty .empty) (.node 4405562834971 [89,106] .empty .empty))) (.node 4405562933257 [1] (.node 4405562908699 [1] (.node 4405562908672 [79,148] .empty .empty) (.node 4405562908726 [0] .empty .empty)) (.node 4405562933311 [31] (.node 4405562933284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk210 : LaneHints := .node 4405562712127 [63] residueSplitUniformBenchRoot23R067P01HintChunk208 residueSplitUniformBenchRoot23R067P01HintChunk209
private def residueSplitUniformBenchRoot23R067P01HintChunk211 : LaneHints := .node 4404959289417 [13] residueSplitUniformBenchRoot23R067P01HintChunk207 residueSplitUniformBenchRoot23R067P01HintChunk210
private def residueSplitUniformBenchRoot23R067P01HintChunk212 : LaneHints := (.node 4405563129856 [93] (.node 4405563007012 [0] (.node 4405562982454 [30] (.node 4405562982427 [0] .empty .empty) (.node 4405563006985 [1] .empty .empty)) (.node 4405563056155 [89,106] (.node 4405563056128 [0] .empty .empty) (.node 4405563056182 [1] .empty .empty))) (.node 4405563154468 [0] (.node 4405563129910 [0] (.node 4405563129883 [1] .empty .empty) (.node 4405563154441 [1] .empty .empty)) (.node 4405563203611 [34] (.node 4405563203584 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk213 : LaneHints := (.node 4405563351094 [0] (.node 4405563277339 [97] (.node 4405563228196 [0] (.node 4405563228169 [1] .empty .empty) (.node 4405563277312 [0] .empty .empty)) (.node 4405563351040 [102,79] (.node 4405563277366 [1] .empty .empty) (.node 4405563351067 [1] .empty .empty))) (.node 4405831278617 [13] (.node 4405831204916 [13] (.node 4405831204889 [42] .empty .empty) (.node 4405831204943 [41] .empty .empty)) (.node 4405831278671 [41,51] (.node 4405831278644 [59,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk214 : LaneHints := .node 4405563203638 [30] residueSplitUniformBenchRoot23R067P01HintChunk212 residueSplitUniformBenchRoot23R067P01HintChunk213
private def residueSplitUniformBenchRoot23R067P01HintChunk215 : LaneHints := (.node 4405831499855 [41,51] (.node 4405831426100 [13] (.node 4405831352399 [13] (.node 4405831352372 [59,51] .empty .empty) (.node 4405831426073 [42] .empty .empty)) (.node 4405831499801 [13] (.node 4405831426127 [48,41] .empty .empty) (.node 4405831499828 [59,42] .empty .empty))) (.node 4405831647257 [48,42] (.node 4405831573556 [7] (.node 4405831573529 [90] .empty .empty) (.node 4405831573583 [13] .empty .empty)) (.node 4405831647311 [41] (.node 4405831647284 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk216 : LaneHints := (.node 4406166749211 [9] (.node 4405831794767 [7] (.node 4405831721039 [41,51] (.node 4405831721012 [59,42] .empty .empty) (.node 4405831794740 [90] .empty .empty)) (.node 4406166749193 [1] (.node 4406166749184 [10] .empty .empty) .empty)) (.node 4406166822912 [9] (.node 4406166749238 [112] (.node 4406166749220 [0] .empty .empty) (.node 4406166749247 [7] .empty .empty)) (.node 4406166822966 [31] (.node 4406166822939 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk217 : LaneHints := .node 4405831720985 [13] residueSplitUniformBenchRoot23R067P01HintChunk215 residueSplitUniformBenchRoot23R067P01HintChunk216
private def residueSplitUniformBenchRoot23R067P01HintChunk218 : LaneHints := .node 4405831352345 [7] residueSplitUniformBenchRoot23R067P01HintChunk214 residueSplitUniformBenchRoot23R067P01HintChunk217
private def residueSplitUniformBenchRoot23R067P01HintChunk219 : LaneHints := .node 4405562982400 [34] residueSplitUniformBenchRoot23R067P01HintChunk211 residueSplitUniformBenchRoot23R067P01HintChunk218
private def residueSplitUniformBenchRoot23R067P01HintChunk220 : LaneHints := .node 4404959010843 [9] residueSplitUniformBenchRoot23R067P01HintChunk204 residueSplitUniformBenchRoot23R067P01HintChunk219
private def residueSplitUniformBenchRoot23R067P01HintChunk221 : LaneHints := (.node 4406166970395 [9] (.node 4406166896694 [9] (.node 4406166896667 [10] (.node 4406166896649 [1] .empty .empty) (.node 4406166896676 [0] .empty .empty)) (.node 4406166970368 [10] (.node 4406166896703 [7] .empty .empty) (.node 4406166970377 [1] .empty .empty))) (.node 4406167044096 [9] (.node 4406166970422 [112] (.node 4406166970404 [0] .empty .empty) (.node 4406166970431 [7] .empty .empty)) (.node 4406167044150 [10] (.node 4406167044123 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk222 : LaneHints := (.node 4406167191579 [9] (.node 4406167117878 [43] (.node 4406167117851 [10] (.node 4406167117833 [1] .empty .empty) (.node 4406167117860 [0] .empty .empty)) (.node 4406167191552 [10] (.node 4406167117887 [7] .empty .empty) (.node 4406167191561 [1] .empty .empty))) (.node 4406167265280 [31] (.node 4406167191606 [112] (.node 4406167191588 [0] .empty .empty) (.node 4406167191615 [7] .empty .empty)) (.node 4406167265334 [10] (.node 4406167265307 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk223 : LaneHints := .node 4406167117824 [48] residueSplitUniformBenchRoot23R067P01HintChunk221 residueSplitUniformBenchRoot23R067P01HintChunk222
private def residueSplitUniformBenchRoot23R067P01HintChunk224 : LaneHints := (.node 4406770671670 [7] (.node 4406167339062 [9] (.node 4406167339035 [43] (.node 4406167339017 [1] .empty .empty) (.node 4406167339044 [0] .empty .empty)) (.node 4406770671616 [31] (.node 4406167339071 [7] .empty .empty) (.node 4406770671643 [10] .empty .empty))) (.node 4406770720768 [1] (.node 4406770688028 [72] (.node 4406770688001 [42] .empty .empty) (.node 4406770688055 [73] .empty .empty)) (.node 4406770720822 [102,30] (.node 4406770720795 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk225 : LaneHints := (.node 4406770794550 [1] (.node 4406770761774 [78] (.node 4406770745398 [7] (.node 4406770745371 [30] .empty .empty) (.node 4406770761747 [149] .empty .empty)) (.node 4406770794496 [0] (.node 4406770761801 [13] .empty .empty) (.node 4406770794523 [34] .empty .empty))) (.node 4406770868224 [135,136] (.node 4406770819099 [9] (.node 4406770819072 [10] .empty .empty) (.node 4406770819126 [7] .empty .empty)) (.node 4406770868278 [0] (.node 4406770868251 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk226 : LaneHints := .node 4406770745344 [9] residueSplitUniformBenchRoot23R067P01HintChunk224 residueSplitUniformBenchRoot23R067P01HintChunk225
private def residueSplitUniformBenchRoot23R067P01HintChunk227 : LaneHints := .node 4406167339008 [48] residueSplitUniformBenchRoot23R067P01HintChunk223 residueSplitUniformBenchRoot23R067P01HintChunk226
private def residueSplitUniformBenchRoot23R067P01HintChunk228 : LaneHints := (.node 4406770942006 [30] (.node 4406770909212 [72] (.node 4406770892854 [7] (.node 4406770892827 [31] .empty .empty) (.node 4406770909185 [105] .empty .empty)) (.node 4406770941952 [1] (.node 4406770909239 [73] .empty .empty) (.node 4406770941979 [0] .empty .empty))) (.node 4406770982931 [105] (.node 4406770966555 [30] (.node 4406770966528 [9] .empty .empty) (.node 4406770966582 [7] .empty .empty)) (.node 4406770982985 [13] (.node 4406770982958 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk229 : LaneHints := (.node 4406771089462 [0] (.node 4406771040283 [9] (.node 4406771015734 [34] (.node 4406771015707 [135,168] .empty .empty) (.node 4406771040256 [43] .empty .empty)) (.node 4406771089408 [135,137] (.node 4406771040310 [7] .empty .empty) (.node 4406771089435 [1] .empty .empty))) (.node 4406771130369 [147] (.node 4406771114011 [10] (.node 4406771113984 [63] .empty .empty) (.node 4406771114038 [7] .empty .empty)) (.node 4406771130423 [73] (.node 4406771130396 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk230 : LaneHints := .node 4406771015680 [0] residueSplitUniformBenchRoot23R067P01HintChunk228 residueSplitUniformBenchRoot23R067P01HintChunk229
private def residueSplitUniformBenchRoot23R067P01HintChunk231 : LaneHints := (.node 4406771236864 [34] (.node 4406771187739 [30] (.node 4406771163190 [93] (.node 4406771163163 [0] .empty .empty) (.node 4406771187712 [9] .empty .empty)) (.node 4406771204142 [78] (.node 4406771187766 [7] .empty .empty) (.node 4406771204169 [13] .empty .empty))) (.node 4406771261467 [43] (.node 4406771236918 [1] (.node 4406771236891 [135,168,153] .empty .empty) (.node 4406771261440 [10] .empty .empty)) (.node 4406771310592 [97] (.node 4406771261494 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk232 : LaneHints := (.node 4407374733366 [1] (.node 4407374659638 [0] (.node 4407374659584 [89,106] (.node 4406771310646 [0] .empty .empty) (.node 4407374659611 [1] .empty .empty)) (.node 4407374733339 [136] (.node 4407374733312 [0] .empty .empty) .empty)) (.node 4407374807040 [1] (.node 4407374782500 [0] (.node 4407374782473 [1] .empty .empty) (.node 4407374782527 [112] .empty .empty)) (.node 4407374807094 [34] (.node 4407374807067 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk233 : LaneHints := .node 4406771310619 [1] residueSplitUniformBenchRoot23R067P01HintChunk231 residueSplitUniformBenchRoot23R067P01HintChunk232
private def residueSplitUniformBenchRoot23R067P01HintChunk234 : LaneHints := .node 4406771163136 [1] residueSplitUniformBenchRoot23R067P01HintChunk230 residueSplitUniformBenchRoot23R067P01HintChunk233
private def residueSplitUniformBenchRoot23R067P01HintChunk235 : LaneHints := .node 4406770892800 [89] residueSplitUniformBenchRoot23R067P01HintChunk227 residueSplitUniformBenchRoot23R067P01HintChunk234
private def residueSplitUniformBenchRoot23R067P01HintChunk236 : LaneHints := (.node 4407374954550 [1] (.node 4407374880795 [1] (.node 4407374856255 [63] (.node 4407374856228 [0] .empty .empty) (.node 4407374880768 [102,89] .empty .empty)) (.node 4407374954496 [0] (.node 4407374880822 [0] .empty .empty) (.node 4407374954523 [97] .empty .empty))) (.node 4407375028224 [1] (.node 4407375003684 [0] (.node 4407375003657 [1] .empty .empty) (.node 4407375003711 [112] .empty .empty)) (.node 4407375028278 [79,30] (.node 4407375028251 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk237 : LaneHints := (.node 4407375175734 [1] (.node 4407375101979 [1] (.node 4407375077439 [90] (.node 4407375077412 [0] .empty .empty) (.node 4407375101952 [93] .empty .empty)) (.node 4407375175680 [0] (.node 4407375102006 [0] .empty .empty) (.node 4407375175707 [137] .empty .empty))) (.node 4407375249408 [34] (.node 4407375224868 [0] (.node 4407375224841 [1] .empty .empty) (.node 4407375224895 [112] .empty .empty)) (.node 4407375249462 [79,30] (.node 4407375249435 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk238 : LaneHints := .node 4407375077385 [1] residueSplitUniformBenchRoot23R067P01HintChunk236 residueSplitUniformBenchRoot23R067P01HintChunk237
private def residueSplitUniformBenchRoot23R067P01HintChunk239 : LaneHints := (.node 4407643160655 [41,42] (.node 4407643086900 [7] (.node 4407375298623 [31] (.node 4407375298596 [0] .empty .empty) (.node 4407643086873 [90] .empty .empty)) (.node 4407643160601 [13] (.node 4407643086927 [13] .empty .empty) (.node 4407643160628 [59] .empty .empty))) (.node 4407643308057 [7] (.node 4407643234356 [13] (.node 4407643234329 [51] .empty .empty) (.node 4407643234383 [48,41] .empty .empty)) (.node 4407643308111 [13] (.node 4407643308084 [59,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk240 : LaneHints := (.node 4407643529295 [7] (.node 4407643455540 [13] (.node 4407643381839 [41,42] (.node 4407643381812 [59] .empty .empty) (.node 4407643455513 [51] .empty .empty)) (.node 4407643529241 [42] (.node 4407643455567 [41] .empty .empty) (.node 4407643529268 [90] .empty .empty))) (.node 4407643676697 [48,51] (.node 4407643602996 [59] (.node 4407643602969 [13] .empty .empty) (.node 4407643603023 [41,42] .empty .empty)) (.node 4407643676751 [41] (.node 4407643676724 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk241 : LaneHints := .node 4407643381785 [13] residueSplitUniformBenchRoot23R067P01HintChunk239 residueSplitUniformBenchRoot23R067P01HintChunk240
private def residueSplitUniformBenchRoot23R067P01HintChunk242 : LaneHints := .node 4407375298569 [1] residueSplitUniformBenchRoot23R067P01HintChunk238 residueSplitUniformBenchRoot23R067P01HintChunk241
private def residueSplitUniformBenchRoot23R067P01HintChunk243 : LaneHints := (.node 4407978704950 [10] (.node 4407978631222 [43] (.node 4407978631195 [10] (.node 4407978631177 [1] .empty .empty) (.node 4407978631204 [0] .empty .empty)) (.node 4407978704896 [9] (.node 4407978631231 [106] .empty .empty) (.node 4407978704923 [31] .empty .empty))) (.node 4407978778660 [0] (.node 4407978778633 [1] (.node 4407978778624 [10] .empty .empty) (.node 4407978778651 [9] .empty .empty)) (.node 4407978852352 [43] (.node 4407978778678 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk244 : LaneHints := (.node 4407978999808 [10] (.node 4407978852415 [106] (.node 4407978852388 [0] (.node 4407978852379 [10] .empty .empty) (.node 4407978852406 [9] .empty .empty)) (.node 4407978926107 [30] (.node 4407978926080 [9] .empty .empty) (.node 4407978926134 [31] .empty .empty))) (.node 4407978999862 [113] (.node 4407978999835 [9] (.node 4407978999817 [1] .empty .empty) (.node 4407978999844 [0] .empty .empty)) (.node 4407979073536 [145] (.node 4407978999871 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk245 : LaneHints := .node 4407978852361 [1] residueSplitUniformBenchRoot23R067P01HintChunk243 residueSplitUniformBenchRoot23R067P01HintChunk244
private def residueSplitUniformBenchRoot23R067P01HintChunk246 : LaneHints := (.node 4407979220992 [10] (.node 4407979073599 [106] (.node 4407979073572 [0] (.node 4407979073563 [43] .empty .empty) (.node 4407979073590 [9] .empty .empty)) (.node 4407979147291 [63] (.node 4407979147264 [31] .empty .empty) (.node 4407979147318 [10] .empty .empty))) (.node 4407979221046 [113] (.node 4407979221019 [9] (.node 4407979221001 [1] .empty .empty) (.node 4407979221028 [0] .empty .empty)) (.node 4408582619136 [136] (.node 4407979221055 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk247 : LaneHints := (.node 4408582692918 [1] (.node 4408582668342 [43] (.node 4408582668288 [10] (.node 4408582619190 [0] .empty .empty) (.node 4408582668315 [7] .empty .empty)) (.node 4408582692891 [34] (.node 4408582692864 [0] .empty .empty) .empty)) (.node 4408582742016 [9] (.node 4408582725678 [78] (.node 4408582725651 [105] .empty .empty) (.node 4408582725705 [13] .empty .empty)) (.node 4408582742070 [10] (.node 4408582742043 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk248 : LaneHints := .node 4408582619163 [1] residueSplitUniformBenchRoot23R067P01HintChunk246 residueSplitUniformBenchRoot23R067P01HintChunk247
private def residueSplitUniformBenchRoot23R067P01HintChunk249 : LaneHints := .node 4407979073545 [1] residueSplitUniformBenchRoot23R067P01HintChunk245 residueSplitUniformBenchRoot23R067P01HintChunk248
private def residueSplitUniformBenchRoot23R067P01HintChunk250 : LaneHints := .node 4407978631168 [144] residueSplitUniformBenchRoot23R067P01HintChunk242 residueSplitUniformBenchRoot23R067P01HintChunk249
private def residueSplitUniformBenchRoot23R067P01HintChunk251 : LaneHints := .node 4407374856201 [1] residueSplitUniformBenchRoot23R067P01HintChunk235 residueSplitUniformBenchRoot23R067P01HintChunk250
private def residueSplitUniformBenchRoot23R067P01HintChunk252 : LaneHints := .node 4406166896640 [43] residueSplitUniformBenchRoot23R067P01HintChunk220 residueSplitUniformBenchRoot23R067P01HintChunk251
private def residueSplitUniformBenchRoot23R067P01HintChunk253 : LaneHints := .node 4403751002139 [1] residueSplitUniformBenchRoot23R067P01HintChunk189 residueSplitUniformBenchRoot23R067P01HintChunk252
private def residueSplitUniformBenchRoot23R067P01HintChunk254 : LaneHints := .node 3303299711001 [39] residueSplitUniformBenchRoot23R067P01HintChunk126 residueSplitUniformBenchRoot23R067P01HintChunk253
private def residueSplitUniformBenchRoot23R067P01HintChunk255 : LaneHints := (.node 4408582815798 [9] (.node 4408582799388 [147] (.node 4408582766646 [102,30] (.node 4408582766619 [0] .empty .empty) (.node 4408582799361 [73] .empty .empty)) (.node 4408582815744 [31] (.node 4408582799415 [72] .empty .empty) (.node 4408582815771 [7] .empty .empty))) (.node 4408582889472 [10] (.node 4408582840347 [1] (.node 4408582840320 [97] .empty .empty) (.node 4408582840374 [0] .empty .empty)) (.node 4408582889526 [144] (.node 4408582889499 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk256 : LaneHints := (.node 4408582963254 [10] (.node 4408582946862 [78] (.node 4408582914102 [1] (.node 4408582914075 [153,170] .empty .empty) (.node 4408582946835 [149] .empty .empty)) (.node 4408582963200 [9] (.node 4408582946889 [13] .empty .empty) (.node 4408582963227 [7] .empty .empty))) (.node 4408583020545 [73] (.node 4408582987803 [0] (.node 4408582987776 [1] .empty .empty) (.node 4408582987830 [93] .empty .empty)) (.node 4408583020599 [72] (.node 4408583020572 [105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk257 : LaneHints := .node 4408582914048 [34] residueSplitUniformBenchRoot23R067P01HintChunk255 residueSplitUniformBenchRoot23R067P01HintChunk256
private def residueSplitUniformBenchRoot23R067P01HintChunk258 : LaneHints := (.node 4408583110710 [145] (.node 4408583061531 [1] (.node 4408583036982 [31] (.node 4408583036955 [7] .empty .empty) (.node 4408583061504 [137] .empty .empty)) (.node 4408583110656 [43] (.node 4408583061558 [0] .empty .empty) (.node 4408583110683 [7] .empty .empty))) (.node 4408583168046 [78] (.node 4408583135286 [34] (.node 4408583135232 [0] .empty .empty) (.node 4408583168019 [186] .empty .empty)) (.node 4408583184384 [9] (.node 4408583168073 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk259 : LaneHints := (.node 4408583258139 [7] (.node 4408583209014 [30] (.node 4408583208960 [1] (.node 4408583184438 [10] .empty .empty) (.node 4408583208987 [0] .empty .empty)) (.node 4408583241756 [42] (.node 4408583241729 [73] .empty .empty) (.node 4408583241783 [72] .empty .empty))) (.node 4409186639872 [1] (.node 4409186590729 [1] (.node 4408583258166 [9] .empty .empty) (.node 4409186590756 [0] .empty .empty)) (.node 4409186639926 [48,89,30] (.node 4409186639899 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk260 : LaneHints := .node 4408583184411 [7] residueSplitUniformBenchRoot23R067P01HintChunk258 residueSplitUniformBenchRoot23R067P01HintChunk259
private def residueSplitUniformBenchRoot23R067P01HintChunk261 : LaneHints := .node 4408583036928 [63] residueSplitUniformBenchRoot23R067P01HintChunk257 residueSplitUniformBenchRoot23R067P01HintChunk260
private def residueSplitUniformBenchRoot23R067P01HintChunk262 : LaneHints := (.node 4409186787382 [0] (.node 4409186713627 [97] (.node 4409186664511 [113] (.node 4409186664484 [0] .empty .empty) (.node 4409186713600 [0] .empty .empty)) (.node 4409186787328 [102,48,180] (.node 4409186713654 [1] .empty .empty) (.node 4409186787355 [1] .empty .empty))) (.node 4409186861056 [1] (.node 4409186811940 [0] (.node 4409186811913 [1] .empty .empty) (.node 4409186811967 [63] .empty .empty)) (.node 4409186861110 [34] (.node 4409186861083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk263 : LaneHints := (.node 4409187008566 [0] (.node 4409186934811 [48,79,148] (.node 4409186885695 [113] (.node 4409186885668 [0] .empty .empty) (.node 4409186934784 [0] .empty .empty)) (.node 4409187008512 [48,181] (.node 4409186934838 [1] .empty .empty) (.node 4409187008539 [1] .empty .empty))) (.node 4409187082240 [34] (.node 4409187033124 [0] (.node 4409187033097 [1] .empty .empty) (.node 4409187033151 [31] .empty .empty)) (.node 4409187082294 [48,89,30] (.node 4409187082267 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk264 : LaneHints := .node 4409186885641 [1] residueSplitUniformBenchRoot23R067P01HintChunk262 residueSplitUniformBenchRoot23R067P01HintChunk263
private def residueSplitUniformBenchRoot23R067P01HintChunk265 : LaneHints := (.node 4409187229750 [0] (.node 4409187155995 [48,79,148] (.node 4409187106879 [113] (.node 4409187106852 [0] .empty .empty) (.node 4409187155968 [0] .empty .empty)) (.node 4409187229696 [93] (.node 4409187156022 [1] .empty .empty) (.node 4409187229723 [1] .empty .empty))) (.node 4409455157273 [13] (.node 4409455083572 [13] (.node 4409455083545 [51] .empty .empty) (.node 4409455083599 [48,41] .empty .empty)) (.node 4409455157327 [41,51] (.node 4409455157300 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk266 : LaneHints := (.node 4409455378511 [41,51] (.node 4409455304756 [13] (.node 4409455231055 [13] (.node 4409455231028 [7] .empty .empty) (.node 4409455304729 [48,51] .empty .empty)) (.node 4409455378457 [13] (.node 4409455304783 [41,42] .empty .empty) (.node 4409455378484 [59] .empty .empty))) (.node 4409455525940 [13] (.node 4409455452239 [7] (.node 4409455452212 [90] .empty .empty) (.node 4409455525913 [51] .empty .empty)) (.node 4409455599641 [13] (.node 4409455525967 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk267 : LaneHints := .node 4409455231001 [90] residueSplitUniformBenchRoot23R067P01HintChunk265 residueSplitUniformBenchRoot23R067P01HintChunk266
private def residueSplitUniformBenchRoot23R067P01HintChunk268 : LaneHints := .node 4409187106825 [1] residueSplitUniformBenchRoot23R067P01HintChunk264 residueSplitUniformBenchRoot23R067P01HintChunk267
private def residueSplitUniformBenchRoot23R067P01HintChunk269 : LaneHints := .node 4409186664457 [1] residueSplitUniformBenchRoot23R067P01HintChunk261 residueSplitUniformBenchRoot23R067P01HintChunk268
private def residueSplitUniformBenchRoot23R067P01HintChunk270 : LaneHints := (.node 4409790627876 [0] (.node 4409455673423 [13] (.node 4409455673369 [7] (.node 4409455599695 [41,51] .empty .empty) (.node 4409455673396 [59,42] .empty .empty)) (.node 4409790627849 [1] (.node 4409790627840 [10] .empty .empty) (.node 4409790627867 [9] .empty .empty))) (.node 4409790701622 [10] (.node 4409790701568 [9] (.node 4409790627903 [79] .empty .empty) (.node 4409790701595 [31] .empty .empty)) (.node 4409790775305 [1] (.node 4409790775296 [144] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk271 : LaneHints := (.node 4409790922752 [31] (.node 4409790849033 [1] (.node 4409790775350 [43] (.node 4409790775332 [0] .empty .empty) (.node 4409790849024 [10] .empty .empty)) (.node 4409790849060 [0] (.node 4409790849051 [9] .empty .empty) (.node 4409790849087 [31] .empty .empty))) (.node 4409790996489 [1] (.node 4409790922806 [10] (.node 4409790922779 [63] .empty .empty) (.node 4409790996480 [145] .empty .empty)) (.node 4409790996516 [0] (.node 4409790996507 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk272 : LaneHints := .node 4409790775323 [10] residueSplitUniformBenchRoot23R067P01HintChunk270 residueSplitUniformBenchRoot23R067P01HintChunk271
private def residueSplitUniformBenchRoot23R067P01HintChunk273 : LaneHints := (.node 4409791143990 [31] (.node 4409791070244 [0] (.node 4409791070217 [1] (.node 4409791070208 [10] .empty .empty) (.node 4409791070235 [9] .empty .empty)) (.node 4409791143936 [9] (.node 4409791070271 [63] .empty .empty) (.node 4409791143963 [48,30] .empty .empty))) (.node 4409791217700 [0] (.node 4409791217673 [1] (.node 4409791217664 [43] .empty .empty) (.node 4409791217691 [10] .empty .empty)) (.node 4410394550272 [7] (.node 4409791217718 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk274 : LaneHints := (.node 4410394624000 [7] (.node 4410394566711 [42] (.node 4410394566657 [72] (.node 4410394550326 [31] .empty .empty) (.node 4410394566684 [73] .empty .empty)) (.node 4410394599451 [0] (.node 4410394599424 [1] .empty .empty) (.node 4410394599478 [93] .empty .empty))) (.node 4410394640430 [78] (.node 4410394624054 [10] (.node 4410394624027 [30] .empty .empty) (.node 4410394640403 [105] .empty .empty)) (.node 4410394673152 [34] (.node 4410394640457 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk275 : LaneHints := .node 4410394550299 [10] residueSplitUniformBenchRoot23R067P01HintChunk273 residueSplitUniformBenchRoot23R067P01HintChunk274
private def residueSplitUniformBenchRoot23R067P01HintChunk276 : LaneHints := .node 4409790996534 [9] residueSplitUniformBenchRoot23R067P01HintChunk272 residueSplitUniformBenchRoot23R067P01HintChunk275
private def residueSplitUniformBenchRoot23R067P01HintChunk277 : LaneHints := (.node 4410394771456 [7] (.node 4410394697782 [79] (.node 4410394697728 [7] (.node 4410394673206 [1] .empty .empty) (.node 4410394697755 [43] .empty .empty)) (.node 4410394746907 [1] (.node 4410394746880 [97] .empty .empty) (.node 4410394746934 [0] .empty .empty))) (.node 4410394787868 [73] (.node 4410394771510 [9] (.node 4410394771483 [10] .empty .empty) (.node 4410394787841 [72] .empty .empty)) (.node 4410394820608 [1] (.node 4410394787895 [105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk278 : LaneHints := (.node 4410394894363 [34] (.node 4410394845238 [10] (.node 4410394845184 [7] (.node 4410394820662 [102,30] .empty .empty) (.node 4410394845211 [30] .empty .empty)) (.node 4410394861641 [13] (.node 4410394861614 [78] .empty .empty) (.node 4410394894336 [0] .empty .empty))) (.node 4410394918966 [43] (.node 4410394918912 [7] (.node 4410394894390 [1] .empty .empty) (.node 4410394918939 [9] .empty .empty)) (.node 4410394968091 [1] (.node 4410394968064 [136] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk279 : LaneHints := .node 4410394820635 [0] residueSplitUniformBenchRoot23R067P01HintChunk277 residueSplitUniformBenchRoot23R067P01HintChunk278
private def residueSplitUniformBenchRoot23R067P01HintChunk280 : LaneHints := (.node 4410395041819 [0] (.node 4410395009025 [72] (.node 4410394992667 [31] (.node 4410394992640 [7] .empty .empty) (.node 4410394992694 [9] .empty .empty)) (.node 4410395009079 [147] (.node 4410395009052 [73] .empty .empty) (.node 4410395041792 [1] .empty .empty))) (.node 4410395066422 [10] (.node 4410395066368 [7] (.node 4410395041846 [30] .empty .empty) (.node 4410395066395 [30] .empty .empty)) (.node 4410395082798 [78] (.node 4410395082771 [149] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk281 : LaneHints := (.node 4410395189275 [1] (.node 4410395140123 [9] (.node 4410395115574 [34] (.node 4410395115520 [0] .empty .empty) (.node 4410395140096 [7] .empty .empty)) (.node 4410395189248 [137] (.node 4410395140150 [79] .empty .empty) .empty)) (.node 5499638653153 [6] (.node 5499638652991 [22] (.node 4410395189302 [0] .empty .empty) (.node 5499638653072 [49] .empty .empty)) (.node 5499638726800 [14] (.node 5499638726719 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk282 : LaneHints := .node 4410395082825 [13] residueSplitUniformBenchRoot23R067P01HintChunk280 residueSplitUniformBenchRoot23R067P01HintChunk281
private def residueSplitUniformBenchRoot23R067P01HintChunk283 : LaneHints := .node 4410394968118 [0] residueSplitUniformBenchRoot23R067P01HintChunk279 residueSplitUniformBenchRoot23R067P01HintChunk282
private def residueSplitUniformBenchRoot23R067P01HintChunk284 : LaneHints := .node 4410394673179 [153,170] residueSplitUniformBenchRoot23R067P01HintChunk276 residueSplitUniformBenchRoot23R067P01HintChunk283
private def residueSplitUniformBenchRoot23R067P01HintChunk285 : LaneHints := .node 4409455599668 [59] residueSplitUniformBenchRoot23R067P01HintChunk269 residueSplitUniformBenchRoot23R067P01HintChunk284
private def residueSplitUniformBenchRoot23R067P01HintChunk286 : LaneHints := (.node 5499639316624 [40] (.node 5499639095359 [27] (.node 5499638874256 [40] (.node 5499638874175 [27] .empty .empty) (.node 5499638874337 [20] .empty .empty)) (.node 5499639095521 [6] (.node 5499639095440 [40] .empty .empty) (.node 5499639316543 [27] .empty .empty))) (.node 5499639390433 [28] (.node 5499639390271 [6] (.node 5499639316705 [22] .empty .empty) (.node 5499639390352 [15] .empty .empty)) (.node 5499639537808 [20] (.node 5499639537727 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk287 : LaneHints := (.node 5499640053904 [27] (.node 5499639980095 [27] (.node 5499639758992 [40] (.node 5499639758911 [27] .empty .empty) (.node 5499639759073 [6] .empty .empty)) (.node 5499639980257 [6] (.node 5499639980176 [22] .empty .empty) (.node 5499640053823 [6] .empty .empty))) (.node 5499640201441 [6] (.node 5499640201279 [20] (.node 5499640053985 [14] .empty .empty) (.node 5499640201360 [40] .empty .empty)) (.node 5499640422544 [40] (.node 5499640422463 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk288 : LaneHints := .node 5499639537889 [6] residueSplitUniformBenchRoot23R067P01HintChunk286 residueSplitUniformBenchRoot23R067P01HintChunk287
private def residueSplitUniformBenchRoot23R067P01HintChunk289 : LaneHints := (.node 5499907547296 [5] (.node 5499907104847 [5] (.node 5499906957418 [157,52] (.node 5499906957337 [2] .empty .empty) (.node 5499906957499 [3] .empty .empty)) (.node 5499907105009 [29] (.node 5499907104928 [4] .empty .empty) (.node 5499907547215 [32] .empty .empty))) (.node 5499907621051 [3] (.node 5499907620889 [2] (.node 5499907547377 [4] .empty .empty) (.node 5499907620970 [52] .empty .empty)) (.node 5499907768480 [4] (.node 5499907768399 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk290 : LaneHints := (.node 5499908432032 [4] (.node 5499908284441 [2] (.node 5499908210848 [5] (.node 5499908210767 [32] .empty .empty) (.node 5499908210929 [4] .empty .empty)) (.node 5499908284603 [3] (.node 5499908284522 [163] .empty .empty) (.node 5499908431951 [5] .empty .empty))) (.node 5499908874481 [4] (.node 5499908874319 [32] (.node 5499908432113 [6] .empty .empty) (.node 5499908874400 [5] .empty .empty)) (.node 5500846596196 [2] (.node 5500846596115 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk291 : LaneHints := .node 5499907768561 [29] residueSplitUniformBenchRoot23R067P01HintChunk289 residueSplitUniformBenchRoot23R067P01HintChunk290
private def residueSplitUniformBenchRoot23R067P01HintChunk292 : LaneHints := .node 5499640422625 [6] residueSplitUniformBenchRoot23R067P01HintChunk288 residueSplitUniformBenchRoot23R067P01HintChunk291
private def residueSplitUniformBenchRoot23R067P01HintChunk293 : LaneHints := (.node 5500847448172 [55] (.node 5500847259667 [52] (.node 5500846784620 [55] (.node 5500846784539 [21] .empty .empty) (.node 5500846784701 [23] .empty .empty)) (.node 5500847259829 [2] (.node 5500847259748 [3] .empty .empty) (.node 5500847448091 [21] .empty .empty))) (.node 5500847923381 [3] (.node 5500847923219 [2] (.node 5500847448253 [23] .empty .empty) (.node 5500847923300 [52] .empty .empty)) (.node 5500848111724 [55] (.node 5500848111643 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk294 : LaneHints := (.node 5501719175328 [2] (.node 5501719027764 [21] (.node 5501718954144 [6] (.node 5501718954063 [2] .empty .empty) (.node 5501718954225 [3] .empty .empty)) (.node 5501719027926 [4] (.node 5501719027845 [5] .empty .empty) (.node 5501719175247 [3] .empty .empty))) (.node 5501719249110 [17] (.node 5501719248948 [4] (.node 5501719175409 [88] .empty .empty) (.node 5501719249029 [98] .empty .empty)) (.node 5501719470213 [4] (.node 5501719470132 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk295 : LaneHints := .node 5500848111805 [23] residueSplitUniformBenchRoot23R067P01HintChunk293 residueSplitUniformBenchRoot23R067P01HintChunk294
private def residueSplitUniformBenchRoot23R067P01HintChunk296 : LaneHints := (.node 5501719838880 [2] (.node 5501719691316 [23] (.node 5501719617696 [29] (.node 5501719617615 [2] .empty .empty) (.node 5501719617777 [6] .empty .empty)) (.node 5501719691478 [4] (.node 5501719691397 [21] .empty .empty) (.node 5501719838799 [3] .empty .empty))) (.node 5501719912662 [5] (.node 5501719912500 [17] (.node 5501719838961 [88] .empty .empty) (.node 5501719912581 [45] .empty .empty)) (.node 5501720133765 [4] (.node 5501720133684 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk297 : LaneHints := (.node 5501720502351 [3] (.node 5501720354868 [32] (.node 5501720281248 [29] (.node 5501720281167 [6] .empty .empty) (.node 5501720281329 [3] .empty .empty)) (.node 5501720355030 [21] (.node 5501720354949 [23] .empty .empty) .empty)) (.node 5501720576133 [17] (.node 5501720502513 [88] (.node 5501720502432 [2] .empty .empty) (.node 5501720576052 [4] .empty .empty)) (.node 5501720797236 [5] (.node 5501720576214 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk298 : LaneHints := .node 5501720133846 [29] residueSplitUniformBenchRoot23R067P01HintChunk296 residueSplitUniformBenchRoot23R067P01HintChunk297
private def residueSplitUniformBenchRoot23R067P01HintChunk299 : LaneHints := .node 5501719470294 [19] residueSplitUniformBenchRoot23R067P01HintChunk295 residueSplitUniformBenchRoot23R067P01HintChunk298
private def residueSplitUniformBenchRoot23R067P01HintChunk300 : LaneHints := .node 5500846596277 [52] residueSplitUniformBenchRoot23R067P01HintChunk292 residueSplitUniformBenchRoot23R067P01HintChunk299
private def residueSplitUniformBenchRoot23R067P01HintChunk301 : LaneHints := (.node 5502056267839 [15] (.node 5502054940897 [15] (.node 5502054940735 [28] (.node 5501720797398 [29] .empty .empty) (.node 5502054940816 [14] .empty .empty)) (.node 5502055604368 [15] (.node 5502055604287 [14] .empty .empty) (.node 5502055604449 [28] .empty .empty))) (.node 5502658420817 [35] (.node 5502056268001 [14] (.node 5502056267920 [28] .empty .empty) (.node 5502658420736 [15] .empty .empty)) (.node 5502658543643 [54,108] (.node 5502658420898 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk302 : LaneHints := (.node 5502659747840 [26] (.node 5502659084450 [28] (.node 5502659084288 [14] (.node 5502658543805 [81,58] .empty .empty) (.node 5502659084369 [35] .empty .empty)) (.node 5502659207276 [19] (.node 5502659207195 [54,81] .empty .empty) (.node 5502659207357 [58,109] .empty .empty))) (.node 5502659870828 [19] (.node 5502659748002 [15] (.node 5502659747921 [35] .empty .empty) (.node 5502659870747 [54,109] .empty .empty)) (.node 5503262629888 [154] (.node 5502659870909 [58,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk303 : LaneHints := .node 5502658543724 [19] residueSplitUniformBenchRoot23R067P01HintChunk301 residueSplitUniformBenchRoot23R067P01HintChunk302
private def residueSplitUniformBenchRoot23R067P01HintChunk304 : LaneHints := (.node 5503263711295 [14] (.node 5503263047905 [15] (.node 5503263047743 [28] (.node 5503262630050 [103] .empty .empty) (.node 5503263047824 [14] .empty .empty)) (.node 5503263293521 [35] (.node 5503263293440 [154] .empty .empty) (.node 5503263293602 [103] .empty .empty))) (.node 5503263957073 [35] (.node 5503263711457 [28] (.node 5503263711376 [15] .empty .empty) (.node 5503263956992 [154] .empty .empty)) (.node 5503264374847 [15] (.node 5503263957154 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk305 : LaneHints := (.node 5503531130932 [3] (.node 5503530909910 [2] (.node 5503530909748 [98] (.node 5503264375009 [14] .empty .empty) (.node 5503530909829 [17] .empty .empty)) (.node 5503531057258 [5] (.node 5503531057177 [29] .empty .empty) (.node 5503531057339 [4] .empty .empty))) (.node 5503531352197 [29] (.node 5503531131094 [21] (.node 5503531131013 [23] .empty .empty) (.node 5503531352116 [19] .empty .empty)) (.node 5503531573300 [17] (.node 5503531352278 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk306 : LaneHints := .node 5503264374928 [28] residueSplitUniformBenchRoot23R067P01HintChunk304 residueSplitUniformBenchRoot23R067P01HintChunk305
private def residueSplitUniformBenchRoot23R067P01HintChunk307 : LaneHints := .node 5503262629969 [35] residueSplitUniformBenchRoot23R067P01HintChunk303 residueSplitUniformBenchRoot23R067P01HintChunk306
private def residueSplitUniformBenchRoot23R067P01HintChunk308 : LaneHints := (.node 5503532015668 [2] (.node 5503531720891 [4] (.node 5503531720729 [29] (.node 5503531573462 [2] .empty .empty) (.node 5503531720810 [5] .empty .empty)) (.node 5503531794565 [21] (.node 5503531794484 [23] .empty .empty) (.node 5503531794646 [156] .empty .empty))) (.node 5503532236933 [3] (.node 5503532015830 [19] (.node 5503532015749 [29] .empty .empty) (.node 5503532236852 [45] .empty .empty)) (.node 5503532384281 [29] (.node 5503532237014 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk309 : LaneHints := (.node 5503866380351 [49] (.node 5503532458198 [23] (.node 5503532458036 [21] (.node 5503532384443 [4] .empty .empty) (.node 5503532458117 [2] .empty .empty)) (.node 5503532679301 [19] (.node 5503532679220 [2] .empty .empty) (.node 5503532679382 [3] .empty .empty))) (.node 5503866527879 [166] (.node 5503866380513 [22] (.node 5503866380432 [86] .empty .empty) (.node 5503866527798 [47] .empty .empty)) (.node 5503866601535 [82] (.node 5503866527960 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk310 : LaneHints := .node 5503532384362 [5] residueSplitUniformBenchRoot23R067P01HintChunk308 residueSplitUniformBenchRoot23R067P01HintChunk309
private def residueSplitUniformBenchRoot23R067P01HintChunk311 : LaneHints := (.node 5503866970166 [47] (.node 5503866749144 [46] (.node 5503866748982 [22] (.node 5503866601697 [57] .empty .empty) (.node 5503866749063 [49] .empty .empty)) (.node 5503866822800 [86] (.node 5503866822719 [56] .empty .empty) (.node 5503866822881 [20] .empty .empty))) (.node 5503867043984 [49] (.node 5503866970328 [46] (.node 5503866970247 [26] .empty .empty) (.node 5503867043903 [22] .empty .empty)) (.node 5503867191350 [20] (.node 5503867044065 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk312 : LaneHints := (.node 5503867412696 [46] (.node 5503867265249 [57] (.node 5503867265087 [87] (.node 5503867191512 [26] .empty .empty) (.node 5503867265168 [82] .empty .empty)) (.node 5503867412615 [22] (.node 5503867412534 [26] .empty .empty) .empty)) (.node 5503867633718 [47] (.node 5503867486352 [56] (.node 5503867486271 [20] .empty .empty) (.node 5503867486433 [57] .empty .empty)) (.node 5503867633880 [46] (.node 5503867633799 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk313 : LaneHints := .node 5503867191431 [56] residueSplitUniformBenchRoot23R067P01HintChunk311 residueSplitUniformBenchRoot23R067P01HintChunk312
private def residueSplitUniformBenchRoot23R067P01HintChunk314 : LaneHints := .node 5503866601616 [61] residueSplitUniformBenchRoot23R067P01HintChunk310 residueSplitUniformBenchRoot23R067P01HintChunk313
private def residueSplitUniformBenchRoot23R067P01HintChunk315 : LaneHints := .node 5503531573381 [3] residueSplitUniformBenchRoot23R067P01HintChunk307 residueSplitUniformBenchRoot23R067P01HintChunk314
private def residueSplitUniformBenchRoot23R067P01HintChunk316 : LaneHints := .node 5501720797317 [19] residueSplitUniformBenchRoot23R067P01HintChunk300 residueSplitUniformBenchRoot23R067P01HintChunk315
private def residueSplitUniformBenchRoot23R067P01HintChunk317 : LaneHints := .node 5499638726881 [15] residueSplitUniformBenchRoot23R067P01HintChunk285 residueSplitUniformBenchRoot23R067P01HintChunk316
private def residueSplitUniformBenchRoot23R067P01HintChunk318 : LaneHints := (.node 5503867928801 [82] (.node 5503867854983 [20] (.node 5503867707617 [49] (.node 5503867707536 [22] .empty .empty) (.node 5503867854902 [47] .empty .empty)) (.node 5503867928639 [87] (.node 5503867855064 [26] .empty .empty) (.node 5503867928720 [61] .empty .empty))) (.node 5503868149823 [87] (.node 5503868076167 [189] (.node 5503868076086 [26] .empty .empty) (.node 5503868076248 [22] .empty .empty)) (.node 5503868149985 [56] (.node 5503868149904 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk319 : LaneHints := (.node 5504470696117 [2] (.node 5504470442092 [81,104,55] (.node 5503868297432 [46] (.node 5503868297351 [26] .empty .empty) (.node 5504470442011 [17] .empty .empty)) (.node 5504470695955 [142] (.node 5504470442173 [45] .empty .empty) (.node 5504470696036 [3] .empty .empty))) (.node 5504471359507 [2] (.node 5504471105644 [104,55] (.node 5504471105563 [17] .empty .empty) (.node 5504471105725 [45] .empty .empty)) (.node 5504471359669 [3] (.node 5504471359588 [142] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk320 : LaneHints := .node 5503868297270 [47] residueSplitUniformBenchRoot23R067P01HintChunk318 residueSplitUniformBenchRoot23R067P01HintChunk319
private def residueSplitUniformBenchRoot23R067P01HintChunk321 : LaneHints := (.node 5505074413793 [27] (.node 5504472023140 [2] (.node 5504471769277 [45] (.node 5504471769196 [104,55] .empty .empty) (.node 5504472023059 [3] .empty .empty)) (.node 5505074413631 [40] (.node 5504472023221 [142] .empty .empty) (.node 5505074413712 [6] .empty .empty))) (.node 5505074782271 [14] (.node 5505074634896 [20] (.node 5505074634815 [40] .empty .empty) (.node 5505074634977 [27] .empty .empty)) (.node 5505074782433 [6] (.node 5505074782352 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk322 : LaneHints := (.node 5505075298529 [20] (.node 5505075077264 [6] (.node 5505074856161 [22] (.node 5505074856080 [6] .empty .empty) (.node 5505075077183 [40] .empty .empty)) (.node 5505075298367 [40] (.node 5505075077345 [27] .empty .empty) (.node 5505075298448 [6] .empty .empty))) (.node 5505075519551 [22] (.node 5505075445904 [14] (.node 5505075445823 [27] .empty .empty) (.node 5505075445985 [6] .empty .empty)) (.node 5505075519713 [27] (.node 5505075519632 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk323 : LaneHints := .node 5505074855999 [49] residueSplitUniformBenchRoot23R067P01HintChunk321 residueSplitUniformBenchRoot23R067P01HintChunk322
private def residueSplitUniformBenchRoot23R067P01HintChunk324 : LaneHints := .node 5504471769115 [17] residueSplitUniformBenchRoot23R067P01HintChunk320 residueSplitUniformBenchRoot23R067P01HintChunk323
private def residueSplitUniformBenchRoot23R067P01HintChunk325 : LaneHints := (.node 5505076109537 [6] (.node 5505075962000 [6] (.node 5505075740897 [27] (.node 5505075740816 [6] .empty .empty) (.node 5505075961919 [20] .empty .empty)) (.node 5505076109375 [15] (.node 5505075962081 [27] .empty .empty) (.node 5505076109456 [28] .empty .empty))) (.node 5505342832719 [4] (.node 5505076183184 [22] (.node 5505076183103 [40] .empty .empty) (.node 5505076183265 [27] .empty .empty)) (.node 5505342832881 [5] (.node 5505342832800 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk326 : LaneHints := (.node 5505343496433 [5] (.node 5505343422570 [2] (.node 5505343275249 [4] (.node 5505343275168 [5] .empty .empty) (.node 5505343422489 [3] .empty .empty)) (.node 5505343496271 [4] (.node 5505343422651 [29] .empty .empty) (.node 5505343496352 [29] .empty .empty))) (.node 5505344086041 [3] (.node 5505343938720 [5] (.node 5505343938639 [65] .empty .empty) (.node 5505343938801 [4] .empty .empty)) (.node 5505344086203 [29] (.node 5505344086122 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk327 : LaneHints := .node 5505343275087 [32] residueSplitUniformBenchRoot23R067P01HintChunk325 residueSplitUniformBenchRoot23R067P01HintChunk326
private def residueSplitUniformBenchRoot23R067P01HintChunk328 : LaneHints := (.node 5505344749755 [29] (.node 5505344602272 [5] (.node 5505344159985 [5] (.node 5505344159904 [29] .empty .empty) (.node 5505344602191 [6] .empty .empty)) (.node 5505344749593 [3] (.node 5505344602353 [4] .empty .empty) (.node 5505344749674 [2] .empty .empty))) (.node 5506282831891 [3] (.node 5506282643564 [23] (.node 5506282643483 [54] .empty .empty) (.node 5506282643645 [21] .empty .empty)) (.node 5506282832053 [52] (.node 5506282831972 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk329 : LaneHints := (.node 5506283970749 [21] (.node 5506283495524 [52] (.node 5506283307197 [21] (.node 5506283307116 [23] .empty .empty) (.node 5506283495443 [2] .empty .empty)) (.node 5506283970587 [54] (.node 5506283495605 [3] .empty .empty) (.node 5506283970668 [23] .empty .empty))) (.node 5507154788404 [19] (.node 5506284159076 [3] (.node 5506284158995 [52] .empty .empty) (.node 5506284159157 [2] .empty .empty)) (.node 5507154788566 [4] (.node 5507154788485 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk330 : LaneHints := .node 5506283307035 [54] residueSplitUniformBenchRoot23R067P01HintChunk328 residueSplitUniformBenchRoot23R067P01HintChunk329
private def residueSplitUniformBenchRoot23R067P01HintChunk331 : LaneHints := .node 5505344159823 [4] residueSplitUniformBenchRoot23R067P01HintChunk327 residueSplitUniformBenchRoot23R067P01HintChunk330
private def residueSplitUniformBenchRoot23R067P01HintChunk332 : LaneHints := .node 5505075740735 [40] residueSplitUniformBenchRoot23R067P01HintChunk324 residueSplitUniformBenchRoot23R067P01HintChunk331
private def residueSplitUniformBenchRoot23R067P01HintChunk333 : LaneHints := (.node 5507155230934 [5] (.node 5507155083424 [3] (.node 5507155009750 [98] (.node 5507155009669 [4] .empty .empty) (.node 5507155083343 [29] .empty .empty)) (.node 5507155230772 [4] (.node 5507155083505 [2] .empty .empty) (.node 5507155230853 [21] .empty .empty))) (.node 5507155451956 [32] (.node 5507155304608 [2] (.node 5507155304527 [3] .empty .empty) (.node 5507155304689 [6] .empty .empty)) (.node 5507155452118 [19] (.node 5507155452037 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk334 : LaneHints := (.node 5507155894486 [23] (.node 5507155746976 [3] (.node 5507155673302 [17] (.node 5507155673221 [4] .empty .empty) (.node 5507155746895 [29] .empty .empty)) (.node 5507155894324 [21] (.node 5507155747057 [2] .empty .empty) (.node 5507155894405 [29] .empty .empty))) (.node 5507156115508 [32] (.node 5507155968160 [6] (.node 5507155968079 [3] .empty .empty) (.node 5507155968241 [65] .empty .empty)) (.node 5507156115670 [4] (.node 5507156115589 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk335 : LaneHints := .node 5507155673140 [5] residueSplitUniformBenchRoot23R067P01HintChunk333 residueSplitUniformBenchRoot23R067P01HintChunk334
private def residueSplitUniformBenchRoot23R067P01HintChunk336 : LaneHints := (.node 5507156558038 [21] (.node 5507156410528 [3] (.node 5507156336854 [45] (.node 5507156336773 [17] .empty .empty) (.node 5507156410447 [29] .empty .empty)) (.node 5507156557876 [4] (.node 5507156410609 [2] .empty .empty) (.node 5507156557957 [23] .empty .empty))) (.node 5507490406463 [14] (.node 5507156631712 [2] (.node 5507156631631 [6] .empty .empty) (.node 5507156631793 [88] .empty .empty)) (.node 5507490406625 [28] (.node 5507490406544 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk337 : LaneHints := (.node 5508094763197 [81,58] (.node 5507491733648 [28] (.node 5507491070177 [15] (.node 5507491070096 [14] .empty .empty) (.node 5507491733567 [15] .empty .empty)) (.node 5508094763035 [19] (.node 5507491733729 [14] .empty .empty) (.node 5508094763116 [55] .empty .empty))) (.node 5508095426587 [19] (.node 5508094885969 [35] (.node 5508094885888 [15] .empty .empty) (.node 5508094886050 [14] .empty .empty)) (.node 5508095426749 [58,108] (.node 5508095426668 [81,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk338 : LaneHints := .node 5507491070015 [28] residueSplitUniformBenchRoot23R067P01HintChunk336 residueSplitUniformBenchRoot23R067P01HintChunk337
private def residueSplitUniformBenchRoot23R067P01HintChunk339 : LaneHints := .node 5507156336692 [5] residueSplitUniformBenchRoot23R067P01HintChunk335 residueSplitUniformBenchRoot23R067P01HintChunk338
private def residueSplitUniformBenchRoot23R067P01HintChunk340 : LaneHints := (.node 5508096213154 [28] (.node 5508096090220 [55] (.node 5508095549602 [15] (.node 5508095549521 [35] .empty .empty) (.node 5508096090139 [19] .empty .empty)) (.node 5508096212992 [14] (.node 5508096090301 [58,109] .empty .empty) (.node 5508096213073 [35] .empty .empty))) (.node 5508698636288 [65] (.node 5508698218640 [15] (.node 5508698218559 [14] .empty .empty) (.node 5508698218721 [28] .empty .empty)) (.node 5508698636450 [103] (.node 5508698636369 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk341 : LaneHints := (.node 5508699545825 [14] (.node 5508699299921 [35] (.node 5508698882273 [15] (.node 5508698882192 [14] .empty .empty) (.node 5508699299840 [65] .empty .empty)) (.node 5508699545663 [15] (.node 5508699300002 [103] .empty .empty) (.node 5508699545744 [28] .empty .empty))) (.node 5508966785076 [19] (.node 5508699963473 [35] (.node 5508699963392 [65] .empty .empty) (.node 5508699963554 [103] .empty .empty)) (.node 5508966785238 [165] (.node 5508966785157 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk342 : LaneHints := .node 5508698882111 [28] residueSplitUniformBenchRoot23R067P01HintChunk340 residueSplitUniformBenchRoot23R067P01HintChunk341
private def residueSplitUniformBenchRoot23R067P01HintChunk343 : LaneHints := (.node 5508967227606 [3] (.node 5508967080042 [32] (.node 5508967006422 [21] (.node 5508967006341 [23] .empty .empty) (.node 5508967079961 [4] .empty .empty)) (.node 5508967227444 [2] (.node 5508967080123 [5] .empty .empty) (.node 5508967227525 [17] .empty .empty))) (.node 5508967669812 [21] (.node 5508967448709 [19] (.node 5508967448628 [3] .empty .empty) (.node 5508967448790 [158] .empty .empty)) (.node 5508967669974 [23] (.node 5508967669893 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk344 : LaneHints := (.node 5508968112261 [2] (.node 5508967891077 [98] (.node 5508967743675 [5] (.node 5508967743594 [32] .empty .empty) (.node 5508967890996 [2] .empty .empty)) (.node 5508968112180 [3] (.node 5508967891158 [17] .empty .empty) .empty)) (.node 5508968333526 [2] (.node 5508968333364 [23] (.node 5508968112342 [19] .empty .empty) (.node 5508968333445 [21] .empty .empty)) (.node 5508968407146 [32] (.node 5508968407065 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk345 : LaneHints := .node 5508967743513 [4] residueSplitUniformBenchRoot23R067P01HintChunk343 residueSplitUniformBenchRoot23R067P01HintChunk344
private def residueSplitUniformBenchRoot23R067P01HintChunk346 : LaneHints := .node 5508967006260 [29] residueSplitUniformBenchRoot23R067P01HintChunk342 residueSplitUniformBenchRoot23R067P01HintChunk345
private def residueSplitUniformBenchRoot23R067P01HintChunk347 : LaneHints := .node 5508095549440 [26] residueSplitUniformBenchRoot23R067P01HintChunk339 residueSplitUniformBenchRoot23R067P01HintChunk346
private def residueSplitUniformBenchRoot23R067P01HintChunk348 : LaneHints := .node 5507155009588 [17] residueSplitUniformBenchRoot23R067P01HintChunk332 residueSplitUniformBenchRoot23R067P01HintChunk347
private def residueSplitUniformBenchRoot23R067P01HintChunk349 : LaneHints := (.node 5509302403216 [61] (.node 5509302255670 [47] (.node 5508968554629 [45] (.node 5508968554548 [17] .empty .empty) (.node 5508968554710 [3] .empty .empty)) (.node 5509302255832 [46] (.node 5509302255751 [26] .empty .empty) (.node 5509302403135 [56] .empty .empty))) (.node 5509302477016 [46] (.node 5509302476854 [22] (.node 5509302403297 [20] .empty .empty) (.node 5509302476935 [49] .empty .empty)) (.node 5509302624400 [86] (.node 5509302624319 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk350 : LaneHints := (.node 5509302919303 [26] (.node 5509302845503 [49] (.node 5509302698119 [162] (.node 5509302698038 [47] .empty .empty) (.node 5509302698200 [20] .empty .empty)) (.node 5509302845665 [22] (.node 5509302845584 [86] .empty .empty) (.node 5509302919222 [47] .empty .empty))) (.node 5509303066849 [56] (.node 5509303066687 [87] (.node 5509302919384 [46] .empty .empty) (.node 5509303066768 [20] .empty .empty)) (.node 5509303140487 [162] (.node 5509303140406 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk351 : LaneHints := .node 5509302624481 [57] residueSplitUniformBenchRoot23R067P01HintChunk349 residueSplitUniformBenchRoot23R067P01HintChunk350
private def residueSplitUniformBenchRoot23R067P01HintChunk352 : LaneHints := (.node 5509303509136 [22] (.node 5509303361590 [47] (.node 5509303287952 [86] (.node 5509303287871 [61] .empty .empty) (.node 5509303288033 [82] .empty .empty)) (.node 5509303361752 [26] (.node 5509303361671 [20] .empty .empty) (.node 5509303509055 [87] .empty .empty))) (.node 5509303582936 [46] (.node 5509303582774 [47] (.node 5509303509217 [49] .empty .empty) (.node 5509303582855 [26] .empty .empty)) (.node 5509303730320 [56] (.node 5509303730239 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk353 : LaneHints := (.node 5509304025223 [56] (.node 5509303951423 [61] (.node 5509303804039 [22] (.node 5509303803958 [26] .empty .empty) (.node 5509303804120 [46] .empty .empty)) (.node 5509303951585 [57] (.node 5509303951504 [82] .empty .empty) (.node 5509304025142 [20] .empty .empty))) (.node 5509304172769 [57] (.node 5509304172607 [22] (.node 5509304025304 [26] .empty .empty) (.node 5509304172688 [49] .empty .empty)) (.node 5509906489444 [3] (.node 5509906489363 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk354 : LaneHints := .node 5509303730401 [57] residueSplitUniformBenchRoot23R067P01HintChunk352 residueSplitUniformBenchRoot23R067P01HintChunk353
private def residueSplitUniformBenchRoot23R067P01HintChunk355 : LaneHints := .node 5509303140568 [22] residueSplitUniformBenchRoot23R067P01HintChunk351 residueSplitUniformBenchRoot23R067P01HintChunk354
private def residueSplitUniformBenchRoot23R067P01HintChunk356 : LaneHints := (.node 5509907406956 [45] (.node 5509907152915 [3] (.node 5509906743404 [45] (.node 5509906743323 [54,81] .empty .empty) (.node 5509906743485 [17] .empty .empty)) (.node 5509907153077 [107] (.node 5509907152996 [2] .empty .empty) (.node 5509907406875 [54,109] .empty .empty))) (.node 5509907816629 [3] (.node 5509907816467 [2] (.node 5509907407037 [17] .empty .empty) (.node 5509907816548 [107] .empty .empty)) (.node 5509908070508 [45] (.node 5509908070427 [54,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk357 : LaneHints := (.node 5510510510224 [20] (.node 5510510362687 [14] (.node 5510510289040 [27] (.node 5510510288959 [6] .empty .empty) (.node 5510510289121 [22] .empty .empty)) (.node 5510510362849 [27] (.node 5510510362768 [6] .empty .empty) (.node 5510510510143 [6] .empty .empty))) (.node 5510510731489 [40] (.node 5510510731327 [6] (.node 5510510510305 [40] .empty .empty) (.node 5510510731408 [27] .empty .empty)) (.node 5510510952592 [22] (.node 5510510952511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk358 : LaneHints := .node 5509908070589 [17] residueSplitUniformBenchRoot23R067P01HintChunk356 residueSplitUniformBenchRoot23R067P01HintChunk357
private def residueSplitUniformBenchRoot23R067P01HintChunk359 : LaneHints := (.node 5510511394960 [27] (.node 5510511173695 [20] (.node 5510511026320 [6] (.node 5510511026239 [15] .empty .empty) (.node 5510511026401 [14] .empty .empty)) (.node 5510511173857 [40] (.node 5510511173776 [27] .empty .empty) (.node 5510511394879 [6] .empty .empty))) (.node 5510511616225 [40] (.node 5510511616063 [22] (.node 5510511395041 [40] .empty .empty) (.node 5510511616144 [27] .empty .empty)) (.node 5510511689872 [6] (.node 5510511689791 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk360 : LaneHints := (.node 5510778593305 [52] (.node 5510512058431 [6] (.node 5510511837328 [27] (.node 5510511837247 [6] .empty .empty) (.node 5510511837409 [20] .empty .empty)) (.node 5510512058593 [40] (.node 5510512058512 [27] .empty .empty) .empty)) (.node 5510778740896 [32] (.node 5510778593467 [2] (.node 5510778593386 [3] .empty .empty) (.node 5510778740815 [4] .empty .empty)) (.node 5510779183183 [5] (.node 5510778740977 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk361 : LaneHints := .node 5510511689953 [15] residueSplitUniformBenchRoot23R067P01HintChunk359 residueSplitUniformBenchRoot23R067P01HintChunk360
private def residueSplitUniformBenchRoot23R067P01HintChunk362 : LaneHints := .node 5510510952673 [49] residueSplitUniformBenchRoot23R067P01HintChunk358 residueSplitUniformBenchRoot23R067P01HintChunk361
private def residueSplitUniformBenchRoot23R067P01HintChunk363 : LaneHints := .node 5509906489525 [2] residueSplitUniformBenchRoot23R067P01HintChunk355 residueSplitUniformBenchRoot23R067P01HintChunk362
private def residueSplitUniformBenchRoot23R067P01HintChunk364 : LaneHints := (.node 5510779846735 [5] (.node 5510779257019 [2] (.node 5510779256857 [163] (.node 5510779183345 [32] .empty .empty) (.node 5510779256938 [3] .empty .empty)) (.node 5510779404448 [6] (.node 5510779404367 [4] .empty .empty) (.node 5510779404529 [5] .empty .empty))) (.node 5510779920490 [3] (.node 5510779846897 [32] (.node 5510779846816 [4] .empty .empty) (.node 5510779920409 [157,52] .empty .empty)) (.node 5510780067919 [4] (.node 5510779920571 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk365 : LaneHints := (.node 5511718420507 [23] (.node 5510780510449 [32] (.node 5510780510287 [5] (.node 5510780068081 [5] .empty .empty) (.node 5510780510368 [4] .empty .empty)) (.node 5511718232164 [52] (.node 5511718232083 [2] .empty .empty) (.node 5511718232245 [3] .empty .empty))) (.node 5511718895716 [2] (.node 5511718420669 [58] (.node 5511718420588 [21] .empty .empty) (.node 5511718895635 [3] .empty .empty)) (.node 5511719084059 [23] (.node 5511718895797 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk366 : LaneHints := .node 5510780068000 [65] residueSplitUniformBenchRoot23R067P01HintChunk364 residueSplitUniformBenchRoot23R067P01HintChunk365
private def residueSplitUniformBenchRoot23R067P01HintChunk367 : LaneHints := (.node 5512590590031 [65] (.node 5511719559349 [2] (.node 5511719559187 [52] (.node 5511719084221 [58] .empty .empty) (.node 5511719559268 [3] .empty .empty)) (.node 5511719747692 [21] (.node 5511719747611 [23] .empty .empty) (.node 5511719747773 [58] .empty .empty))) (.node 5512590663813 [21] (.node 5512590590193 [6] (.node 5512590590112 [3] .empty .empty) (.node 5512590663732 [23] .empty .empty)) (.node 5512590811215 [2] (.node 5512590663894 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk368 : LaneHints := (.node 5512591253583 [6] (.node 5512590885078 [4] (.node 5512590884916 [17] (.node 5512590811377 [3] .empty .empty) (.node 5512590884997 [5] .empty .empty)) (.node 5512591106181 [32] (.node 5512591106100 [19] .empty .empty) (.node 5512591106262 [5] .empty .empty))) (.node 5512591327365 [4] (.node 5512591253745 [2] (.node 5512591253664 [3] .empty .empty) (.node 5512591327284 [5] .empty .empty)) (.node 5512591474767 [2] (.node 5512591327446 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk369 : LaneHints := .node 5512590811296 [88] residueSplitUniformBenchRoot23R067P01HintChunk367 residueSplitUniformBenchRoot23R067P01HintChunk368
private def residueSplitUniformBenchRoot23R067P01HintChunk370 : LaneHints := .node 5511719084140 [21] residueSplitUniformBenchRoot23R067P01HintChunk366 residueSplitUniformBenchRoot23R067P01HintChunk369
private def residueSplitUniformBenchRoot23R067P01HintChunk371 : LaneHints := (.node 5512591917135 [88] (.node 5512591548630 [4] (.node 5512591548468 [98] (.node 5512591474929 [3] .empty .empty) (.node 5512591548549 [17] .empty .empty)) (.node 5512591769733 [19] (.node 5512591769652 [4] .empty .empty) (.node 5512591769814 [5] .empty .empty))) (.node 5512591990917 [4] (.node 5512591917297 [2] (.node 5512591917216 [6] .empty .empty) (.node 5512591990836 [21] .empty .empty)) (.node 5512592138319 [2] (.node 5512591990998 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk372 : LaneHints := (.node 5512926576703 [14] (.node 5512592212182 [17] (.node 5512592212020 [45] (.node 5512592138481 [3] .empty .empty) (.node 5512592212101 [5] .empty .empty)) (.node 5512592433285 [32] (.node 5512592433204 [4] .empty .empty) (.node 5512592433366 [19] .empty .empty))) (.node 5512927240336 [28] (.node 5512926576865 [28] (.node 5512926576784 [15] .empty .empty) (.node 5512927240255 [15] .empty .empty)) (.node 5512927903807 [28] (.node 5512927240417 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk373 : LaneHints := .node 5512592138400 [88] residueSplitUniformBenchRoot23R067P01HintChunk371 residueSplitUniformBenchRoot23R067P01HintChunk372
private def residueSplitUniformBenchRoot23R067P01HintChunk374 : LaneHints := (.node 5513530720256 [15] (.node 5513530056866 [15] (.node 5513530056704 [26] (.node 5512927903969 [15] .empty .empty) (.node 5513530056785 [35] .empty .empty)) (.node 5513530179692 [81,55] (.node 5513530179611 [54,109] .empty .empty) (.node 5513530179773 [19] .empty .empty))) (.node 5513530843244 [55] (.node 5513530720418 [14] (.node 5513530720337 [35] .empty .empty) (.node 5513530843163 [54,108] .empty .empty)) (.node 5513531383808 [14] (.node 5513530843325 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk375 : LaneHints := (.node 5514134266018 [65] (.node 5513531506877 [19] (.node 5513531506715 [54,81] (.node 5513531383970 [28] .empty .empty) (.node 5513531506796 [55] .empty .empty)) (.node 5514134265937 [35] (.node 5514134265856 [61] .empty .empty) .empty)) (.node 5514134929408 [61] (.node 5514134683792 [15] (.node 5514134683711 [14] .empty .empty) (.node 5514134683873 [28] .empty .empty)) (.node 5514134929570 [65] (.node 5514134929489 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk376 : LaneHints := .node 5513531383889 [35] residueSplitUniformBenchRoot23R067P01HintChunk374 residueSplitUniformBenchRoot23R067P01HintChunk375
private def residueSplitUniformBenchRoot23R067P01HintChunk377 : LaneHints := .node 5512927903888 [14] residueSplitUniformBenchRoot23R067P01HintChunk373 residueSplitUniformBenchRoot23R067P01HintChunk376
private def residueSplitUniformBenchRoot23R067P01HintChunk378 : LaneHints := .node 5512591474848 [88] residueSplitUniformBenchRoot23R067P01HintChunk370 residueSplitUniformBenchRoot23R067P01HintChunk377
private def residueSplitUniformBenchRoot23R067P01HintChunk379 : LaneHints := .node 5510779183264 [4] residueSplitUniformBenchRoot23R067P01HintChunk363 residueSplitUniformBenchRoot23R067P01HintChunk378
private def residueSplitUniformBenchRoot23R067P01HintChunk380 : LaneHints := .node 5508968407227 [5] residueSplitUniformBenchRoot23R067P01HintChunk348 residueSplitUniformBenchRoot23R067P01HintChunk379
private def residueSplitUniformBenchRoot23R067P01HintChunk381 : LaneHints := .node 5503867707455 [61] residueSplitUniformBenchRoot23R067P01HintChunk317 residueSplitUniformBenchRoot23R067P01HintChunk380
private def residueSplitUniformBenchRoot23R067P01HintChunk382 : LaneHints := (.node 5514136010977 [15] (.node 5514135593041 [35] (.node 5514135347425 [14] (.node 5514135347344 [28] .empty .empty) (.node 5514135592960 [61] .empty .empty)) (.node 5514136010815 [28] (.node 5514135593122 [65] .empty .empty) (.node 5514136010896 [14] .empty .empty))) (.node 5514402693145 [5] (.node 5514402545797 [2] (.node 5514402545716 [3] .empty .empty) (.node 5514402545878 [17] .empty .empty)) (.node 5514402693307 [32] (.node 5514402693226 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk383 : LaneHints := (.node 5514403209430 [45] (.node 5514402988165 [19] (.node 5514402767062 [23] (.node 5514402766981 [156] .empty .empty) (.node 5514402988084 [165] .empty .empty)) (.node 5514403209268 [3] (.node 5514402988246 [2] .empty .empty) (.node 5514403209349 [17] .empty .empty))) (.node 5514403430452 [2] (.node 5514403356778 [4] (.node 5514403356697 [5] .empty .empty) (.node 5514403356859 [32] .empty .empty)) (.node 5514403430614 [21] (.node 5514403430533 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk384 : LaneHints := .node 5514402766900 [21] residueSplitUniformBenchRoot23R067P01HintChunk382 residueSplitUniformBenchRoot23R067P01HintChunk383
private def residueSplitUniformBenchRoot23R067P01HintChunk385 : LaneHints := (.node 5514404020411 [32] (.node 5514403872901 [2] (.node 5514403651798 [2] (.node 5514403651717 [3] .empty .empty) (.node 5514403872820 [17] .empty .empty)) (.node 5514404020249 [5] (.node 5514403872982 [98] .empty .empty) (.node 5514404020330 [4] .empty .empty))) (.node 5514404315188 [158] (.node 5514404094085 [21] (.node 5514404094004 [23] .empty .empty) (.node 5514404094166 [3] .empty .empty)) (.node 5514404315350 [19] (.node 5514404315269 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk386 : LaneHints := (.node 5514738237665 [82] (.node 5514738163847 [20] (.node 5514738016481 [49] (.node 5514738016400 [22] .empty .empty) (.node 5514738163766 [47] .empty .empty)) (.node 5514738237503 [87] (.node 5514738163928 [26] .empty .empty) (.node 5514738237584 [86] .empty .empty))) (.node 5514738458687 [61] (.node 5514738385031 [183] (.node 5514738384950 [26] .empty .empty) (.node 5514738385112 [22] .empty .empty)) (.node 5514738458849 [56] (.node 5514738458768 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk387 : LaneHints := .node 5514738016319 [87] residueSplitUniformBenchRoot23R067P01HintChunk385 residueSplitUniformBenchRoot23R067P01HintChunk386
private def residueSplitUniformBenchRoot23R067P01HintChunk388 : LaneHints := .node 5514403651636 [19] residueSplitUniformBenchRoot23R067P01HintChunk384 residueSplitUniformBenchRoot23R067P01HintChunk387
private def residueSplitUniformBenchRoot23R067P01HintChunk389 : LaneHints := (.node 5514738827480 [20] (.node 5514738679952 [61] (.node 5514738606296 [46] (.node 5514738606215 [26] .empty .empty) (.node 5514738679871 [49] .empty .empty)) (.node 5514738827318 [47] (.node 5514738680033 [22] .empty .empty) (.node 5514738827399 [166] .empty .empty))) (.node 5514739048502 [22] (.node 5514738901136 [86] (.node 5514738901055 [82] .empty .empty) (.node 5514738901217 [57] .empty .empty)) (.node 5514739048664 [46] (.node 5514739048583 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk390 : LaneHints := (.node 5514739343585 [57] (.node 5514739269767 [26] (.node 5514739122401 [20] (.node 5514739122320 [86] .empty .empty) (.node 5514739269686 [47] .empty .empty)) (.node 5514739343423 [22] (.node 5514739269848 [46] .empty .empty) (.node 5514739343504 [49] .empty .empty))) (.node 5514739564607 [87] (.node 5514739490951 [56] (.node 5514739490870 [20] .empty .empty) (.node 5514739491032 [26] .empty .empty)) (.node 5514739564769 [57] (.node 5514739564688 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk391 : LaneHints := .node 5514739122239 [56] residueSplitUniformBenchRoot23R067P01HintChunk389 residueSplitUniformBenchRoot23R067P01HintChunk390
private def residueSplitUniformBenchRoot23R067P01HintChunk392 : LaneHints := (.node 5514739933400 [46] (.node 5514739785872 [56] (.node 5514739712216 [46] (.node 5514739712135 [22] .empty .empty) (.node 5514739785791 [20] .empty .empty)) (.node 5514739933238 [47] (.node 5514739785953 [57] .empty .empty) (.node 5514739933319 [26] .empty .empty))) (.node 5515342331923 [3] (.node 5515342078060 [17] (.node 5515342077979 [45] .empty .empty) (.node 5515342078141 [104,58,109] .empty .empty)) (.node 5515342332085 [107] (.node 5515342332004 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk393 : LaneHints := (.node 5515343405245 [104,58,108] (.node 5515342995556 [3] (.node 5515342741693 [81,104,58] (.node 5515342741612 [17] .empty .empty) (.node 5515342995475 [107] .empty .empty)) (.node 5515343405083 [45] (.node 5515342995637 [2] .empty .empty) (.node 5515343405164 [17] .empty .empty))) (.node 5515946049599 [27] (.node 5515343659108 [107] (.node 5515343659027 [2] .empty .empty) (.node 5515343659189 [3] .empty .empty)) (.node 5515946049761 [6] (.node 5515946049680 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk394 : LaneHints := .node 5515342741531 [45] residueSplitUniformBenchRoot23R067P01HintChunk392 residueSplitUniformBenchRoot23R067P01HintChunk393
private def residueSplitUniformBenchRoot23R067P01HintChunk395 : LaneHints := .node 5514739712054 [26] residueSplitUniformBenchRoot23R067P01HintChunk391 residueSplitUniformBenchRoot23R067P01HintChunk394
private def residueSplitUniformBenchRoot23R067P01HintChunk396 : LaneHints := .node 5514738606134 [47] residueSplitUniformBenchRoot23R067P01HintChunk388 residueSplitUniformBenchRoot23R067P01HintChunk395
private def residueSplitUniformBenchRoot23R067P01HintChunk397 : LaneHints := (.node 5515946492129 [6] (.node 5515946418320 [27] (.node 5515946270945 [6] (.node 5515946270864 [40] .empty .empty) (.node 5515946418239 [6] .empty .empty)) (.node 5515946491967 [27] (.node 5515946418401 [14] .empty .empty) (.node 5515946492048 [22] .empty .empty))) (.node 5515946934335 [27] (.node 5515946713232 [40] (.node 5515946713151 [27] .empty .empty) (.node 5515946713313 [6] .empty .empty)) (.node 5515946934497 [6] (.node 5515946934416 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk398 : LaneHints := (.node 5515947376865 [6] (.node 5515947155600 [40] (.node 5515947081953 [28] (.node 5515947081872 [15] .empty .empty) (.node 5515947155519 [27] .empty .empty)) (.node 5515947376703 [27] (.node 5515947155681 [22] .empty .empty) (.node 5515947376784 [40] .empty .empty))) (.node 5515947745343 [6] (.node 5515947597968 [40] (.node 5515947597887 [27] .empty .empty) (.node 5515947598049 [20] .empty .empty)) (.node 5515947745505 [15] (.node 5515947745424 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk399 : LaneHints := .node 5515947081791 [6] residueSplitUniformBenchRoot23R067P01HintChunk397 residueSplitUniformBenchRoot23R067P01HintChunk398
private def residueSplitUniformBenchRoot23R067P01HintChunk400 : LaneHints := (.node 5516214911217 [6] (.node 5516214468768 [5] (.node 5515947819233 [6] (.node 5515947819152 [49] .empty .empty) (.node 5516214468687 [32] .empty .empty)) (.node 5516214911055 [5] (.node 5516214468849 [4] .empty .empty) (.node 5516214911136 [4] .empty .empty))) (.node 5516215132239 [32] (.node 5516215058538 [163] (.node 5516215058457 [2] .empty .empty) (.node 5516215058619 [3] .empty .empty)) (.node 5516215132401 [4] (.node 5516215132320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk401 : LaneHints := (.node 5516215795953 [4] (.node 5516215722090 [52] (.node 5516215574769 [29] (.node 5516215574688 [4] .empty .empty) (.node 5516215722009 [2] .empty .empty)) (.node 5516215795791 [32] (.node 5516215722171 [3] .empty .empty) (.node 5516215795872 [5] .empty .empty))) (.node 5516216385561 [2] (.node 5516216238240 [4] (.node 5516216238159 [5] .empty .empty) (.node 5516216238321 [29] .empty .empty)) (.node 5516216385723 [3] (.node 5516216385642 [157,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk402 : LaneHints := .node 5516215574607 [5] residueSplitUniformBenchRoot23R067P01HintChunk400 residueSplitUniformBenchRoot23R067P01HintChunk401
private def residueSplitUniformBenchRoot23R067P01HintChunk403 : LaneHints := .node 5515947819071 [22] residueSplitUniformBenchRoot23R067P01HintChunk399 residueSplitUniformBenchRoot23R067P01HintChunk402
private def residueSplitUniformBenchRoot23R067P01HintChunk404 : LaneHints := (.node 5517154943165 [23] (.node 5517154467940 [52] (.node 5517154279613 [23] (.node 5517154279532 [55] .empty .empty) (.node 5517154467859 [2] .empty .empty)) (.node 5517154943003 [21] (.node 5517154468021 [3] .empty .empty) (.node 5517154943084 [55] .empty .empty))) (.node 5517155606555 [21] (.node 5517155131492 [3] (.node 5517155131411 [52] .empty .empty) (.node 5517155131573 [2] .empty .empty)) (.node 5517155606717 [23] (.node 5517155606636 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk405 : LaneHints := (.node 5518026645718 [5] (.node 5518026424453 [19] (.node 5517155795125 [52] (.node 5517155795044 [2] .empty .empty) (.node 5518026424372 [5] .empty .empty)) (.node 5518026645556 [4] (.node 5518026424534 [29] .empty .empty) (.node 5518026645637 [17] .empty .empty))) (.node 5518026866740 [32] (.node 5518026719392 [2] (.node 5518026719311 [3] .empty .empty) (.node 5518026719473 [88] .empty .empty)) (.node 5518026866902 [21] (.node 5518026866821 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk406 : LaneHints := .node 5517155794963 [3] residueSplitUniformBenchRoot23R067P01HintChunk404 residueSplitUniformBenchRoot23R067P01HintChunk405
private def residueSplitUniformBenchRoot23R067P01HintChunk407 : LaneHints := (.node 5518027309270 [5] (.node 5518027088005 [4] (.node 5518026940657 [3] (.node 5518026940576 [29] .empty .empty) (.node 5518027087924 [19] .empty .empty)) (.node 5518027309108 [17] (.node 5518027088086 [29] .empty .empty) (.node 5518027309189 [45] .empty .empty))) (.node 5518027530292 [23] (.node 5518027382944 [2] (.node 5518027382863 [3] .empty .empty) (.node 5518027383025 [88] .empty .empty)) (.node 5518027530454 [4] (.node 5518027530373 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk408 : LaneHints := (.node 5518027972741 [98] (.node 5518027751557 [4] (.node 5518027604209 [6] (.node 5518027604128 [29] .empty .empty) (.node 5518027751476 [5] .empty .empty)) (.node 5518027972660 [4] (.node 5518027751638 [19] .empty .empty) .empty)) (.node 5518028046577 [88] (.node 5518028046415 [3] (.node 5518027972822 [17] .empty .empty) (.node 5518028046496 [2] .empty .empty)) (.node 5518028193925 [5] (.node 5518028193844 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk409 : LaneHints := .node 5518027604047 [2] residueSplitUniformBenchRoot23R067P01HintChunk407 residueSplitUniformBenchRoot23R067P01HintChunk408
private def residueSplitUniformBenchRoot23R067P01HintChunk410 : LaneHints := .node 5518026940495 [6] residueSplitUniformBenchRoot23R067P01HintChunk406 residueSplitUniformBenchRoot23R067P01HintChunk409
private def residueSplitUniformBenchRoot23R067P01HintChunk411 : LaneHints := .node 5517154279451 [21] residueSplitUniformBenchRoot23R067P01HintChunk403 residueSplitUniformBenchRoot23R067P01HintChunk410
private def residueSplitUniformBenchRoot23R067P01HintChunk412 : LaneHints := .node 5515946270783 [20] residueSplitUniformBenchRoot23R067P01HintChunk396 residueSplitUniformBenchRoot23R067P01HintChunk411
private def residueSplitUniformBenchRoot23R067P01HintChunk413 : LaneHints := (.node 5518362706064 [15] (.node 5518362042431 [15] (.node 5518028267680 [6] (.node 5518028267599 [2] .empty .empty) (.node 5518028267761 [3] .empty .empty)) (.node 5518362042593 [14] (.node 5518362042512 [28] .empty .empty) (.node 5518362705983 [14] .empty .empty))) (.node 5518363369697 [15] (.node 5518363369535 [28] (.node 5518362706145 [28] .empty .empty) (.node 5518363369616 [14] .empty .empty)) (.node 5518966399084 [19] (.node 5518966399003 [54,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk414 : LaneHints := (.node 5518967185489 [35] (.node 5518967062555 [54,81] (.node 5518966521937 [35] (.node 5518966521856 [26] .empty .empty) (.node 5518966522018 [15] .empty .empty)) (.node 5518967062717 [58,109] (.node 5518967062636 [19] .empty .empty) (.node 5518967185408 [14] .empty .empty))) (.node 5518967726269 [81,58] (.node 5518967726107 [54,108] (.node 5518967185570 [28] .empty .empty) (.node 5518967726188 [19] .empty .empty)) (.node 5518967849041 [35] (.node 5518967848960 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk415 : LaneHints := .node 5518966399165 [58,108] residueSplitUniformBenchRoot23R067P01HintChunk413 residueSplitUniformBenchRoot23R067P01HintChunk414
private def residueSplitUniformBenchRoot23R067P01HintChunk416 : LaneHints := (.node 5519570518160 [15] (.node 5519570272256 [154] (.node 5519569854608 [28] (.node 5519569854527 [15] .empty .empty) (.node 5519569854689 [14] .empty .empty)) (.node 5519570272418 [103] (.node 5519570272337 [35] .empty .empty) (.node 5519570518079 [14] .empty .empty))) (.node 5519570935970 [103] (.node 5519570935808 [154] (.node 5519570518241 [28] .empty .empty) (.node 5519570935889 [35] .empty .empty)) (.node 5519571181712 [14] (.node 5519571181631 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk417 : LaneHints := (.node 5519838642309 [2] (.node 5519838421044 [2] (.node 5519571599441 [35] (.node 5519571599360 [154] .empty .empty) (.node 5519571599522 [103] .empty .empty)) (.node 5519838421206 [3] (.node 5519838421125 [19] .empty .empty) (.node 5519838642228 [21] .empty .empty))) (.node 5519838716091 [4] (.node 5519838715929 [29] (.node 5519838642390 [23] .empty .empty) (.node 5519838716010 [5] .empty .empty)) (.node 5519838863493 [3] (.node 5519838863412 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk418 : LaneHints := .node 5519571181793 [15] residueSplitUniformBenchRoot23R067P01HintChunk416 residueSplitUniformBenchRoot23R067P01HintChunk417
private def residueSplitUniformBenchRoot23R067P01HintChunk419 : LaneHints := .node 5518967849122 [14] residueSplitUniformBenchRoot23R067P01HintChunk415 residueSplitUniformBenchRoot23R067P01HintChunk418
private def residueSplitUniformBenchRoot23R067P01HintChunk420 : LaneHints := (.node 5519839379562 [5] (.node 5519839305780 [23] (.node 5519839084677 [29] (.node 5519839084596 [2] .empty .empty) (.node 5519839084758 [19] .empty .empty)) (.node 5519839305942 [156] (.node 5519839305861 [21] .empty .empty) (.node 5519839379481 [29] .empty .empty))) (.node 5519839527126 [2] (.node 5519839526964 [17] (.node 5519839379643 [4] .empty .empty) (.node 5519839527045 [3] .empty .empty)) (.node 5519839748229 [29] (.node 5519839748148 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk421 : LaneHints := (.node 5519840190597 [17] (.node 5519840043033 [29] (.node 5519839969413 [23] (.node 5519839969332 [3] .empty .empty) (.node 5519839969494 [21] .empty .empty)) (.node 5519840043195 [4] (.node 5519840043114 [5] .empty .empty) (.node 5519840190516 [98] .empty .empty))) (.node 5520173891800 [46] (.node 5520173891638 [47] (.node 5519840190678 [2] .empty .empty) (.node 5520173891719 [26] .empty .empty)) (.node 5520174039184 [20] (.node 5520174039103 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk422 : LaneHints := .node 5519839748310 [3] residueSplitUniformBenchRoot23R067P01HintChunk420 residueSplitUniformBenchRoot23R067P01HintChunk421
private def residueSplitUniformBenchRoot23R067P01HintChunk423 : LaneHints := (.node 5520174334087 [20] (.node 5520174260287 [87] (.node 5520174112903 [189] (.node 5520174112822 [26] .empty .empty) (.node 5520174112984 [22] .empty .empty)) (.node 5520174260449 [82] (.node 5520174260368 [61] .empty .empty) (.node 5520174334006 [47] .empty .empty))) (.node 5520174481633 [49] (.node 5520174481471 [61] (.node 5520174334168 [26] .empty .empty) (.node 5520174481552 [22] .empty .empty)) (.node 5520174555271 [26] (.node 5520174555190 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk424 : LaneHints := (.node 5520174923839 [87] (.node 5520174776374 [26] (.node 5520174702736 [56] (.node 5520174702655 [20] .empty .empty) (.node 5520174702817 [57] .empty .empty)) (.node 5520174776536 [46] (.node 5520174776455 [22] .empty .empty) .empty)) (.node 5520174997639 [56] (.node 5520174924001 [57] (.node 5520174923920 [82] .empty .empty) (.node 5520174997558 [20] .empty .empty)) (.node 5520175145023 [22] (.node 5520174997720 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk425 : LaneHints := .node 5520174555352 [46] residueSplitUniformBenchRoot23R067P01HintChunk423 residueSplitUniformBenchRoot23R067P01HintChunk424
private def residueSplitUniformBenchRoot23R067P01HintChunk426 : LaneHints := .node 5520174039265 [56] residueSplitUniformBenchRoot23R067P01HintChunk422 residueSplitUniformBenchRoot23R067P01HintChunk425
private def residueSplitUniformBenchRoot23R067P01HintChunk427 : LaneHints := .node 5519838863574 [17] residueSplitUniformBenchRoot23R067P01HintChunk419 residueSplitUniformBenchRoot23R067P01HintChunk426
private def residueSplitUniformBenchRoot23R067P01HintChunk428 : LaneHints := (.node 5520175439926 [22] (.node 5520175218904 [46] (.node 5520175218742 [47] (.node 5520175145185 [57] .empty .empty) (.node 5520175218823 [26] .empty .empty)) (.node 5520175366288 [86] (.node 5520175366207 [56] .empty .empty) (.node 5520175366369 [20] .empty .empty))) (.node 5520175587472 [61] (.node 5520175440088 [46] (.node 5520175440007 [49] .empty .empty) (.node 5520175587391 [82] .empty .empty)) (.node 5520175661110 [47] (.node 5520175587553 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk429 : LaneHints := (.node 5520778379291 [17] (.node 5520175808737 [22] (.node 5520175808575 [49] (.node 5520175661272 [20] .empty .empty) (.node 5520175808656 [86] .empty .empty)) (.node 5520778125412 [2] (.node 5520778125331 [3] .empty .empty) (.node 5520778125493 [142] .empty .empty))) (.node 5520778788964 [142] (.node 5520778379453 [45] (.node 5520778379372 [104,55] .empty .empty) (.node 5520778788883 [2] .empty .empty)) (.node 5520779042843 [17] (.node 5520778789045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk430 : LaneHints := .node 5520175661191 [166] residueSplitUniformBenchRoot23R067P01HintChunk428 residueSplitUniformBenchRoot23R067P01HintChunk429
private def residueSplitUniformBenchRoot23R067P01HintChunk431 : LaneHints := (.node 5521381924927 [40] (.node 5520779452597 [2] (.node 5520779452435 [142] (.node 5520779043005 [45] .empty .empty) (.node 5520779452516 [3] .empty .empty)) (.node 5520779706476 [81,104,55] (.node 5520779706395 [17] .empty .empty) (.node 5520779706557 [45] .empty .empty))) (.node 5521381998736 [28] (.node 5521381925089 [27] (.node 5521381925008 [22] .empty .empty) (.node 5521381998655 [15] .empty .empty)) (.node 5521382146111 [20] (.node 5521381998817 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk432 : LaneHints := (.node 5521382662207 [27] (.node 5521382367457 [27] (.node 5521382367295 [40] (.node 5521382146273 [27] .empty .empty) (.node 5521382367376 [6] .empty .empty)) (.node 5521382588560 [6] (.node 5521382588479 [22] .empty .empty) (.node 5521382588641 [27] .empty .empty))) (.node 5521382809744 [6] (.node 5521382662369 [6] (.node 5521382662288 [14] .empty .empty) (.node 5521382809663 [40] .empty .empty)) (.node 5521383030847 [40] (.node 5521382809825 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk433 : LaneHints := .node 5521382146192 [6] residueSplitUniformBenchRoot23R067P01HintChunk431 residueSplitUniformBenchRoot23R067P01HintChunk432
private def residueSplitUniformBenchRoot23R067P01HintChunk434 : LaneHints := .node 5520779042924 [104,55] residueSplitUniformBenchRoot23R067P01HintChunk430 residueSplitUniformBenchRoot23R067P01HintChunk433
private def residueSplitUniformBenchRoot23R067P01HintChunk435 : LaneHints := (.node 5521383473215 [40] (.node 5521383252193 [22] (.node 5521383252031 [49] (.node 5521383031009 [27] .empty .empty) (.node 5521383252112 [6] .empty .empty)) (.node 5521383325840 [15] (.node 5521383325759 [14] .empty .empty) (.node 5521383325921 [6] .empty .empty))) (.node 5521383694480 [6] (.node 5521383473377 [27] (.node 5521383473296 [20] .empty .empty) (.node 5521383694399 [40] .empty .empty)) (.node 5521650229273 [3] (.node 5521383694561 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk436 : LaneHints := (.node 5521650892825 [3] (.node 5521650376945 [4] (.node 5521650376783 [6] (.node 5521650229435 [29] .empty .empty) (.node 5521650376864 [5] .empty .empty)) (.node 5521650819232 [29] (.node 5521650819151 [4] .empty .empty) (.node 5521650819313 [5] .empty .empty))) (.node 5521651040416 [5] (.node 5521650892987 [29] (.node 5521650892906 [2] .empty .empty) (.node 5521651040335 [65] .empty .empty)) (.node 5521651482703 [4] (.node 5521651040497 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk437 : LaneHints := .node 5521650229354 [2] residueSplitUniformBenchRoot23R067P01HintChunk435 residueSplitUniformBenchRoot23R067P01HintChunk436
private def residueSplitUniformBenchRoot23R067P01HintChunk438 : LaneHints := (.node 5521652146255 [4] (.node 5521651556539 [29] (.node 5521651556377 [3] (.node 5521651482865 [5] .empty .empty) (.node 5521651556458 [2] .empty .empty)) (.node 5521651703968 [5] (.node 5521651703887 [32] .empty .empty) (.node 5521651704049 [4] .empty .empty))) (.node 5522589868132 [3] (.node 5521652146417 [5] (.node 5521652146336 [29] .empty .empty) (.node 5522589868051 [52] .empty .empty)) (.node 5522590056475 [54] (.node 5522589868213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk439 : LaneHints := (.node 5522590720189 [21] (.node 5522590531765 [3] (.node 5522590531603 [2] (.node 5522590056637 [21] .empty .empty) (.node 5522590531684 [52] .empty .empty)) (.node 5522590720108 [23] (.node 5522590720027 [54] .empty .empty) .empty)) (.node 5522591383579 [54] (.node 5522591195236 [2] (.node 5522591195155 [3] .empty .empty) (.node 5522591195317 [52] .empty .empty)) (.node 5522591383741 [21] (.node 5522591383660 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk440 : LaneHints := .node 5522590056556 [23] residueSplitUniformBenchRoot23R067P01HintChunk438 residueSplitUniformBenchRoot23R067P01HintChunk439
private def residueSplitUniformBenchRoot23R067P01HintChunk441 : LaneHints := .node 5521651482784 [29] residueSplitUniformBenchRoot23R067P01HintChunk437 residueSplitUniformBenchRoot23R067P01HintChunk440
private def residueSplitUniformBenchRoot23R067P01HintChunk442 : LaneHints := .node 5521383030928 [6] residueSplitUniformBenchRoot23R067P01HintChunk434 residueSplitUniformBenchRoot23R067P01HintChunk441
private def residueSplitUniformBenchRoot23R067P01HintChunk443 : LaneHints := .node 5520175145104 [49] residueSplitUniformBenchRoot23R067P01HintChunk427 residueSplitUniformBenchRoot23R067P01HintChunk442
private def residueSplitUniformBenchRoot23R067P01HintChunk444 : LaneHints := .node 5518028194006 [4] residueSplitUniformBenchRoot23R067P01HintChunk412 residueSplitUniformBenchRoot23R067P01HintChunk443
private def residueSplitUniformBenchRoot23R067P01HintChunk445 : LaneHints := (.node 5523462447345 [2] (.node 5523462299781 [23] (.node 5523462226161 [88] (.node 5523462226080 [2] .empty .empty) (.node 5523462299700 [4] .empty .empty)) (.node 5523462447183 [29] (.node 5523462299862 [21] .empty .empty) (.node 5523462447264 [3] .empty .empty))) (.node 5523462742068 [32] (.node 5523462520965 [17] (.node 5523462520884 [5] .empty .empty) (.node 5523462521046 [45] .empty .empty)) (.node 5523462742230 [4] (.node 5523462742149 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk446 : LaneHints := (.node 5523463110897 [2] (.node 5523462963333 [29] (.node 5523462889713 [65] (.node 5523462889632 [6] .empty .empty) (.node 5523462963252 [21] .empty .empty)) (.node 5523463110735 [29] (.node 5523462963414 [23] .empty .empty) (.node 5523463110816 [3] .empty .empty))) (.node 5523463405620 [32] (.node 5523463184517 [4] (.node 5523463184436 [5] .empty .empty) (.node 5523463184598 [17] .empty .empty)) (.node 5523463405782 [19] (.node 5523463405701 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk447 : LaneHints := .node 5523462889551 [3] residueSplitUniformBenchRoot23R067P01HintChunk445 residueSplitUniformBenchRoot23R067P01HintChunk446
private def residueSplitUniformBenchRoot23R067P01HintChunk448 : LaneHints := (.node 5523463774449 [2] (.node 5523463626885 [21] (.node 5523463553265 [6] (.node 5523463553184 [2] .empty .empty) (.node 5523463626804 [4] .empty .empty)) (.node 5523463774287 [29] (.node 5523463626966 [5] .empty .empty) (.node 5523463774368 [3] .empty .empty))) (.node 5523464069172 [19] (.node 5523463848069 [4] (.node 5523463847988 [17] .empty .empty) (.node 5523463848150 [98] .empty .empty)) (.node 5523464069334 [4] (.node 5523464069253 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk449 : LaneHints := (.node 5523799539937 [28] (.node 5523798876304 [14] (.node 5523798212833 [14] (.node 5523798212752 [28] .empty .empty) (.node 5523798876223 [28] .empty .empty)) (.node 5523799539775 [14] (.node 5523798876385 [15] .empty .empty) (.node 5523799539856 [15] .empty .empty))) (.node 5524401815579 [19] (.node 5524401692753 [35] (.node 5524401692672 [14] .empty .empty) (.node 5524401692834 [28] .empty .empty)) (.node 5524401815741 [58,109] (.node 5524401815660 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk450 : LaneHints := .node 5523798212671 [15] residueSplitUniformBenchRoot23R067P01HintChunk448 residueSplitUniformBenchRoot23R067P01HintChunk449
private def residueSplitUniformBenchRoot23R067P01HintChunk451 : LaneHints := .node 5523463553103 [3] residueSplitUniformBenchRoot23R067P01HintChunk447 residueSplitUniformBenchRoot23R067P01HintChunk450
private def residueSplitUniformBenchRoot23R067P01HintChunk452 : LaneHints := (.node 5524403019938 [14] (.node 5524402479212 [81,55] (.node 5524402356386 [15] (.node 5524402356305 [35] .empty .empty) (.node 5524402479131 [19] .empty .empty)) (.node 5524403019776 [15] (.node 5524402479293 [58,108] .empty .empty) (.node 5524403019857 [35] .empty .empty))) (.node 5525005901824 [65] (.node 5524403142764 [55] (.node 5524403142683 [19] .empty .empty) (.node 5524403142845 [81,58] .empty .empty)) (.node 5525005901986 [103] (.node 5525005901905 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk453 : LaneHints := (.node 5525006983393 [15] (.node 5525006565457 [35] (.node 5525006319841 [14] (.node 5525006319760 [28] .empty .empty) (.node 5525006565376 [65] .empty .empty)) (.node 5525006983231 [28] (.node 5525006565538 [103] .empty .empty) (.node 5525006983312 [14] .empty .empty))) (.node 5525007646783 [14] (.node 5525007229009 [35] (.node 5525007228928 [65] .empty .empty) (.node 5525007229090 [103] .empty .empty)) (.node 5525007646945 [28] (.node 5525007646864 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk454 : LaneHints := .node 5525006319679 [15] residueSplitUniformBenchRoot23R067P01HintChunk452 residueSplitUniformBenchRoot23R067P01HintChunk453
private def residueSplitUniformBenchRoot23R067P01HintChunk455 : LaneHints := (.node 5525274403030 [2] (.node 5525274329194 [32] (.node 5525274181846 [3] (.node 5525274181765 [45] .empty .empty) (.node 5525274329113 [4] .empty .empty)) (.node 5525274402868 [23] (.node 5525274329275 [5] .empty .empty) (.node 5525274402949 [21] .empty .empty))) (.node 5525274845236 [2] (.node 5525274624133 [2] (.node 5525274624052 [3] .empty .empty) (.node 5525274624214 [19] .empty .empty)) (.node 5525274845398 [17] (.node 5525274845317 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk456 : LaneHints := (.node 5525275287766 [158] (.node 5525275066501 [3] (.node 5525274992827 [5] (.node 5525274992746 [32] .empty .empty) (.node 5525275066420 [21] .empty .empty)) (.node 5525275287604 [3] (.node 5525275066582 [23] .empty .empty) (.node 5525275287685 [19] .empty .empty))) (.node 5525275656217 [4] (.node 5525275508869 [17] (.node 5525275508788 [2] .empty .empty) (.node 5525275508950 [3] .empty .empty)) (.node 5525275656379 [5] (.node 5525275656298 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk457 : LaneHints := .node 5525274992665 [4] residueSplitUniformBenchRoot23R067P01HintChunk455 residueSplitUniformBenchRoot23R067P01HintChunk456
private def residueSplitUniformBenchRoot23R067P01HintChunk458 : LaneHints := .node 5525274181684 [17] residueSplitUniformBenchRoot23R067P01HintChunk454 residueSplitUniformBenchRoot23R067P01HintChunk457
private def residueSplitUniformBenchRoot23R067P01HintChunk459 : LaneHints := .node 5524402356224 [26] residueSplitUniformBenchRoot23R067P01HintChunk451 residueSplitUniformBenchRoot23R067P01HintChunk458
private def residueSplitUniformBenchRoot23R067P01HintChunk460 : LaneHints := (.node 5525609652449 [57] (.node 5525275951237 [2] (.node 5525275730134 [21] (.node 5525275730053 [23] .empty .empty) (.node 5525275951156 [19] .empty .empty)) (.node 5525609652287 [22] (.node 5525275951318 [165] .empty .empty) (.node 5525609652368 [49] .empty .empty))) (.node 5525609873471 [61] (.node 5525609799815 [56] (.node 5525609799734 [20] .empty .empty) (.node 5525609799896 [26] .empty .empty)) (.node 5525609873633 [57] (.node 5525609873552 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk461 : LaneHints := (.node 5525610242264 [46] (.node 5525610094736 [56] (.node 5525610021080 [46] (.node 5525610020999 [22] .empty .empty) (.node 5525610094655 [20] .empty .empty)) (.node 5525610242102 [47] (.node 5525610094817 [57] .empty .empty) (.node 5525610242183 [26] .empty .empty))) (.node 5525610463286 [47] (.node 5525610315920 [22] (.node 5525610315839 [87] .empty .empty) (.node 5525610316001 [49] .empty .empty)) (.node 5525610463448 [26] (.node 5525610463367 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk462 : LaneHints := .node 5525610020918 [26] residueSplitUniformBenchRoot23R067P01HintChunk460 residueSplitUniformBenchRoot23R067P01HintChunk461
private def residueSplitUniformBenchRoot23R067P01HintChunk463 : LaneHints := (.node 5525610758369 [56] (.node 5525610684551 [162] (.node 5525610537185 [82] (.node 5525610537104 [86] .empty .empty) (.node 5525610684470 [26] .empty .empty)) (.node 5525610758207 [87] (.node 5525610684632 [22] .empty .empty) (.node 5525610758288 [20] .empty .empty))) (.node 5525610979391 [49] (.node 5525610905735 [26] (.node 5525610905654 [47] .empty .empty) (.node 5525610905816 [46] .empty .empty)) (.node 5525610979553 [22] (.node 5525610979472 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk464 : LaneHints := (.node 5525611348184 [46] (.node 5525611200656 [86] (.node 5525611127000 [20] (.node 5525611126919 [162] .empty .empty) (.node 5525611200575 [82] .empty .empty)) (.node 5525611348022 [22] (.node 5525611200737 [57] .empty .empty) (.node 5525611348103 [49] .empty .empty))) (.node 5525611569206 [47] (.node 5525611421840 [61] (.node 5525611421759 [56] .empty .empty) (.node 5525611421921 [20] .empty .empty)) (.node 5525611569368 [46] (.node 5525611569287 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk465 : LaneHints := .node 5525611126838 [47] residueSplitUniformBenchRoot23R067P01HintChunk463 residueSplitUniformBenchRoot23R067P01HintChunk464
private def residueSplitUniformBenchRoot23R067P01HintChunk466 : LaneHints := .node 5525610537023 [61] residueSplitUniformBenchRoot23R067P01HintChunk462 residueSplitUniformBenchRoot23R067P01HintChunk465
private def residueSplitUniformBenchRoot23R067P01HintChunk467 : LaneHints := (.node 5526214377661 [17] (.node 5526213967972 [107] (.node 5526213714109 [17] (.node 5526213714028 [45] .empty .empty) (.node 5526213967891 [2] .empty .empty)) (.node 5526214377499 [54,109] (.node 5526213968053 [3] .empty .empty) (.node 5526214377580 [45] .empty .empty))) (.node 5526215041051 [54,81] (.node 5526214631524 [2] (.node 5526214631443 [3] .empty .empty) (.node 5526214631605 [107] .empty .empty)) (.node 5526215041213 [17] (.node 5526215041132 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk468 : LaneHints := (.node 5526817906913 [20] (.node 5526817685648 [27] (.node 5526215295157 [2] (.node 5526215295076 [3] .empty .empty) (.node 5526817685567 [6] .empty .empty)) (.node 5526817906751 [6] (.node 5526817685729 [40] .empty .empty) (.node 5526817906832 [27] .empty .empty))) (.node 5526818127935 [22] (.node 5526818054288 [6] (.node 5526818054207 [28] .empty .empty) (.node 5526818054369 [15] .empty .empty)) (.node 5526818128097 [40] (.node 5526818128016 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk469 : LaneHints := .node 5526215294995 [107] residueSplitUniformBenchRoot23R067P01HintChunk467 residueSplitUniformBenchRoot23R067P01HintChunk468
private def residueSplitUniformBenchRoot23R067P01HintChunk470 : LaneHints := (.node 5526818717921 [14] (.node 5526818570384 [27] (.node 5526818349281 [40] (.node 5526818349200 [27] .empty .empty) (.node 5526818570303 [20] .empty .empty)) (.node 5526818717759 [15] (.node 5526818570465 [40] .empty .empty) (.node 5526818717840 [6] .empty .empty))) (.node 5526819012671 [6] (.node 5526818791568 [22] (.node 5526818791487 [6] .empty .empty) (.node 5526818791649 [49] .empty .empty)) (.node 5526819012833 [40] (.node 5526819012752 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk471 : LaneHints := (.node 5526819455120 [27] (.node 5526819381392 [6] (.node 5526819234017 [40] (.node 5526819233936 [20] .empty .empty) (.node 5526819381311 [14] .empty .empty)) (.node 5526819455039 [6] (.node 5526819381473 [27] .empty .empty) .empty)) (.node 5527086104817 [32] (.node 5527086104655 [5] (.node 5526819455201 [22] .empty .empty) (.node 5527086104736 [4] .empty .empty)) (.node 5527086547104 [65] (.node 5527086547023 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk472 : LaneHints := .node 5526819233855 [6] residueSplitUniformBenchRoot23R067P01HintChunk470 residueSplitUniformBenchRoot23R067P01HintChunk471
private def residueSplitUniformBenchRoot23R067P01HintChunk473 : LaneHints := .node 5526818349119 [6] residueSplitUniformBenchRoot23R067P01HintChunk469 residueSplitUniformBenchRoot23R067P01HintChunk472
private def residueSplitUniformBenchRoot23R067P01HintChunk474 : LaneHints := .node 5526213713947 [54,108] residueSplitUniformBenchRoot23R067P01HintChunk466 residueSplitUniformBenchRoot23R067P01HintChunk473
private def residueSplitUniformBenchRoot23R067P01HintChunk475 : LaneHints := .node 5525275729972 [29] residueSplitUniformBenchRoot23R067P01HintChunk459 residueSplitUniformBenchRoot23R067P01HintChunk474
private def residueSplitUniformBenchRoot23R067P01HintChunk476 : LaneHints := (.node 5527087210656 [6] (.node 5527086768207 [5] (.node 5527086694506 [3] (.node 5527086694425 [157,52] .empty .empty) (.node 5527086694587 [2] .empty .empty)) (.node 5527086768369 [32] (.node 5527086768288 [4] .empty .empty) (.node 5527087210575 [4] .empty .empty))) (.node 5527087358139 [2] (.node 5527087357977 [163] (.node 5527087210737 [5] .empty .empty) (.node 5527087358058 [3] .empty .empty)) (.node 5527087431840 [4] (.node 5527087431759 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk477 : LaneHints := (.node 5528025915500 [21] (.node 5527088021529 [52] (.node 5527087874208 [32] (.node 5527087874127 [4] .empty .empty) (.node 5527087874289 [5] .empty .empty)) (.node 5527088021691 [2] (.node 5527088021610 [3] .empty .empty) (.node 5528025915419 [23] .empty .empty))) (.node 5528026103989 [2] (.node 5528026103827 [52] (.node 5528025915581 [58] .empty .empty) (.node 5528026103908 [3] .empty .empty)) (.node 5528026579052 [21] (.node 5528026578971 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk478 : LaneHints := .node 5527087431921 [32] residueSplitUniformBenchRoot23R067P01HintChunk476 residueSplitUniformBenchRoot23R067P01HintChunk477
private def residueSplitUniformBenchRoot23R067P01HintChunk479 : LaneHints := (.node 5528027431012 [52] (.node 5528027242523 [23] (.node 5528026767460 [2] (.node 5528026767379 [3] .empty .empty) (.node 5528026767541 [52] .empty .empty)) (.node 5528027242685 [58] (.node 5528027242604 [21] .empty .empty) (.node 5528027430931 [2] .empty .empty))) (.node 5528898060502 [19] (.node 5528898060340 [4] (.node 5528027431093 [3] .empty .empty) (.node 5528898060421 [32] .empty .empty)) (.node 5528898281605 [5] (.node 5528898281524 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk480 : LaneHints := (.node 5528898576544 [6] (.node 5528898502708 [21] (.node 5528898355360 [88] (.node 5528898355279 [2] .empty .empty) (.node 5528898355441 [3] .empty .empty)) (.node 5528898502870 [23] (.node 5528898502789 [4] .empty .empty) (.node 5528898576463 [88] .empty .empty))) (.node 5528898724054 [5] (.node 5528898723892 [4] (.node 5528898576625 [2] .empty .empty) (.node 5528898723973 [19] .empty .empty)) (.node 5528898945157 [17] (.node 5528898945076 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk481 : LaneHints := .node 5528898281686 [17] residueSplitUniformBenchRoot23R067P01HintChunk479 residueSplitUniformBenchRoot23R067P01HintChunk480
private def residueSplitUniformBenchRoot23R067P01HintChunk482 : LaneHints := .node 5528026579133 [58] residueSplitUniformBenchRoot23R067P01HintChunk478 residueSplitUniformBenchRoot23R067P01HintChunk481
private def residueSplitUniformBenchRoot23R067P01HintChunk483 : LaneHints := (.node 5528899240096 [3] (.node 5528899166260 [5] (.node 5528899018912 [88] (.node 5528899018831 [2] .empty .empty) (.node 5528899018993 [3] .empty .empty)) (.node 5528899166422 [21] (.node 5528899166341 [4] .empty .empty) (.node 5528899240015 [6] .empty .empty))) (.node 5528899387606 [5] (.node 5528899387444 [19] (.node 5528899240177 [2] .empty .empty) (.node 5528899387525 [32] .empty .empty)) (.node 5528899608709 [5] (.node 5528899608628 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk484 : LaneHints := (.node 5528899903648 [3] (.node 5528899829812 [23] (.node 5528899682464 [88] (.node 5528899682383 [2] .empty .empty) (.node 5528899682545 [3] .empty .empty)) (.node 5528899829974 [32] (.node 5528899829893 [21] .empty .empty) (.node 5528899903567 [65] .empty .empty))) (.node 5529233678561 [15] (.node 5529233678399 [28] (.node 5528899903729 [6] .empty .empty) (.node 5529233678480 [14] .empty .empty)) (.node 5529234342032 [28] (.node 5529234341951 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk485 : LaneHints := .node 5528899608790 [4] residueSplitUniformBenchRoot23R067P01HintChunk483 residueSplitUniformBenchRoot23R067P01HintChunk484
private def residueSplitUniformBenchRoot23R067P01HintChunk486 : LaneHints := (.node 5529838157905 [35] (.node 5529838034971 [54,81] (.node 5529235005584 [15] (.node 5529235005503 [14] .empty .empty) (.node 5529235005665 [28] .empty .empty)) (.node 5529838035133 [19] (.node 5529838035052 [55] .empty .empty) (.node 5529838157824 [14] .empty .empty))) (.node 5529838698685 [19] (.node 5529838698523 [54,108] (.node 5529838157986 [28] .empty .empty) (.node 5529838698604 [55] .empty .empty)) (.node 5529838821457 [35] (.node 5529838821376 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk487 : LaneHints := (.node 5530441490495 [28] (.node 5529839484928 [26] (.node 5529839362156 [81,55] (.node 5529839362075 [54,109] .empty .empty) (.node 5529839362237 [19] .empty .empty)) (.node 5529839485090 [15] (.node 5529839485009 [35] .empty .empty) .empty)) (.node 5530441908305 [35] (.node 5530441490657 [15] (.node 5530441490576 [14] .empty .empty) (.node 5530441908224 [61] .empty .empty)) (.node 5530442154047 [15] (.node 5530441908386 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk488 : LaneHints := .node 5529838821538 [14] residueSplitUniformBenchRoot23R067P01HintChunk486 residueSplitUniformBenchRoot23R067P01HintChunk487
private def residueSplitUniformBenchRoot23R067P01HintChunk489 : LaneHints := .node 5529234342113 [14] residueSplitUniformBenchRoot23R067P01HintChunk485 residueSplitUniformBenchRoot23R067P01HintChunk488
private def residueSplitUniformBenchRoot23R067P01HintChunk490 : LaneHints := .node 5528898945238 [4] residueSplitUniformBenchRoot23R067P01HintChunk482 residueSplitUniformBenchRoot23R067P01HintChunk489
private def residueSplitUniformBenchRoot23R067P01HintChunk491 : LaneHints := (.node 5530443235328 [61] (.node 5530442571938 [65] (.node 5530442571776 [61] (.node 5530442154209 [14] .empty .empty) (.node 5530442571857 [35] .empty .empty)) (.node 5530442817680 [15] (.node 5530442817599 [14] .empty .empty) (.node 5530442817761 [28] .empty .empty))) (.node 5530710057093 [3] (.node 5530443235490 [65] (.node 5530443235409 [35] .empty .empty) (.node 5530710057012 [158] .empty .empty)) (.node 5530710278196 [23] (.node 5530710057174 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk492 : LaneHints := (.node 5530710720564 [19] (.node 5530710352059 [32] (.node 5530710351897 [5] (.node 5530710278358 [3] .empty .empty) (.node 5530710351978 [4] .empty .empty)) (.node 5530710499461 [2] (.node 5530710499380 [17] .empty .empty) (.node 5530710499542 [98] .empty .empty))) (.node 5530710941829 [23] (.node 5530710720726 [2] (.node 5530710720645 [3] .empty .empty) (.node 5530710941748 [2] .empty .empty)) (.node 5530711015449 [5] (.node 5530710941910 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk493 : LaneHints := .node 5530710278277 [21] residueSplitUniformBenchRoot23R067P01HintChunk491 residueSplitUniformBenchRoot23R067P01HintChunk492
private def residueSplitUniformBenchRoot23R067P01HintChunk494 : LaneHints := (.node 5530711605300 [21] (.node 5530711163094 [45] (.node 5530711162932 [3] (.node 5530711015611 [32] .empty .empty) (.node 5530711163013 [17] .empty .empty)) (.node 5530711384197 [19] (.node 5530711384116 [165] .empty .empty) (.node 5530711384278 [2] .empty .empty))) (.node 5530711679082 [4] (.node 5530711605462 [23] (.node 5530711605381 [156] .empty .empty) (.node 5530711679001 [5] .empty .empty)) (.node 5530711826484 [3] (.node 5530711679163 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk495 : LaneHints := (.node 5531045748790 [26] (.node 5531045527768 [46] (.node 5531045527606 [47] (.node 5530711826646 [17] .empty .empty) (.node 5531045527687 [26] .empty .empty)) (.node 5531045675152 [56] (.node 5531045675071 [20] .empty .empty) (.node 5531045675233 [57] .empty .empty))) (.node 5531045896336 [82] (.node 5531045748952 [46] (.node 5531045748871 [22] .empty .empty) (.node 5531045896255 [87] .empty .empty)) (.node 5531045969974 [20] (.node 5531045896417 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk496 : LaneHints := .node 5530711826565 [2] residueSplitUniformBenchRoot23R067P01HintChunk494 residueSplitUniformBenchRoot23R067P01HintChunk495
private def residueSplitUniformBenchRoot23R067P01HintChunk497 : LaneHints := .node 5530711015530 [4] residueSplitUniformBenchRoot23R067P01HintChunk493 residueSplitUniformBenchRoot23R067P01HintChunk496
private def residueSplitUniformBenchRoot23R067P01HintChunk498 : LaneHints := (.node 5531046338623 [56] (.node 5531046117601 [57] (.node 5531046117439 [22] (.node 5531045970136 [26] .empty .empty) (.node 5531046117520 [49] .empty .empty)) (.node 5531046191239 [26] (.node 5531046191158 [47] .empty .empty) (.node 5531046191320 [46] .empty .empty))) (.node 5531046412423 [49] (.node 5531046338785 [20] (.node 5531046338704 [86] .empty .empty) (.node 5531046412342 [22] .empty .empty)) (.node 5531046559807 [82] (.node 5531046412504 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk499 : LaneHints := (.node 5531046854710 [47] (.node 5531046633688 [20] (.node 5531046633526 [47] (.node 5531046559969 [57] .empty .empty) (.node 5531046633607 [166] .empty .empty)) (.node 5531046781072 [61] (.node 5531046780991 [49] .empty .empty) (.node 5531046781153 [22] .empty .empty))) (.node 5531047002256 [20] (.node 5531046854872 [46] (.node 5531046854791 [26] .empty .empty) (.node 5531047002175 [61] .empty .empty)) (.node 5531047075894 [26] (.node 5531047002337 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk500 : LaneHints := .node 5531046559888 [86] residueSplitUniformBenchRoot23R067P01HintChunk498 residueSplitUniformBenchRoot23R067P01HintChunk499
private def residueSplitUniformBenchRoot23R067P01HintChunk501 : LaneHints := (.node 5531047444543 [87] (.node 5531047223521 [82] (.node 5531047223359 [87] (.node 5531047076056 [22] .empty .empty) (.node 5531047223440 [86] .empty .empty)) (.node 5531047297159 [20] (.node 5531047297078 [47] .empty .empty) (.node 5531047297240 [26] .empty .empty))) (.node 5531649761380 [107] (.node 5531047444705 [49] (.node 5531047444624 [22] .empty .empty) (.node 5531649761299 [2] .empty .empty)) (.node 5531650015259 [45] (.node 5531649761461 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk502 : LaneHints := (.node 5531650678973 [81,104,58] (.node 5531650425013 [2] (.node 5531650424851 [107] (.node 5531650015421 [104,58,108] .empty .empty) (.node 5531650424932 [3] .empty .empty)) (.node 5531650678892 [17] (.node 5531650678811 [45] .empty .empty) .empty)) (.node 5531651342363 [45] (.node 5531651088484 [2] (.node 5531651088403 [3] .empty .empty) (.node 5531651088565 [107] .empty .empty)) (.node 5531651342525 [104,58,109] (.node 5531651342444 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R067P01HintChunk503 : LaneHints := .node 5531650015340 [17] residueSplitUniformBenchRoot23R067P01HintChunk501 residueSplitUniformBenchRoot23R067P01HintChunk502
private def residueSplitUniformBenchRoot23R067P01HintChunk504 : LaneHints := .node 5531047075975 [183] residueSplitUniformBenchRoot23R067P01HintChunk500 residueSplitUniformBenchRoot23R067P01HintChunk503
private def residueSplitUniformBenchRoot23R067P01HintChunk505 : LaneHints := .node 5531045970055 [56] residueSplitUniformBenchRoot23R067P01HintChunk497 residueSplitUniformBenchRoot23R067P01HintChunk504
private def residueSplitUniformBenchRoot23R067P01HintChunk506 : LaneHints := .node 5530442154128 [28] residueSplitUniformBenchRoot23R067P01HintChunk490 residueSplitUniformBenchRoot23R067P01HintChunk505
private def residueSplitUniformBenchRoot23R067P01HintChunk507 : LaneHints := .node 5527086547185 [5] residueSplitUniformBenchRoot23R067P01HintChunk475 residueSplitUniformBenchRoot23R067P01HintChunk506
private def residueSplitUniformBenchRoot23R067P01HintChunk508 : LaneHints := .node 5523462225999 [6] residueSplitUniformBenchRoot23R067P01HintChunk444 residueSplitUniformBenchRoot23R067P01HintChunk507
private def residueSplitUniformBenchRoot23R067P01HintChunk509 : LaneHints := .node 5514135347263 [15] residueSplitUniformBenchRoot23R067P01HintChunk381 residueSplitUniformBenchRoot23R067P01HintChunk508
private def residueSplitUniformBenchRoot23R067P01HintChunk510 : LaneHints := .node 4408582766592 [1] residueSplitUniformBenchRoot23R067P01HintChunk254 residueSplitUniformBenchRoot23R067P01HintChunk509
def residueSplitUniformBenchRoot23R067P01Hints : LaneHints := residueSplitUniformBenchRoot23R067P01HintChunk510
theorem residueSplitUniformBenchRoot23R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R067P01Atoms residueSplitUniformBenchRoot23R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R067P01Atoms residueSplitUniformBenchRoot23R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R067P01Boxes : List Rect := [⟨47104,49152,169984,172032⟩]
theorem residueSplitUniformBenchRoot23R067P01Packet : PacketClaim residueSplitUniformBenchRoot23R067P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R067P01Shots residueSplitUniformBenchRoot23R067P01Atoms residueSplitUniformBenchRoot23R067P01Same residueSplitUniformBenchRoot23R067P01Hints 5
    residueSplitUniformBenchRoot23R067P01Even residueSplitUniformBenchRoot23R067P01Odd residueSplitUniformBenchRoot23R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,169984,172032⟩)
  | _ => false
private theorem rootShard23R067leaf (p : Nat) (box : Rect) (h : rootShard23R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R067restrict _ _ residueSplitUniformBenchRoot23R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R067tree : GridQuad := (.leaf 0)
theorem rootShard23R067Sound (i j : Nat) (h : (gridSquare 47104 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R067leaf p box h) a b hin)
    rootShard23R067tree (by decide +kernel) h
#print axioms rootShard23R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(148)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R067 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R067 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R067 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R067 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R067 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R067 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R067 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R067 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R067P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R067 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R067P01Shot4,residueSplitUniformBenchRoot07R067P01Shot36,residueSplitUniformBenchRoot07R067P01Shot6,residueSplitUniformBenchRoot07R067P01Shot33,residueSplitUniformBenchRoot07R067P01Shot52,residueSplitUniformBenchRoot07R067P01Shot68,residueSplitUniformBenchRoot07R067P01Shot1,residueSplitUniformBenchRoot07R067P01Shot77,residueSplitUniformBenchRoot07R067P01Shot9,residueSplitUniformBenchRoot07R067P01Shot10,residueSplitUniformBenchRoot07R067P01Shot32,residueSplitUniformBenchRoot07R067P01Shot3,residueSplitUniformBenchRoot07R067P01Shot7,residueSplitUniformBenchRoot07R067P01Shot51,residueSplitUniformBenchRoot07R067P01Shot18,residueSplitUniformBenchRoot07R067P01Shot20,residueSplitUniformBenchRoot07R067P01Shot27,residueSplitUniformBenchRoot07R067P01Shot57,residueSplitUniformBenchRoot07R067P01Shot86,residueSplitUniformBenchRoot07R067P01Shot22,residueSplitUniformBenchRoot07R067P01Shot23,residueSplitUniformBenchRoot07R067P01Shot15,residueSplitUniformBenchRoot07R067P01Shot37,residueSplitUniformBenchRoot07R067P01Shot45,residueSplitUniformBenchRoot07R067P01Shot55,residueSplitUniformBenchRoot07R067P01Shot38,residueSplitUniformBenchRoot07R067P01Shot61,residueSplitUniformBenchRoot07R067P01Shot16,residueSplitUniformBenchRoot07R067P01Shot17,residueSplitUniformBenchRoot07R067P01Shot19,residueSplitUniformBenchRoot07R067P01Shot26,residueSplitUniformBenchRoot07R067P01Shot31,residueSplitUniformBenchRoot07R067P01Shot34,residueSplitUniformBenchRoot07R067P01Shot35,residueSplitUniformBenchRoot07R067P01Shot85,residueSplitUniformBenchRoot07R067P01Shot60,residueSplitUniformBenchRoot07R067P01Shot109,residueSplitUniformBenchRoot07R067P01Shot47,residueSplitUniformBenchRoot07R067P01Shot49,residueSplitUniformBenchRoot07R067P01Shot28,residueSplitUniformBenchRoot07R067P01Shot29,residueSplitUniformBenchRoot07R067P01Shot30,residueSplitUniformBenchRoot07R067P01Shot39,residueSplitUniformBenchRoot07R067P01Shot40,residueSplitUniformBenchRoot07R067P01Shot41,residueSplitUniformBenchRoot07R067P01Shot113,residueSplitUniformBenchRoot07R067P01Shot44,residueSplitUniformBenchRoot07R067P01Shot46,residueSplitUniformBenchRoot07R067P01Shot48,residueSplitUniformBenchRoot07R067P01Shot71,residueSplitUniformBenchRoot07R067P01Shot0,residueSplitUniformBenchRoot07R067P01Shot2,residueSplitUniformBenchRoot07R067P01Shot8,residueSplitUniformBenchRoot07R067P01Shot11,residueSplitUniformBenchRoot07R067P01Shot12,residueSplitUniformBenchRoot07R067P01Shot21,residueSplitUniformBenchRoot07R067P01Shot25,residueSplitUniformBenchRoot07R067P01Shot81,residueSplitUniformBenchRoot07R067P01Shot92,residueSplitUniformBenchRoot07R067P01Shot43,residueSplitUniformBenchRoot07R067P01Shot50,residueSplitUniformBenchRoot07R067P01Shot76,residueSplitUniformBenchRoot07R067P01Shot99,residueSplitUniformBenchRoot07R067P01Shot102,residueSplitUniformBenchRoot07R067P01Shot56,residueSplitUniformBenchRoot07R067P01Shot64,residueSplitUniformBenchRoot07R067P01Shot69,residueSplitUniformBenchRoot07R067P01Shot123,residueSplitUniformBenchRoot07R067P01Shot5,residueSplitUniformBenchRoot07R067P01Shot13,residueSplitUniformBenchRoot07R067P01Shot14,residueSplitUniformBenchRoot07R067P01Shot42,residueSplitUniformBenchRoot07R067P01Shot53,residueSplitUniformBenchRoot07R067P01Shot54,residueSplitUniformBenchRoot07R067P01Shot65,residueSplitUniformBenchRoot07R067P01Shot72,residueSplitUniformBenchRoot07R067P01Shot84,residueSplitUniformBenchRoot07R067P01Shot89,residueSplitUniformBenchRoot07R067P01Shot106,residueSplitUniformBenchRoot07R067P01Shot116,residueSplitUniformBenchRoot07R067P01Shot117,residueSplitUniformBenchRoot07R067P01Shot59,residueSplitUniformBenchRoot07R067P01Shot112,residueSplitUniformBenchRoot07R067P01Shot141,residueSplitUniformBenchRoot07R067P01Shot24,residueSplitUniformBenchRoot07R067P01Shot70,residueSplitUniformBenchRoot07R067P01Shot122,residueSplitUniformBenchRoot07R067P01Shot130,residueSplitUniformBenchRoot07R067P01Shot140,residueSplitUniformBenchRoot07R067P01Shot146,residueSplitUniformBenchRoot07R067P01Shot149,residueSplitUniformBenchRoot07R067P01Shot158,residueSplitUniformBenchRoot07R067P01Shot62,residueSplitUniformBenchRoot07R067P01Shot74,residueSplitUniformBenchRoot07R067P01Shot75,residueSplitUniformBenchRoot07R067P01Shot108,residueSplitUniformBenchRoot07R067P01Shot111,residueSplitUniformBenchRoot07R067P01Shot115,residueSplitUniformBenchRoot07R067P01Shot128,residueSplitUniformBenchRoot07R067P01Shot132,residueSplitUniformBenchRoot07R067P01Shot138,residueSplitUniformBenchRoot07R067P01Shot139,residueSplitUniformBenchRoot07R067P01Shot142,residueSplitUniformBenchRoot07R067P01Shot160,residueSplitUniformBenchRoot07R067P01Shot161,residueSplitUniformBenchRoot07R067P01Shot58,residueSplitUniformBenchRoot07R067P01Shot101,residueSplitUniformBenchRoot07R067P01Shot104,residueSplitUniformBenchRoot07R067P01Shot119,residueSplitUniformBenchRoot07R067P01Shot125,residueSplitUniformBenchRoot07R067P01Shot126,residueSplitUniformBenchRoot07R067P01Shot134,residueSplitUniformBenchRoot07R067P01Shot145,residueSplitUniformBenchRoot07R067P01Shot152,residueSplitUniformBenchRoot07R067P01Shot157,residueSplitUniformBenchRoot07R067P01Shot166,residueSplitUniformBenchRoot07R067P01Shot66,residueSplitUniformBenchRoot07R067P01Shot73,residueSplitUniformBenchRoot07R067P01Shot78,residueSplitUniformBenchRoot07R067P01Shot79,residueSplitUniformBenchRoot07R067P01Shot82,residueSplitUniformBenchRoot07R067P01Shot83,residueSplitUniformBenchRoot07R067P01Shot90,residueSplitUniformBenchRoot07R067P01Shot91,residueSplitUniformBenchRoot07R067P01Shot94,residueSplitUniformBenchRoot07R067P01Shot143,residueSplitUniformBenchRoot07R067P01Shot156,residueSplitUniformBenchRoot07R067P01Shot168]
def residueSplitUniformBenchRoot07R067P01Atoms : List PlainAtom := [⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(148),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(154),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(57),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(57),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-7),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(157),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744069414584320⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,18446744069414584320⟩,⟨5,2,32,9,(19),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-7),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(33),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,4294967295⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,4294967295⟩,⟨8,2,256,9,(309),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(34),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot07R067P01Same : residueSplitUniformBenchRoot07R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R067P01HintChunk0 : LaneHints := (.node 1101592002562 [84] (.node 1101524901889 [69] (.node 1101524893697 [69] (.node 2080374784 [118,119,120,121,123,124] (.node 2013265920 [118,119,120,121,123,124] .empty .empty) (.node 1101524893696 [50,51,52] .empty .empty)) (.node 1101524901888 [50,51,52] (.node 1101524893698 [68] .empty .empty) .empty)) (.node 1101524910081 [68] (.node 1101524910080 [50,51,52] (.node 1101524901890 [68] .empty .empty) .empty) (.node 1101592002560 [50,51,52] (.node 1101524910082 [108,114] .empty .empty) .empty))) (.node 1101659111425 [68,84] (.node 1101592018944 [50,51,52] (.node 1101592010754 [68,69] (.node 1101592010752 [50,51,52] .empty .empty) .empty) (.node 1101659111424 [50,51,52] (.node 1101592018946 [84] .empty .empty) .empty)) (.node 1101659119617 [68,84] (.node 1101659119616 [50,51,52] (.node 1101659111426 [69] .empty .empty) .empty) (.node 1101659127808 [50,51,52] (.node 1101659119618 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk1 : LaneHints := (.node 1101793329154 [84] (.node 1101726228481 [68] (.node 1101726220289 [69] (.node 1101726220288 [50,51,52] (.node 1101659127810 [108,114] .empty .empty) .empty) (.node 1101726228480 [50,51,52] (.node 1101726220290 [68] .empty .empty) .empty)) (.node 1101726236673 [69] (.node 1101726236672 [50,51,52] (.node 1101726228482 [108,114] .empty .empty) .empty) (.node 1101793329152 [50,51,52] (.node 1101726236674 [68] .empty .empty) .empty))) (.node 1101860438017 [68,84] (.node 1101793345536 [50,51,52] (.node 1101793337346 [84] (.node 1101793337344 [50,51,52] .empty .empty) .empty) (.node 1101860438016 [50,51,52] (.node 1101793345538 [68,69] .empty .empty) .empty)) (.node 1101860446209 [69] (.node 1101860446208 [50,51,52] (.node 1101860438018 [69] .empty .empty) .empty) (.node 1101860454400 [50,51,52] (.node 1101860446210 [108,114] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk2 : LaneHints := .node 1101659127809 [69] residueSplitUniformBenchRoot07R067P01HintChunk0 residueSplitUniformBenchRoot07R067P01HintChunk1
private def residueSplitUniformBenchRoot07R067P01HintChunk3 : LaneHints := (.node 2201036546053 [19] (.node 2201036529672 [11] (.node 2201036521480 [19] (.node 2201036521474 [11] (.node 1101860454402 [69] .empty .empty) .empty) (.node 2201036529669 [56] (.node 2201036529666 [57,78] .empty .empty) .empty)) (.node 2201036537860 [39] (.node 2201036537858 [28] (.node 2201036537857 [11] .empty .empty) .empty) (.node 2201036537864 [29] (.node 2201036537861 [12,20] .empty .empty) .empty))) (.node 2201036562434 [28] (.node 2201036554245 [57,78] (.node 2201036554242 [11] (.node 2201036546056 [11] .empty .empty) .empty) (.node 2201036562433 [11] (.node 2201036554248 [56] .empty .empty) .empty)) (.node 2201036562440 [29] (.node 2201036562437 [12,19] (.node 2201036562436 [39] .empty .empty) .empty) (.node 2201036570629 [11] (.node 2201036570626 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk4 : LaneHints := (.node 2201103638532 [28] (.node 2201036587013 [12,126] (.node 2201036587009 [11] (.node 2201036578824 [57,78] (.node 2201036578821 [11] .empty .empty) .empty) (.node 2201036587012 [39] (.node 2201036587010 [28] .empty .empty) .empty)) (.node 2201103630340 [19] (.node 2201103630337 [12,44] (.node 2201036587016 [29] .empty .empty) .empty) (.node 2201103638529 [29] (.node 2201103630343 [20] .empty .empty) .empty))) (.node 2201103654919 [19] (.node 2201103646724 [44] (.node 2201103646721 [12,37] (.node 2201103638535 [127] .empty .empty) .empty) (.node 2201103654916 [12,76] (.node 2201103654913 [20] .empty .empty) .empty)) (.node 2201103663111 [19] (.node 2201103663108 [28] (.node 2201103663105 [29] .empty .empty) .empty) (.node 2201103671300 [44] (.node 2201103671297 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk5 : LaneHints := .node 2201036578818 [56] residueSplitUniformBenchRoot07R067P01HintChunk3 residueSplitUniformBenchRoot07R067P01HintChunk4
private def residueSplitUniformBenchRoot07R067P01HintChunk6 : LaneHints := .node 1101860454401 [68,84] residueSplitUniformBenchRoot07R067P01HintChunk2 residueSplitUniformBenchRoot07R067P01HintChunk5
private def residueSplitUniformBenchRoot07R067P01HintChunk7 : LaneHints := (.node 2201170780165 [41] (.node 2201103695873 [37] (.node 2201103687681 [29] (.node 2201103679492 [20] (.node 2201103679489 [19] .empty .empty) (.node 2201103679495 [12,37] .empty .empty)) (.node 2201103687687 [20] (.node 2201103687684 [28] .empty .empty) .empty)) (.node 2201170755589 [41] (.node 2201170755586 [115] (.node 2201103695876 [12,44] .empty .empty) .empty) (.node 2201170780162 [65,66] (.node 2201170755592 [39] .empty .empty) .empty))) (.node 2201237848069 [11] (.node 2201170804741 [41] (.node 2201170804738 [96] (.node 2201170780168 [39] .empty .empty) .empty) (.node 2201237848066 [65,66,78] (.node 2201170804744 [39] .empty .empty) .empty)) (.node 2201237856258 [81] (.node 2201237856257 [39] (.node 2201237848072 [20] .empty .empty) .empty) (.node 2201237856261 [29] (.node 2201237856260 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk8 : LaneHints := (.node 2201237880839 [41] (.node 2201237872645 [65,66,78] (.node 2201237864453 [56] (.node 2201237864450 [57] (.node 2201237856264 [12,28] .empty .empty) .empty) (.node 2201237872642 [20] (.node 2201237864456 [11] .empty .empty) .empty)) (.node 2201237880834 [19] (.node 2201237880833 [39] (.node 2201237872648 [11] .empty .empty) .empty) (.node 2201237880837 [29] (.node 2201237880836 [11] .empty .empty) .empty))) (.node 2201237897221 [20] (.node 2201237889029 [11] (.node 2201237889026 [56] (.node 2201237880840 [12,28] .empty .empty) .empty) (.node 2201237897218 [11] (.node 2201237889032 [57] .empty .empty) .empty)) (.node 2201237905410 [20] (.node 2201237905409 [39] (.node 2201237897224 [65,66,78] .empty .empty) .empty) (.node 2201237905413 [29] (.node 2201237905412 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk9 : LaneHints := .node 2201237856263 [41] residueSplitUniformBenchRoot07R067P01HintChunk7 residueSplitUniformBenchRoot07R067P01HintChunk8
private def residueSplitUniformBenchRoot07R067P01HintChunk10 : LaneHints := (.node 2201304973316 [20] (.node 2201304956932 [12,20] (.node 2201237913605 [57] (.node 2201237913602 [11] (.node 2201237905416 [12,28] .empty .empty) .empty) (.node 2201304956929 [19] (.node 2201237913608 [56] .empty .empty) .empty)) (.node 2201304965124 [44] (.node 2201304965121 [37] (.node 2201304956935 [37] .empty .empty) .empty) (.node 2201304973313 [28] (.node 2201304965127 [12,81] .empty .empty) .empty))) (.node 2201304989700 [44] (.node 2201304981508 [81] (.node 2201304981505 [12,20] (.node 2201304973319 [29] .empty .empty) .empty) (.node 2201304989697 [12,37] (.node 2201304981511 [19] .empty .empty) .empty)) (.node 2201304997892 [19] (.node 2201304997889 [28] (.node 2201304989703 [76] .empty .empty) .empty) (.node 2201305006081 [44] (.node 2201304997895 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk11 : LaneHints := (.node 2201372098565 [39] (.node 2201305022468 [44] (.node 2201305014276 [12,44] (.node 2201305014273 [37] (.node 2201305006087 [12,20] .empty .empty) .empty) (.node 2201305022465 [28] (.node 2201305014279 [76] .empty .empty) .empty)) (.node 2201372073989 [39] (.node 2201372073986 [41] (.node 2201305022471 [29] .empty .empty) .empty) (.node 2201372098562 [41] (.node 2201372073992 [115] .empty .empty) .empty))) (.node 2201439174664 [11] (.node 2201372123144 [65,66,96] (.node 2201372123141 [39] (.node 2201372123138 [41] .empty .empty) .empty) (.node 2201439174661 [20] (.node 2201439174658 [19] .empty .empty) .empty)) (.node 2201439182856 [57] (.node 2201439182853 [11] (.node 2201439182850 [56] .empty .empty) .empty) (.node 2201439191042 [12,29] (.node 2201439191041 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk12 : LaneHints := .node 2201305006084 [19] residueSplitUniformBenchRoot07R067P01HintChunk10 residueSplitUniformBenchRoot07R067P01HintChunk11
private def residueSplitUniformBenchRoot07R067P01HintChunk13 : LaneHints := .node 2201237905415 [41] residueSplitUniformBenchRoot07R067P01HintChunk9 residueSplitUniformBenchRoot07R067P01HintChunk12
private def residueSplitUniformBenchRoot07R067P01HintChunk14 : LaneHints := .node 2201103671303 [12,81] residueSplitUniformBenchRoot07R067P01HintChunk6 residueSplitUniformBenchRoot07R067P01HintChunk13
private def residueSplitUniformBenchRoot07R067P01HintChunk15 : LaneHints := (.node 2201439215621 [28] (.node 2201439207426 [57] (.node 2201439199234 [20] (.node 2201439191047 [11] (.node 2201439191045 [28] .empty .empty) (.node 2201439191048 [20] .empty .empty)) (.node 2201439199240 [19] (.node 2201439199237 [11] .empty .empty) .empty)) (.node 2201439215617 [37] (.node 2201439207432 [11] (.node 2201439207429 [56] .empty .empty) .empty) (.node 2201439215620 [41] (.node 2201439215618 [12,29] .empty .empty) .empty))) (.node 2201439232002 [11] (.node 2201439223810 [11] (.node 2201439215624 [19] (.node 2201439215623 [11] .empty .empty) .empty) (.node 2201439223816 [20] (.node 2201439223813 [19] .empty .empty) .empty)) (.node 2201439240193 [37] (.node 2201439232008 [56] (.node 2201439232005 [57] .empty .empty) .empty) (.node 2201439240196 [41] (.node 2201439240194 [12,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk16 : LaneHints := (.node 2201506308097 [12,19] (.node 2201506291713 [37] (.node 2201506283521 [20] (.node 2201439240200 [65,66,95] (.node 2201439240199 [11] .empty .empty) .empty) (.node 2201506283527 [12,19] (.node 2201506283524 [96] .empty .empty) .empty)) (.node 2201506299905 [37] (.node 2201506291719 [28] (.node 2201506291716 [29] .empty .empty) .empty) (.node 2201506299911 [12,81] (.node 2201506299908 [44] .empty .empty) .empty))) (.node 2201506324481 [37] (.node 2201506316289 [19] (.node 2201506308103 [37] (.node 2201506308100 [20] .empty .empty) .empty) (.node 2201506316295 [28] (.node 2201506316292 [29] .empty .empty) .empty)) (.node 2201506332673 [44] (.node 2201506324487 [122,95] (.node 2201506324484 [12,44] .empty .empty) .empty) (.node 2201506332679 [20] (.node 2201506332676 [12,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk17 : LaneHints := .node 2201439240197 [28] residueSplitUniformBenchRoot07R067P01HintChunk15 residueSplitUniformBenchRoot07R067P01HintChunk16
private def residueSplitUniformBenchRoot07R067P01HintChunk18 : LaneHints := (.node 2201573457922 [39] (.node 2201573408770 [39] (.node 2201506349057 [12,37] (.node 2201506340871 [28] (.node 2201506340868 [29] .empty .empty) .empty) (.node 2201506349063 [95] (.node 2201506349060 [44] .empty .empty) .empty)) (.node 2201573433346 [39] (.node 2201573408776 [41] (.node 2201573408773 [76] .empty .empty) .empty) (.node 2201573433352 [41] (.node 2201573433349 [76] .empty .empty) .empty))) (.node 2201640509442 [28] (.node 2201640501250 [11] (.node 2201573457928 [41] (.node 2201573457925 [65,66,76] .empty .empty) .empty) (.node 2201640509441 [11] (.node 2201640501256 [19] .empty .empty) .empty)) (.node 2201640509448 [29] (.node 2201640509445 [12,126] (.node 2201640509444 [39] .empty .empty) .empty) (.node 2201640517637 [11] (.node 2201640517634 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk19 : LaneHints := (.node 2201640550408 [11] (.node 2201640534021 [12,19] (.node 2201640534017 [11] (.node 2201640525829 [11] (.node 2201640525826 [19] .empty .empty) .empty) (.node 2201640534020 [39] (.node 2201640534018 [28] .empty .empty) .empty)) (.node 2201640542213 [57,78] (.node 2201640542210 [11] (.node 2201640534024 [29] .empty .empty) .empty) (.node 2201640550405 [19] (.node 2201640542216 [56] .empty .empty) .empty))) (.node 2201640566786 [57,78] (.node 2201640558596 [39] (.node 2201640558594 [28] (.node 2201640558593 [11] .empty .empty) .empty) (.node 2201640558600 [29] (.node 2201640558597 [12,20] .empty .empty) .empty)) (.node 2201707610113 [12,44] (.node 2201640566792 [11] (.node 2201640566789 [56] .empty .empty) .empty) (.node 2201707610119 [20] (.node 2201707610116 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk20 : LaneHints := .node 2201640517640 [57,78] residueSplitUniformBenchRoot07R067P01HintChunk18 residueSplitUniformBenchRoot07R067P01HintChunk19
private def residueSplitUniformBenchRoot07R067P01HintChunk21 : LaneHints := .node 2201506340865 [20] residueSplitUniformBenchRoot07R067P01HintChunk17 residueSplitUniformBenchRoot07R067P01HintChunk20
private def residueSplitUniformBenchRoot07R067P01HintChunk22 : LaneHints := (.node 2201707651076 [28] (.node 2201707634692 [20] (.node 2201707626500 [28] (.node 2201707626497 [29] (.node 2201707618308 [12,44] .empty .empty) .empty) (.node 2201707634689 [19] (.node 2201707626503 [20] .empty .empty) .empty)) (.node 2201707642884 [44] (.node 2201707642881 [37] (.node 2201707634695 [12,37] .empty .empty) .empty) (.node 2201707651073 [29] (.node 2201707642887 [12,81] .empty .empty) .empty))) (.node 2201707667460 [44] (.node 2201707659268 [12,76] (.node 2201707659265 [20] (.node 2201707651079 [19] .empty .empty) .empty) (.node 2201707667457 [12,37] (.node 2201707659271 [19] .empty .empty) .empty)) (.node 2201707675655 [127] (.node 2201707675652 [28] (.node 2201707675649 [29] .empty .empty) .empty) (.node 2201774727173 [41] (.node 2201774727170 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk23 : LaneHints := (.node 2201841836040 [56] (.node 2201774776328 [39] (.node 2201774751752 [39] (.node 2201774751749 [41] (.node 2201774751746 [65,66] .empty .empty) .empty) (.node 2201774776325 [41] (.node 2201774776322 [115] .empty .empty) .empty)) (.node 2201841827848 [20] (.node 2201841827845 [11] (.node 2201841827842 [65,66,78] .empty .empty) .empty) (.node 2201841836037 [57] (.node 2201841836034 [11] .empty .empty) .empty))) (.node 2201841844232 [12,28] (.node 2201841844228 [11] (.node 2201841844226 [20] (.node 2201841844225 [39] .empty .empty) .empty) (.node 2201841844231 [41] (.node 2201841844229 [29] .empty .empty) .empty)) (.node 2201841852424 [65,66,78] (.node 2201841852421 [20] (.node 2201841852418 [11] .empty .empty) .empty) (.node 2201841860613 [11] (.node 2201841860610 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk24 : LaneHints := .node 2201774727176 [39] residueSplitUniformBenchRoot07R067P01HintChunk22 residueSplitUniformBenchRoot07R067P01HintChunk23
private def residueSplitUniformBenchRoot07R067P01HintChunk25 : LaneHints := (.node 2201841885192 [11] (.node 2201841868808 [12,28] (.node 2201841868804 [11] (.node 2201841868802 [19] (.node 2201841868801 [39] .empty .empty) .empty) (.node 2201841868807 [41] (.node 2201841868805 [29] .empty .empty) .empty)) (.node 2201841877000 [11] (.node 2201841876997 [65,66,78] (.node 2201841876994 [20] .empty .empty) .empty) (.node 2201841885189 [56] (.node 2201841885186 [57] .empty .empty) .empty))) (.node 2201841893384 [12,28] (.node 2201841893380 [11] (.node 2201841893378 [81] (.node 2201841893377 [39] .empty .empty) .empty) (.node 2201841893383 [41] (.node 2201841893381 [29] .empty .empty) .empty)) (.node 2201908936711 [37] (.node 2201908936708 [12,20] (.node 2201908936705 [19] .empty .empty) .empty) (.node 2201908944900 [44] (.node 2201908944897 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk26 : LaneHints := (.node 2201908977671 [76] (.node 2201908961287 [12,20] (.node 2201908953095 [76] (.node 2201908953092 [12,44] (.node 2201908953089 [37] .empty .empty) .empty) (.node 2201908961284 [19] (.node 2201908961281 [44] .empty .empty) .empty)) (.node 2201908969479 [29] (.node 2201908969476 [19] (.node 2201908969473 [28] .empty .empty) .empty) (.node 2201908977668 [44] (.node 2201908977665 [12,37] .empty .empty) .empty))) (.node 2201908994055 [29] (.node 2201908985863 [19] (.node 2201908985860 [81] (.node 2201908985857 [12,20] .empty .empty) .empty) (.node 2201908994052 [20] (.node 2201908994049 [28] .empty .empty) .empty)) (.node 2201909002247 [12,81] (.node 2201909002244 [44] (.node 2201909002241 [37] .empty .empty) .empty) (.node 2201976061957 [39] (.node 2201976061954 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk27 : LaneHints := .node 2201908944903 [29] residueSplitUniformBenchRoot07R067P01HintChunk25 residueSplitUniformBenchRoot07R067P01HintChunk26
private def residueSplitUniformBenchRoot07R067P01HintChunk28 : LaneHints := .node 2201841860616 [57] residueSplitUniformBenchRoot07R067P01HintChunk24 residueSplitUniformBenchRoot07R067P01HintChunk27
private def residueSplitUniformBenchRoot07R067P01HintChunk29 : LaneHints := .node 2201707618305 [37] residueSplitUniformBenchRoot07R067P01HintChunk21 residueSplitUniformBenchRoot07R067P01HintChunk28
private def residueSplitUniformBenchRoot07R067P01HintChunk30 : LaneHints := .node 2201439191044 [41] residueSplitUniformBenchRoot07R067P01HintChunk14 residueSplitUniformBenchRoot07R067P01HintChunk29
private def residueSplitUniformBenchRoot07R067P01HintChunk31 : LaneHints := (.node 2202043162631 [11] (.node 2202043154437 [20] (.node 2201976111109 [39] (.node 2201976086533 [39] (.node 2201976086530 [41] .empty .empty) (.node 2201976111106 [41] .empty .empty)) (.node 2202043154434 [19] (.node 2201976111112 [115] .empty .empty) .empty)) (.node 2202043162626 [12,29] (.node 2202043162625 [37] (.node 2202043154440 [11] .empty .empty) .empty) (.node 2202043162629 [28] (.node 2202043162628 [41] .empty .empty) .empty))) (.node 2202043179013 [19] (.node 2202043170821 [57] (.node 2202043170818 [11] (.node 2202043162632 [65,66,95] .empty .empty) .empty) (.node 2202043179010 [11] (.node 2202043170824 [56] .empty .empty) .empty)) (.node 2202043187202 [12,29] (.node 2202043187201 [37] (.node 2202043179016 [20] .empty .empty) .empty) (.node 2202043187205 [28] (.node 2202043187204 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk32 : LaneHints := (.node 2202043211783 [11] (.node 2202043203589 [11] (.node 2202043195397 [56] (.node 2202043195394 [57] (.node 2202043187208 [19] .empty .empty) .empty) (.node 2202043203586 [20] (.node 2202043195400 [11] .empty .empty) .empty)) (.node 2202043211778 [12,29] (.node 2202043211777 [37] (.node 2202043203592 [19] .empty .empty) .empty) (.node 2202043211781 [28] (.node 2202043211780 [41] .empty .empty) .empty))) (.node 2202110263300 [96] (.node 2202043219973 [11] (.node 2202043219970 [56] (.node 2202043211784 [20] .empty .empty) .empty) (.node 2202110263297 [20] (.node 2202043219976 [57] .empty .empty) .empty)) (.node 2202110271492 [44] (.node 2202110271489 [12,37] (.node 2202110263303 [12,19] .empty .empty) .empty) (.node 2202110279681 [20] (.node 2202110271495 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk33 : LaneHints := .node 2202043187207 [11] residueSplitUniformBenchRoot07R067P01HintChunk31 residueSplitUniformBenchRoot07R067P01HintChunk32
private def residueSplitUniformBenchRoot07R067P01HintChunk34 : LaneHints := (.node 2202110312452 [20] (.node 2202110296068 [12,44] (.node 2202110287876 [12,19] (.node 2202110287873 [44] (.node 2202110279687 [28] .empty .empty) .empty) (.node 2202110296065 [37] (.node 2202110287879 [20] .empty .empty) .empty)) (.node 2202110304260 [29] (.node 2202110304257 [19] (.node 2202110296071 [122,95] .empty .empty) .empty) (.node 2202110312449 [12,19] (.node 2202110304263 [28] .empty .empty) .empty))) (.node 2202110328836 [29] (.node 2202110320644 [44] (.node 2202110320641 [37] (.node 2202110312455 [37] .empty .empty) .empty) (.node 2202110328833 [37] (.node 2202110320647 [12,81] .empty .empty) .empty)) (.node 2202177380357 [65,66,76] (.node 2202177380354 [39] (.node 2202110328839 [28] .empty .empty) .empty) (.node 2202177404930 [39] (.node 2202177380360 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk35 : LaneHints := (.node 3300548173835 [31] (.node 3300548149262 [26] (.node 2202177429509 [76] (.node 2202177429506 [39] (.node 2202177404936 [41] .empty .empty) .empty) (.node 3300548149253 [21] (.node 2202177429512 [41] .empty .empty) .empty)) (.node 3300548165648 [13] (.node 3300548165639 [9] (.node 3300548149271 [0] .empty .empty) .empty) (.node 3300548173826 [0] (.node 3300548165657 [8] .empty .empty) .empty))) (.node 3300548198417 [31] (.node 3300548190224 [6] (.node 3300548190215 [10] (.node 3300548173844 [40] .empty .empty) .empty) (.node 3300548198408 [83] (.node 3300548190233 [13] .empty .empty) .empty)) (.node 3300548214800 [74,75,36] (.node 3300548214791 [10] (.node 3300548198426 [0] .empty .empty) .empty) (.node 3300548222981 [21] (.node 3300548214809 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk36 : LaneHints := .node 2202177404933 [76] residueSplitUniformBenchRoot07R067P01HintChunk34 residueSplitUniformBenchRoot07R067P01HintChunk35
private def residueSplitUniformBenchRoot07R067P01HintChunk37 : LaneHints := .node 2202110279684 [29] residueSplitUniformBenchRoot07R067P01HintChunk33 residueSplitUniformBenchRoot07R067P01HintChunk36
private def residueSplitUniformBenchRoot07R067P01HintChunk38 : LaneHints := (.node 3300548272145 [0] (.node 3300548247563 [40] (.node 3300548239376 [9] (.node 3300548239367 [8] (.node 3300548222999 [40] .empty .empty) .empty) (.node 3300548247554 [31] (.node 3300548239385 [34] .empty .empty) .empty)) (.node 3300548263952 [36] (.node 3300548263943 [10] (.node 3300548247572 [0] .empty .empty) .empty) (.node 3300548272136 [31] (.node 3300548263961 [6] .empty .empty) .empty))) (.node 3300548296718 [40] (.node 3300548288528 [74,49,75,77] (.node 3300548288519 [10] (.node 3300548272154 [94,58] .empty .empty) .empty) (.node 3300548296709 [0] (.node 3300548288537 [35] .empty .empty) .empty)) (.node 3300548313104 [8] (.node 3300548313095 [10] (.node 3300548296727 [101] .empty .empty) .empty) (.node 3300548321282 [40] (.node 3300548313113 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk39 : LaneHints := (.node 3300615266320 [36] (.node 3300548345873 [67] (.node 3300548337680 [36] (.node 3300548337671 [6] (.node 3300548321300 [31] .empty .empty) .empty) (.node 3300548345864 [0] (.node 3300548337689 [13] .empty .empty) .empty)) (.node 3300548362256 [74,75,36] (.node 3300548362247 [10] (.node 3300548345882 [31] .empty .empty) .empty) (.node 3300615266311 [55] (.node 3300548362265 [35] .empty .empty) .empty))) (.node 3300615323664 [70] (.node 3300615274512 [105] (.node 3300615274503 [6] (.node 3300615266329 [35] .empty .empty) .empty) (.node 3300615323655 [6] (.node 3300615274521 [13] .empty .empty) .empty)) (.node 3300615340048 [36] (.node 3300615340039 [55] (.node 3300615323673 [24] .empty .empty) .empty) (.node 3300615348231 [6] (.node 3300615340057 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk40 : LaneHints := .node 3300548321291 [0] residueSplitUniformBenchRoot07R067P01HintChunk38 residueSplitUniformBenchRoot07R067P01HintChunk39
private def residueSplitUniformBenchRoot07R067P01HintChunk41 : LaneHints := (.node 3300615471120 [71] (.node 3300615413776 [36] (.node 3300615397392 [13] (.node 3300615397383 [6] (.node 3300615348249 [13] .empty .empty) .empty) (.node 3300615413767 [55] (.node 3300615397401 [71] .empty .empty) .empty)) (.node 3300615421968 [36] (.node 3300615421959 [6] (.node 3300615413785 [35] .empty .empty) .empty) (.node 3300615471111 [6] (.node 3300615421977 [13] .empty .empty) .empty))) (.node 3300682407947 [9] (.node 3300682383371 [26] (.node 3300682383362 [10] (.node 3300615471129 [70] .empty .empty) .empty) (.node 3300682407938 [8] (.node 3300682383380 [79] .empty .empty) .empty)) (.node 3300682457099 [26] (.node 3300682457090 [10] (.node 3300682407956 [34] .empty .empty) .empty) (.node 3300682481666 [10] (.node 3300682457108 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk42 : LaneHints := (.node 3300749516817 [0] (.node 3300682555403 [34] (.node 3300682530827 [26] (.node 3300682530818 [10] (.node 3300682481684 [9] .empty .empty) .empty) (.node 3300682555394 [9] (.node 3300682530836 [77] .empty .empty) .empty)) (.node 3300749492235 [58] (.node 3300749492226 [0] (.node 3300682555412 [8] .empty .empty) .empty) (.node 3300749516808 [21] (.node 3300749492244 [26] .empty .empty) .empty))) (.node 3300749565963 [58] (.node 3300749541390 [6] (.node 3300749541381 [24] (.node 3300749516826 [9] .empty .empty) .empty) (.node 3300749565954 [34] (.node 3300749541399 [0] .empty .empty) .empty)) (.node 3300749590545 [8] (.node 3300749590536 [0] (.node 3300749565972 [0] .empty .empty) .empty) (.node 3300749615109 [24] (.node 3300749590554 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk43 : LaneHints := .node 3300682481675 [8] residueSplitUniformBenchRoot07R067P01HintChunk41 residueSplitUniformBenchRoot07R067P01HintChunk42
private def residueSplitUniformBenchRoot07R067P01HintChunk44 : LaneHints := .node 3300615348240 [36] residueSplitUniformBenchRoot07R067P01HintChunk40 residueSplitUniformBenchRoot07R067P01HintChunk43
private def residueSplitUniformBenchRoot07R067P01HintChunk45 : LaneHints := .node 3300548222990 [0] residueSplitUniformBenchRoot07R067P01HintChunk37 residueSplitUniformBenchRoot07R067P01HintChunk44
private def residueSplitUniformBenchRoot07R067P01HintChunk46 : LaneHints := (.node 3300883701786 [90] (.node 3300749664282 [0] (.node 3300749639700 [26] (.node 3300749639682 [34] (.node 3300749615127 [85] .empty .empty) (.node 3300749639691 [0] .empty .empty)) (.node 3300749664273 [8] (.node 3300749664264 [21] .empty .empty) .empty)) (.node 3300749688855 [85] (.node 3300749688846 [6] (.node 3300749688837 [0] .empty .empty) .empty) (.node 3300883701777 [54] (.node 3300883701768 [6] .empty .empty) .empty))) (.node 3300883775514 [6] (.node 3300883726362 [9] (.node 3300883726353 [8] (.node 3300883726344 [54] .empty .empty) .empty) (.node 3300883775505 [54] (.node 3300883775496 [21] .empty .empty) .empty)) (.node 3300883800090 [21] (.node 3300883800081 [9] (.node 3300883800072 [8] .empty .empty) .empty) (.node 3300883849233 [6] (.node 3300883849224 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk47 : LaneHints := (.node 3300950884360 [34] (.node 3300950810650 [88] (.node 3300883873818 [8] (.node 3300883873809 [10] (.node 3300883873800 [9] .empty .empty) .empty) (.node 3300950810641 [0] (.node 3300950810632 [34] .empty .empty) .empty)) (.node 3300950859781 [8] (.node 3300950835220 [6] (.node 3300950835211 [0] .empty .empty) .empty) (.node 3300950859799 [0] (.node 3300950859790 [9] .empty .empty) .empty))) (.node 3300950933518 [9] (.node 3300950908939 [24] (.node 3300950884378 [0] (.node 3300950884369 [21] .empty .empty) .empty) (.node 3300950933509 [0] (.node 3300950908948 [6] .empty .empty) .empty)) (.node 3300950958097 [21] (.node 3300950958088 [0] (.node 3300950933527 [85] .empty .empty) .empty) (.node 3300950982658 [0] (.node 3300950958106 [88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk48 : LaneHints := .node 3300883849242 [90] residueSplitUniformBenchRoot07R067P01HintChunk46 residueSplitUniformBenchRoot07R067P01HintChunk47
private def residueSplitUniformBenchRoot07R067P01HintChunk49 : LaneHints := (.node 3301152153617 [0] (.node 3301152129038 [40] (.node 3300951007246 [0] (.node 3300951007237 [8] (.node 3300950982676 [6] .empty .empty) .empty) (.node 3301152129029 [0] (.node 3300951007255 [85] .empty .empty) .empty)) (.node 3301152137232 [49,77,36] (.node 3301152137223 [13] (.node 3301152129047 [86,101,112] .empty .empty) .empty) (.node 3301152153608 [31] (.node 3301152137241 [10] .empty .empty) .empty))) (.node 3301152178187 [40] (.node 3301152161808 [74,75,36] (.node 3301152161799 [35] (.node 3301152153626 [94,58] .empty .empty) .empty) (.node 3301152178178 [31] (.node 3301152161817 [6] .empty .empty) .empty)) (.node 3301152186384 [9] (.node 3301152186375 [8] (.node 3301152178196 [0] .empty .empty) .empty) (.node 3301152202757 [21] (.node 3301152186393 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk50 : LaneHints := (.node 3301152251915 [31] (.node 3301152227345 [31] (.node 3301152210960 [36] (.node 3301152210951 [13] (.node 3301152202775 [40] .empty .empty) .empty) (.node 3301152227336 [83] (.node 3301152210969 [10] .empty .empty) .empty)) (.node 3301152235536 [6] (.node 3301152235527 [35] (.node 3301152227354 [0] .empty .empty) .empty) (.node 3301152251906 [0] (.node 3301152235545 [10] .empty .empty) .empty))) (.node 3301152276494 [26] (.node 3301152260112 [13] (.node 3301152260103 [9] (.node 3301152251924 [40] .empty .empty) .empty) (.node 3301152276485 [21] (.node 3301152260121 [8] .empty .empty) .empty)) (.node 3301152284688 [36] (.node 3301152284679 [13] (.node 3301152276503 [0] .empty .empty) .empty) (.node 3301152301064 [0] (.node 3301152284697 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk51 : LaneHints := .node 3301152202766 [0] residueSplitUniformBenchRoot07R067P01HintChunk49 residueSplitUniformBenchRoot07R067P01HintChunk50
private def residueSplitUniformBenchRoot07R067P01HintChunk52 : LaneHints := .node 3300950982667 [24] residueSplitUniformBenchRoot07R067P01HintChunk48 residueSplitUniformBenchRoot07R067P01HintChunk51
private def residueSplitUniformBenchRoot07R067P01HintChunk53 : LaneHints := (.node 3301219246096 [13] (.node 3301152325643 [0] (.node 3301152309264 [74,75,36] (.node 3301152309255 [6] (.node 3301152301082 [31] .empty .empty) .empty) (.node 3301152325634 [40] (.node 3301152309273 [10] .empty .empty) .empty)) (.node 3301152333840 [8] (.node 3301152333831 [34] (.node 3301152325652 [31] .empty .empty) .empty) (.node 3301219246087 [70] (.node 3301152333849 [9] .empty .empty) .empty))) (.node 3301219303440 [36] (.node 3301219295248 [24] (.node 3301219295239 [105] (.node 3301219246105 [6] .empty .empty) .empty) (.node 3301219303431 [13] (.node 3301219295257 [6] .empty .empty) .empty)) (.node 3301219319824 [70] (.node 3301219319815 [71] (.node 3301219303449 [55] .empty .empty) .empty) (.node 3301219368967 [109,111,125] (.node 3301219319833 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk54 : LaneHints := (.node 3301219450896 [36] (.node 3301219393552 [71] (.node 3301219377168 [36] (.node 3301219377159 [13] (.node 3301219368985 [6] .empty .empty) .empty) (.node 3301219393543 [35] (.node 3301219377177 [55] .empty .empty) .empty)) (.node 3301219442704 [24] (.node 3301219442695 [109,111] (.node 3301219393561 [6] .empty .empty) .empty) (.node 3301219450887 [13] (.node 3301219442713 [6] .empty .empty) .empty))) (.node 3301286404107 [26] (.node 3301286379531 [8] (.node 3301286379522 [26] (.node 3301219450905 [55] .empty .empty) .empty) (.node 3301286404098 [90] (.node 3301286379540 [9] .empty .empty) .empty)) (.node 3301286453259 [9] (.node 3301286453250 [8] (.node 3301286404116 [10] .empty .empty) .empty) (.node 3301286477826 [77] (.node 3301286453268 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk55 : LaneHints := .node 3301219368976 [24] residueSplitUniformBenchRoot07R067P01HintChunk53 residueSplitUniformBenchRoot07R067P01HintChunk54
private def residueSplitUniformBenchRoot07R067P01HintChunk56 : LaneHints := (.node 3301353488401 [9] (.node 3301286551563 [26] (.node 3301286526987 [34] (.node 3301286526978 [9] (.node 3301286477844 [10] .empty .empty) .empty) (.node 3301286551554 [90] (.node 3301286526996 [8] .empty .empty) .empty)) (.node 3301353463822 [0] (.node 3301353463813 [6] (.node 3301286551572 [10] .empty .empty) .empty) (.node 3301353488392 [0] (.node 3301353463831 [24] .empty .empty) .empty))) (.node 3301353537550 [110] (.node 3301353512971 [49,58] (.node 3301353512962 [67] (.node 3301353488410 [61,110] .empty .empty) .empty) (.node 3301353537541 [6] (.node 3301353512980 [0] .empty .empty) .empty)) (.node 3301353562129 [0] (.node 3301353562120 [8] (.node 3301353537559 [0] .empty .empty) .empty) (.node 3301353586690 [0] (.node 3301353562138 [61,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk57 : LaneHints := (.node 3301487714321 [8] (.node 3301353635857 [9] (.node 3301353611278 [87] (.node 3301353611269 [6] (.node 3301353586708 [26] .empty .empty) .empty) (.node 3301353635848 [8] (.node 3301353611287 [24] .empty .empty) .empty)) (.node 3301353660427 [0] (.node 3301353660418 [67] (.node 3301353635866 [0] .empty .empty) .empty) (.node 3301487714312 [10] (.node 3301353660436 [26] .empty .empty) .empty))) (.node 3301487788049 [54] (.node 3301487738897 [92] (.node 3301487738888 [6] (.node 3301487714330 [9] .empty .empty) .empty) (.node 3301487788040 [9] (.node 3301487738906 [54] .empty .empty) .empty)) (.node 3301487812625 [6] (.node 3301487812616 [21] (.node 3301487788058 [8] .empty .empty) .empty) (.node 3301487861768 [8] (.node 3301487812634 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk58 : LaneHints := .node 3301353586699 [49,58] residueSplitUniformBenchRoot07R067P01HintChunk56 residueSplitUniformBenchRoot07R067P01HintChunk57
private def residueSplitUniformBenchRoot07R067P01HintChunk59 : LaneHints := .node 3301286477835 [26] residueSplitUniformBenchRoot07R067P01HintChunk55 residueSplitUniformBenchRoot07R067P01HintChunk58
private def residueSplitUniformBenchRoot07R067P01HintChunk60 : LaneHints := .node 3301152301073 [67] residueSplitUniformBenchRoot07R067P01HintChunk52 residueSplitUniformBenchRoot07R067P01HintChunk59
private def residueSplitUniformBenchRoot07R067P01HintChunk61 : LaneHints := .node 3300749615118 [6] residueSplitUniformBenchRoot07R067P01HintChunk45 residueSplitUniformBenchRoot07R067P01HintChunk60
private def residueSplitUniformBenchRoot07R067P01HintChunk62 : LaneHints := .node 2201976061960 [65,66,96] residueSplitUniformBenchRoot07R067P01HintChunk30 residueSplitUniformBenchRoot07R067P01HintChunk61
private def residueSplitUniformBenchRoot07R067P01HintChunk63 : LaneHints := (.node 3301554847770 [34] (.node 3301554798615 [0] (.node 3301487886362 [6] (.node 3301487886344 [21] (.node 3301487861786 [21] .empty .empty) (.node 3301487886353 [92] .empty .empty)) (.node 3301554798606 [61,91] (.node 3301554798597 [9] .empty .empty) .empty)) (.node 3301554823188 [58] (.node 3301554823179 [6] (.node 3301554823170 [24] .empty .empty) .empty) (.node 3301554847761 [0] (.node 3301554847752 [49] .empty .empty) .empty))) (.node 3301554896916 [58] (.node 3301554872343 [8] (.node 3301554872334 [0] (.node 3301554872325 [9] .empty .empty) .empty) (.node 3301554896907 [6] (.node 3301554896898 [0] .empty .empty) .empty)) (.node 3301554921498 [34] (.node 3301554921489 [21] (.node 3301554921480 [0] .empty .empty) .empty) (.node 3301554946062 [61,91] (.node 3301554946053 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk64 : LaneHints := (.node 3301756125209 [34] (.node 3301554995226 [0] (.node 3301554970644 [0] (.node 3301554970635 [6] (.node 3301554970626 [24] .empty .empty) .empty) (.node 3301554995217 [21] (.node 3301554995208 [49] .empty .empty) .empty)) (.node 3301756108823 [40] (.node 3301756108814 [0] (.node 3301756108805 [21] .empty .empty) .empty) (.node 3301756125200 [9] (.node 3301756125191 [8] .empty .empty) .empty))) (.node 3301756149785 [6] (.node 3301756133396 [0] (.node 3301756133387 [40] (.node 3301756133378 [31] .empty .empty) .empty) (.node 3301756149776 [10] (.node 3301756149767 [35] .empty .empty) .empty)) (.node 3301756157978 [94,58,86] (.node 3301756157969 [0] (.node 3301756157960 [31] .empty .empty) .empty) (.node 3301756174352 [10] (.node 3301756174343 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk65 : LaneHints := .node 3301554946071 [8] residueSplitUniformBenchRoot07R067P01HintChunk63 residueSplitUniformBenchRoot07R067P01HintChunk64
private def residueSplitUniformBenchRoot07R067P01HintChunk66 : LaneHints := (.node 3301756223513 [13] (.node 3301756198937 [9] (.node 3301756182551 [101] (.node 3301756182542 [40] (.node 3301756182533 [0] .empty .empty) .empty) (.node 3301756198928 [8] (.node 3301756198919 [74,75,34] .empty .empty) .empty)) (.node 3301756207124 [31] (.node 3301756207115 [0] (.node 3301756207106 [40] .empty .empty) .empty) (.node 3301756223504 [10] (.node 3301756223495 [6] .empty .empty) .empty))) (.node 3301756248089 [35] (.node 3301756231706 [31] (.node 3301756231697 [86,67] (.node 3301756231688 [0] .empty .empty) .empty) (.node 3301756248080 [10] (.node 3301756248071 [13] .empty .empty) .empty)) (.node 3301756256279 [0] (.node 3301756256270 [26] (.node 3301756256261 [21] .empty .empty) .empty) (.node 3301756272656 [10] (.node 3301756272647 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk67 : LaneHints := (.node 3301756321817 [35] (.node 3301756297241 [13] (.node 3301756280852 [40] (.node 3301756280843 [31] (.node 3301756280834 [0] .empty .empty) .empty) (.node 3301756297232 [6] (.node 3301756297223 [35] .empty .empty) .empty)) (.node 3301756305434 [0] (.node 3301756305425 [31] (.node 3301756305416 [86,83,112] .empty .empty) .empty) (.node 3301756321808 [10] (.node 3301756321799 [13] .empty .empty) .empty))) (.node 3301823234073 [13] (.node 3301823225881 [35] (.node 3301823225872 [55] (.node 3301823225863 [13] .empty .empty) .empty) (.node 3301823234064 [6] (.node 3301823234055 [24] .empty .empty) .empty)) (.node 3301823283225 [71] (.node 3301823283216 [6] (.node 3301823283207 [70] .empty .empty) .empty) (.node 3301823299600 [55] (.node 3301823299591 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk68 : LaneHints := .node 3301756272665 [8] residueSplitUniformBenchRoot07R067P01HintChunk66 residueSplitUniformBenchRoot07R067P01HintChunk67
private def residueSplitUniformBenchRoot07R067P01HintChunk69 : LaneHints := .node 3301756174361 [35] residueSplitUniformBenchRoot07R067P01HintChunk65 residueSplitUniformBenchRoot07R067P01HintChunk68
private def residueSplitUniformBenchRoot07R067P01HintChunk70 : LaneHints := (.node 3301823381529 [13] (.node 3301823356953 [70] (.node 3301823307801 [13] (.node 3301823307792 [6] (.node 3301823307783 [24] .empty .empty) .empty) (.node 3301823356944 [6] (.node 3301823356935 [24] .empty .empty) .empty)) (.node 3301823373337 [35] (.node 3301823373328 [55] (.node 3301823373319 [13] .empty .empty) .empty) (.node 3301823381520 [6] (.node 3301823381511 [24] .empty .empty) .empty))) (.node 3301890342932 [83] (.node 3301823430681 [116,117] (.node 3301823430672 [6] (.node 3301823430663 [71] .empty .empty) .empty) (.node 3301890342923 [10] (.node 3301890342914 [79] .empty .empty) .empty)) (.node 3301890367508 [9] (.node 3301890367499 [8] (.node 3301890367490 [26] .empty .empty) .empty) (.node 3301890416651 [10] (.node 3301890416642 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk71 : LaneHints := (.node 3301957451796 [0] (.node 3301890490388 [83] (.node 3301890441236 [8] (.node 3301890441227 [10] (.node 3301890441218 [9] .empty .empty) .empty) (.node 3301890490379 [10] (.node 3301890490370 [77] .empty .empty) .empty)) (.node 3301890514964 [34] (.node 3301890514955 [9] (.node 3301890514946 [8] .empty .empty) .empty) (.node 3301957451787 [34] (.node 3301957451778 [49,67] .empty .empty) .empty))) (.node 3301957500951 [6] (.node 3301957476378 [8] (.node 3301957476369 [61] (.node 3301957476360 [0] .empty .empty) .empty) (.node 3301957500942 [0] (.node 3301957500933 [87] .empty .empty) .empty)) (.node 3301957525524 [26] (.node 3301957525515 [0] (.node 3301957525506 [49,67] .empty .empty) .empty) (.node 3301957550097 [61,87] (.node 3301957550088 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk72 : LaneHints := .node 3301890416660 [77] residueSplitUniformBenchRoot07R067P01HintChunk70 residueSplitUniformBenchRoot07R067P01HintChunk71
private def residueSplitUniformBenchRoot07R067P01HintChunk73 : LaneHints := (.node 3302091661320 [54] (.node 3301957599252 [26] (.node 3301957574679 [6] (.node 3301957574670 [24] (.node 3301957574661 [0] .empty .empty) .empty) (.node 3301957599243 [34] (.node 3301957599234 [0] .empty .empty) .empty)) (.node 3301957623834 [8] (.node 3301957623825 [0] (.node 3301957623816 [9] .empty .empty) .empty) (.node 3301957648407 [6] (.node 3301957648398 [24] .empty .empty) .empty))) (.node 3302091735048 [6] (.node 3302091685896 [9] (.node 3302091661338 [10] (.node 3302091661329 [6] .empty .empty) .empty) (.node 3302091685914 [8] (.node 3302091685905 [34] .empty .empty) .empty)) (.node 3302091759624 [92,34] (.node 3302091735066 [10] (.node 3302091735057 [106,79] .empty .empty) .empty) (.node 3302091759642 [9] (.node 3302091759633 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk74 : LaneHints := (.node 3302158819333 [61,91] (.node 3302158770184 [0] (.node 3302091833352 [8] (.node 3302091808794 [6] (.node 3302091808785 [106,79] .empty .empty) .empty) (.node 3302091833370 [54] (.node 3302091833361 [9] .empty .empty) .empty)) (.node 3302158794754 [6] (.node 3302158770202 [49] (.node 3302158770193 [21] .empty .empty) .empty) (.node 3302158794772 [24] (.node 3302158794763 [26] .empty .empty) .empty))) (.node 3302158868482 [6] (.node 3302158843912 [88] (.node 3302158819351 [9] (.node 3302158819342 [0] .empty .empty) .empty) (.node 3302158843930 [49] (.node 3302158843921 [0] .empty .empty) .empty)) (.node 3302158893061 [61,91] (.node 3302158868500 [24] (.node 3302158868491 [0] .empty .empty) .empty) (.node 3302158893079 [0] (.node 3302158893070 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk75 : LaneHints := .node 3302091808776 [54] residueSplitUniformBenchRoot07R067P01HintChunk73 residueSplitUniformBenchRoot07R067P01HintChunk74
private def residueSplitUniformBenchRoot07R067P01HintChunk76 : LaneHints := .node 3301957550106 [0] residueSplitUniformBenchRoot07R067P01HintChunk72 residueSplitUniformBenchRoot07R067P01HintChunk75
private def residueSplitUniformBenchRoot07R067P01HintChunk77 : LaneHints := .node 3301823299609 [35] residueSplitUniformBenchRoot07R067P01HintChunk69 residueSplitUniformBenchRoot07R067P01HintChunk76
private def residueSplitUniformBenchRoot07R067P01HintChunk78 : LaneHints := (.node 3302360096784 [74,75,36] (.node 3302158966798 [8] (.node 3302158942219 [26] (.node 3302158917658 [0] (.node 3302158917649 [21] .empty .empty) (.node 3302158942210 [6] .empty .empty)) (.node 3302158966789 [0] (.node 3302158942228 [0] .empty .empty) .empty)) (.node 3302360088590 [26] (.node 3302360088581 [21] (.node 3302158966807 [9] .empty .empty) .empty) (.node 3302360096775 [10] (.node 3302360088599 [0] .empty .empty) .empty))) (.node 3302360121360 [36] (.node 3302360113169 [67] (.node 3302360113160 [0] (.node 3302360096793 [35] .empty .empty) .empty) (.node 3302360121351 [6] (.node 3302360113178 [31] .empty .empty) .empty)) (.node 3302360137739 [0] (.node 3302360137730 [40] (.node 3302360121369 [13] .empty .empty) .empty) (.node 3302360145927 [10] (.node 3302360137748 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk79 : LaneHints := (.node 3302360195088 [36] (.node 3302360170512 [74,49,75,77] (.node 3302360162318 [40] (.node 3302360162309 [0] (.node 3302360145945 [9] .empty .empty) .empty) (.node 3302360170503 [10] (.node 3302360162327 [101] .empty .empty) .empty)) (.node 3302360186897 [0] (.node 3302360186888 [31] (.node 3302360170521 [35] .empty .empty) .empty) (.node 3302360195079 [10] (.node 3302360186906 [94,58] .empty .empty) .empty))) (.node 3302360219664 [9] (.node 3302360211467 [40] (.node 3302360211458 [31] (.node 3302360195097 [6] .empty .empty) .empty) (.node 3302360219655 [8] (.node 3302360211476 [0] .empty .empty) .empty)) (.node 3302360236046 [0] (.node 3302360236037 [21] (.node 3302360219673 [34] .empty .empty) .empty) (.node 3302360244231 [10] (.node 3302360236055 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk80 : LaneHints := .node 3302360145936 [8] residueSplitUniformBenchRoot07R067P01HintChunk78 residueSplitUniformBenchRoot07R067P01HintChunk79
private def residueSplitUniformBenchRoot07R067P01HintChunk81 : LaneHints := (.node 3302360293392 [13] (.node 3302360268816 [6] (.node 3302360260625 [31] (.node 3302360260616 [83] (.node 3302360244249 [35] .empty .empty) .empty) (.node 3302360268807 [10] (.node 3302360260634 [0] .empty .empty) .empty)) (.node 3302360285195 [31] (.node 3302360285186 [0] (.node 3302360268825 [13] .empty .empty) .empty) (.node 3302360293383 [9] (.node 3302360285204 [40] .empty .empty) .empty))) (.node 3302427254800 [36] (.node 3302427205648 [71] (.node 3302427205639 [6] (.node 3302360293401 [8] .empty .empty) .empty) (.node 3302427254791 [6] (.node 3302427205657 [70] .empty .empty) .empty)) (.node 3302427262992 [36] (.node 3302427262983 [55] (.node 3302427254809 [13] .empty .empty) .empty) (.node 3302427279367 [6] (.node 3302427263001 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk82 : LaneHints := (.node 3302427402256 [105] (.node 3302427336720 [36] (.node 3302427328528 [36] (.node 3302427328519 [6] (.node 3302427279385 [71] .empty .empty) .empty) (.node 3302427336711 [55] (.node 3302427328537 [13] .empty .empty) .empty)) (.node 3302427353104 [70] (.node 3302427353095 [6] (.node 3302427336729 [35] .empty .empty) .empty) (.node 3302427402247 [6] (.node 3302427353113 [24] .empty .empty) .empty))) (.node 3302494339083 [34] (.node 3302427410448 [36] (.node 3302427410439 [55] (.node 3302427402265 [13] .empty .empty) .empty) (.node 3302494339074 [9] (.node 3302427410457 [35] .empty .empty) .empty)) (.node 3302494363659 [26] (.node 3302494363650 [10] (.node 3302494339092 [8] .empty .empty) .empty) (.node 3302494412802 [10] (.node 3302494363668 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk83 : LaneHints := .node 3302427279376 [13] residueSplitUniformBenchRoot07R067P01HintChunk81 residueSplitUniformBenchRoot07R067P01HintChunk82
private def residueSplitUniformBenchRoot07R067P01HintChunk84 : LaneHints := .node 3302360244240 [74,75,36] residueSplitUniformBenchRoot07R067P01HintChunk80 residueSplitUniformBenchRoot07R067P01HintChunk83
private def residueSplitUniformBenchRoot07R067P01HintChunk85 : LaneHints := (.node 3302561423374 [6] (.node 3302494486539 [9] (.node 3302494437387 [26] (.node 3302494437378 [10] (.node 3302494412820 [9] .empty .empty) .empty) (.node 3302494486530 [8] (.node 3302494437396 [79] .empty .empty) .empty)) (.node 3302494511115 [26] (.node 3302494511106 [10] (.node 3302494486548 [34] .empty .empty) .empty) (.node 3302561423365 [0] (.node 3302494511124 [79] .empty .empty) .empty))) (.node 3302561472523 [0] (.node 3302561447953 [8] (.node 3302561447944 [21] (.node 3302561423383 [85] .empty .empty) .empty) (.node 3302561472514 [34] (.node 3302561447962 [0] .empty .empty) .empty)) (.node 3302561497102 [6] (.node 3302561497093 [24] (.node 3302561472532 [26] .empty .empty) .empty) (.node 3302561521672 [0] (.node 3302561497111 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk86 : LaneHints := (.node 3302561619979 [58] (.node 3302561570830 [6] (.node 3302561546251 [58] (.node 3302561546242 [34] (.node 3302561521690 [9] .empty .empty) .empty) (.node 3302561570821 [24] (.node 3302561546260 [0] .empty .empty) .empty)) (.node 3302561595409 [0] (.node 3302561595400 [21] (.node 3302561570839 [0] .empty .empty) .empty) (.node 3302561619970 [0] (.node 3302561595418 [9] .empty .empty) .empty))) (.node 3302695698449 [6] (.node 3302695673873 [10] (.node 3302695673864 [9] (.node 3302561619988 [26] .empty .empty) .empty) (.node 3302695698440 [21] (.node 3302695673882 [8] .empty .empty) .empty)) (.node 3302695747601 [9] (.node 3302695747592 [8] (.node 3302695698458 [90] .empty .empty) .empty) (.node 3302695772168 [21] (.node 3302695747610 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk87 : LaneHints := .node 3302561521681 [8] residueSplitUniformBenchRoot07R067P01HintChunk85 residueSplitUniformBenchRoot07R067P01HintChunk86
private def residueSplitUniformBenchRoot07R067P01HintChunk88 : LaneHints := (.node 3302762782731 [24] (.node 3302695845905 [54] (.node 3302695821329 [8] (.node 3302695821320 [54] (.node 3302695772186 [6] .empty .empty) .empty) (.node 3302695845896 [6] (.node 3302695821338 [9] .empty .empty) .empty)) (.node 3302762758158 [0] (.node 3302762758149 [8] (.node 3302695845914 [90] .empty .empty) .empty) (.node 3302762782722 [0] (.node 3302762758167 [85] .empty .empty) .empty))) (.node 3302762831886 [9] (.node 3302762807313 [21] (.node 3302762807304 [0] (.node 3302762782740 [6] .empty .empty) .empty) (.node 3302762831877 [0] (.node 3302762807322 [88] .empty .empty) .empty)) (.node 3302762856468 [6] (.node 3302762856459 [24] (.node 3302762831895 [85] .empty .empty) .empty) (.node 3302762881041 [21] (.node 3302762881032 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk89 : LaneHints := (.node 3302964084743 [34] (.node 3302762954760 [34] (.node 3302762905623 [0] (.node 3302762905614 [9] (.node 3302762905605 [8] .empty .empty) .empty) (.node 3302762930196 [6] (.node 3302762930187 [0] .empty .empty) .empty)) (.node 3302964068357 [0] (.node 3302762954778 [88] (.node 3302762954769 [0] .empty .empty) .empty) (.node 3302964068375 [86,101,112] (.node 3302964068366 [40] .empty .empty) .empty))) (.node 3302964109319 [6] (.node 3302964092930 [40] (.node 3302964084761 [9] (.node 3302964084752 [8] .empty .empty) .empty) (.node 3302964092948 [31] (.node 3302964092939 [0] .empty .empty) .empty)) (.node 3302964117512 [0] (.node 3302964109337 [10] (.node 3302964109328 [74,75,36] .empty .empty) .empty) (.node 3302964117530 [31] (.node 3302964117521 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk90 : LaneHints := .node 3302762881050 [0] residueSplitUniformBenchRoot07R067P01HintChunk88 residueSplitUniformBenchRoot07R067P01HintChunk89
private def residueSplitUniformBenchRoot07R067P01HintChunk91 : LaneHints := .node 3302695772177 [54] residueSplitUniformBenchRoot07R067P01HintChunk87 residueSplitUniformBenchRoot07R067P01HintChunk90
private def residueSplitUniformBenchRoot07R067P01HintChunk92 : LaneHints := .node 3302494412811 [8] residueSplitUniformBenchRoot07R067P01HintChunk84 residueSplitUniformBenchRoot07R067P01HintChunk91
private def residueSplitUniformBenchRoot07R067P01HintChunk93 : LaneHints := .node 3302158917640 [88] residueSplitUniformBenchRoot07R067P01HintChunk77 residueSplitUniformBenchRoot07R067P01HintChunk92
private def residueSplitUniformBenchRoot07R067P01HintChunk94 : LaneHints := (.node 3302964183056 [6] (.node 3302964158480 [13] (.node 3302964142094 [26] (.node 3302964133913 [10] (.node 3302964133904 [36] .empty .empty) (.node 3302964142085 [21] .empty .empty)) (.node 3302964158471 [9] (.node 3302964142103 [0] .empty .empty) .empty)) (.node 3302964166667 [31] (.node 3302964166658 [0] (.node 3302964158489 [8] .empty .empty) .empty) (.node 3302964183047 [35] (.node 3302964166676 [40] .empty .empty) .empty))) (.node 3302964207632 [36] (.node 3302964191249 [31] (.node 3302964191240 [83] (.node 3302964183065 [10] .empty .empty) .empty) (.node 3302964207623 [13] (.node 3302964191258 [0] .empty .empty) .empty)) (.node 3302964215822 [0] (.node 3302964215813 [21] (.node 3302964207641 [10] .empty .empty) .empty) (.node 3302964232199 [8] (.node 3302964215831 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk95 : LaneHints := (.node 3302964281360 [49,77,36] (.node 3302964256784 [74,75,36] (.node 3302964240395 [40] (.node 3302964240386 [31] (.node 3302964232217 [10] .empty .empty) .empty) (.node 3302964256775 [35] (.node 3302964240404 [0] .empty .empty) .empty)) (.node 3302964264977 [0] (.node 3302964264968 [31] (.node 3302964256793 [6] .empty .empty) .empty) (.node 3302964281351 [13] (.node 3302964264986 [94,58] .empty .empty) .empty))) (.node 3303031193616 [24] (.node 3303031185424 [36] (.node 3303031185415 [13] (.node 3302964281369 [10] .empty .empty) .empty) (.node 3303031193607 [109,111] (.node 3303031185433 [55] .empty .empty) .empty)) (.node 3303031242768 [71] (.node 3303031242759 [35] (.node 3303031193625 [6] .empty .empty) .empty) (.node 3303031259143 [13] (.node 3303031242777 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk96 : LaneHints := .node 3302964232208 [9] residueSplitUniformBenchRoot07R067P01HintChunk94 residueSplitUniformBenchRoot07R067P01HintChunk95
private def residueSplitUniformBenchRoot07R067P01HintChunk97 : LaneHints := (.node 3303031341072 [24] (.node 3303031316496 [70] (.node 3303031267344 [24] (.node 3303031267335 [109,111,125] (.node 3303031259161 [55] .empty .empty) .empty) (.node 3303031316487 [71] (.node 3303031267353 [6] .empty .empty) .empty)) (.node 3303031332880 [36] (.node 3303031332871 [13] (.node 3303031316505 [6] .empty .empty) .empty) (.node 3303031341063 [105] (.node 3303031332889 [55] .empty .empty) .empty))) (.node 3303098302475 [26] (.node 3303031390224 [13] (.node 3303031390215 [70] (.node 3303031341081 [6] .empty .empty) .empty) (.node 3303098302466 [90] (.node 3303031390233 [6] .empty .empty) .empty)) (.node 3303098327051 [34] (.node 3303098327042 [9] (.node 3303098302484 [10] .empty .empty) .empty) (.node 3303098376194 [77] (.node 3303098327060 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk98 : LaneHints := (.node 3303165411339 [0] (.node 3303098449931 [26] (.node 3303098400779 [9] (.node 3303098400770 [8] (.node 3303098376212 [10] .empty .empty) .empty) (.node 3303098449922 [90] (.node 3303098400788 [10] .empty .empty) .empty)) (.node 3303098474507 [8] (.node 3303098474498 [26] (.node 3303098449940 [10] .empty .empty) .empty) (.node 3303165411330 [67] (.node 3303098474516 [9] .empty .empty) .empty))) (.node 3303165460494 [87] (.node 3303165435921 [9] (.node 3303165435912 [8] (.node 3303165411348 [26] .empty .empty) .empty) (.node 3303165460485 [6] (.node 3303165435930 [0] .empty .empty) .empty)) (.node 3303165485067 [49,58] (.node 3303165485058 [0] (.node 3303165460503 [24] .empty .empty) .empty) (.node 3303165509640 [8] (.node 3303165485076 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk99 : LaneHints := .node 3303098376203 [26] residueSplitUniformBenchRoot07R067P01HintChunk97 residueSplitUniformBenchRoot07R067P01HintChunk98
private def residueSplitUniformBenchRoot07R067P01HintChunk100 : LaneHints := .node 3303031259152 [36] residueSplitUniformBenchRoot07R067P01HintChunk96 residueSplitUniformBenchRoot07R067P01HintChunk99
private def residueSplitUniformBenchRoot07R067P01HintChunk101 : LaneHints := (.node 3303165607950 [0] (.node 3303165558795 [49,58] (.node 3303165534222 [110] (.node 3303165534213 [6] (.node 3303165509658 [61,87] .empty .empty) .empty) (.node 3303165558786 [67] (.node 3303165534231 [0] .empty .empty) .empty)) (.node 3303165583377 [9] (.node 3303165583368 [0] (.node 3303165558804 [0] .empty .empty) .empty) (.node 3303165607941 [6] (.node 3303165583386 [61,110] .empty .empty) .empty))) (.node 3303299645457 [9] (.node 3303299620881 [92] (.node 3303299620872 [21] (.node 3303165607959 [24] .empty .empty) .empty) (.node 3303299645448 [8] (.node 3303299620890 [6] .empty .empty) .empty)) (.node 3303299694609 [6] (.node 3303299694600 [21] (.node 3303299645466 [21] .empty .empty) .empty) (.node 3303299719176 [9] (.node 3303299694618 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk102 : LaneHints := (.node 3303366754315 [6] (.node 3303299792913 [8] (.node 3303299768337 [92] (.node 3303299768328 [6] (.node 3303299719194 [8] .empty .empty) .empty) (.node 3303299792904 [10] (.node 3303299768346 [54] .empty .empty) .empty)) (.node 3303366729745 [21] (.node 3303366729736 [49] (.node 3303299792922 [9] .empty .empty) .empty) (.node 3303366754306 [24] (.node 3303366729754 [0] .empty .empty) .empty))) (.node 3303366803473 [21] (.node 3303366778894 [61,91] (.node 3303366778885 [0] (.node 3303366754324 [0] .empty .empty) .empty) (.node 3303366803464 [0] (.node 3303366778903 [8] .empty .empty) .empty)) (.node 3303366828043 [6] (.node 3303366828034 [0] (.node 3303366803482 [34] .empty .empty) .empty) (.node 3303366852613 [9] (.node 3303366828052 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk103 : LaneHints := .node 3303299719185 [54] residueSplitUniformBenchRoot07R067P01HintChunk101 residueSplitUniformBenchRoot07R067P01HintChunk102
private def residueSplitUniformBenchRoot07R067P01HintChunk104 : LaneHints := (.node 3303568048142 [0] (.node 3303366901771 [6] (.node 3303366877201 [0] (.node 3303366877192 [49] (.node 3303366852631 [8] .empty .empty) .empty) (.node 3303366901762 [24] (.node 3303366877210 [34] .empty .empty) .empty)) (.node 3303366926350 [61,91] (.node 3303366926341 [9] (.node 3303366901780 [58] .empty .empty) .empty) (.node 3303568048133 [21] (.node 3303366926359 [0] .empty .empty) .empty))) (.node 3303568072721 [31] (.node 3303568056336 [10] (.node 3303568056327 [13] (.node 3303568048151 [40] .empty .empty) .empty) (.node 3303568072712 [86,83,112] (.node 3303568056345 [35] .empty .empty) .empty)) (.node 3303568080912 [6] (.node 3303568080903 [35] (.node 3303568072730 [0] .empty .empty) .empty) (.node 3303568097282 [0] (.node 3303568080921 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk105 : LaneHints := (.node 3303568146449 [86,67] (.node 3303568121870 [26] (.node 3303568105488 [10] (.node 3303568105479 [9] (.node 3303568097300 [40] .empty .empty) .empty) (.node 3303568121861 [21] (.node 3303568105497 [8] .empty .empty) .empty)) (.node 3303568130064 [10] (.node 3303568130055 [13] (.node 3303568121879 [0] .empty .empty) .empty) (.node 3303568146440 [0] (.node 3303568130073 [35] .empty .empty) .empty))) (.node 3303568171019 [0] (.node 3303568154640 [10] (.node 3303568154631 [6] (.node 3303568146458 [31] .empty .empty) .empty) (.node 3303568171010 [40] (.node 3303568154649 [13] .empty .empty) .empty)) (.node 3303568179216 [8] (.node 3303568179207 [74,75,34] (.node 3303568171028 [31] .empty .empty) .empty) (.node 3303568195589 [0] (.node 3303568179225 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk106 : LaneHints := .node 3303568097291 [31] residueSplitUniformBenchRoot07R067P01HintChunk104 residueSplitUniformBenchRoot07R067P01HintChunk105
private def residueSplitUniformBenchRoot07R067P01HintChunk107 : LaneHints := .node 3303366852622 [0] residueSplitUniformBenchRoot07R067P01HintChunk103 residueSplitUniformBenchRoot07R067P01HintChunk106
private def residueSplitUniformBenchRoot07R067P01HintChunk108 : LaneHints := .node 3303165509649 [0] residueSplitUniformBenchRoot07R067P01HintChunk100 residueSplitUniformBenchRoot07R067P01HintChunk107
private def residueSplitUniformBenchRoot07R067P01HintChunk109 : LaneHints := (.node 3303568244756 [0] (.node 3303568220186 [94,58,86] (.node 3303568203801 [35] (.node 3303568203783 [13] (.node 3303568195607 [101] .empty .empty) (.node 3303568203792 [10] .empty .empty)) (.node 3303568220177 [0] (.node 3303568220168 [31] .empty .empty) .empty)) (.node 3303568228377 [6] (.node 3303568228368 [10] (.node 3303568228359 [35] .empty .empty) .empty) (.node 3303568244747 [40] (.node 3303568244738 [31] .empty .empty) .empty))) (.node 3303635165209 [116,117] (.node 3303568252953 [34] (.node 3303568252944 [9] (.node 3303568252935 [8] .empty .empty) .empty) (.node 3303635165200 [6] (.node 3303635165191 [71] .empty .empty) .empty)) (.node 3303635214361 [13] (.node 3303635214352 [6] (.node 3303635214343 [24] .empty .empty) .empty) (.node 3303635222544 [55] (.node 3303635222535 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk110 : LaneHints := (.node 3303635312665 [71] (.node 3303635288089 [13] (.node 3303635238937 [70] (.node 3303635238928 [6] (.node 3303635238919 [24] .empty .empty) .empty) (.node 3303635288080 [6] (.node 3303635288071 [24] .empty .empty) .empty)) (.node 3303635296281 [35] (.node 3303635296272 [55] (.node 3303635296263 [13] .empty .empty) .empty) (.node 3303635312656 [6] (.node 3303635312647 [70] .empty .empty) .empty))) (.node 3303635370009 [35] (.node 3303635361817 [13] (.node 3303635361808 [6] (.node 3303635361799 [24] .empty .empty) .empty) (.node 3303635370000 [55] (.node 3303635369991 [13] .empty .empty) .empty)) (.node 3303702298644 [34] (.node 3303702298635 [9] (.node 3303702298626 [8] .empty .empty) .empty) (.node 3303702323211 [10] (.node 3303702323202 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk111 : LaneHints := .node 3303635222553 [35] residueSplitUniformBenchRoot07R067P01HintChunk109 residueSplitUniformBenchRoot07R067P01HintChunk110
private def residueSplitUniformBenchRoot07R067P01HintChunk112 : LaneHints := (.node 3303702470676 [83] (.node 3303702396948 [77] (.node 3303702372372 [8] (.node 3303702372363 [10] (.node 3303702372354 [9] .empty .empty) .empty) (.node 3303702396939 [10] (.node 3303702396930 [79] .empty .empty) .empty)) (.node 3303702446100 [9] (.node 3303702446091 [8] (.node 3303702446082 [26] .empty .empty) .empty) (.node 3303702470667 [10] (.node 3303702470658 [79] .empty .empty) .empty))) (.node 3303769432066 [0] (.node 3303769407496 [9] (.node 3303769382935 [6] (.node 3303769382926 [24] .empty .empty) .empty) (.node 3303769407514 [8] (.node 3303769407505 [0] .empty .empty) .empty)) (.node 3303769456645 [0] (.node 3303769432084 [26] (.node 3303769432075 [34] .empty .empty) .empty) (.node 3303769456663 [6] (.node 3303769456654 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk113 : LaneHints := (.node 3303769579522 [49,67] (.node 3303769530373 [87] (.node 3303769505794 [49,67] (.node 3303769481242 [0] (.node 3303769481233 [61,87] .empty .empty) .empty) (.node 3303769505812 [26] (.node 3303769505803 [0] .empty .empty) .empty)) (.node 3303769554952 [0] (.node 3303769530391 [6] (.node 3303769530382 [0] .empty .empty) .empty) (.node 3303769554970 [8] (.node 3303769554961 [61] .empty .empty) .empty))) (.node 3303903657992 [54] (.node 3303903633416 [8] (.node 3303769579540 [0] (.node 3303769579531 [34] .empty .empty) .empty) (.node 3303903633434 [54] (.node 3303903633425 [9] .empty .empty) .empty)) (.node 3303903707144 [92,34] (.node 3303903658010 [6] (.node 3303903658001 [106,79] .empty .empty) .empty) (.node 3303903707162 [9] (.node 3303903707153 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk114 : LaneHints := .node 3303769481224 [9] residueSplitUniformBenchRoot07R067P01HintChunk112 residueSplitUniformBenchRoot07R067P01HintChunk113
private def residueSplitUniformBenchRoot07R067P01HintChunk115 : LaneHints := .node 3303702323220 [83] residueSplitUniformBenchRoot07R067P01HintChunk111 residueSplitUniformBenchRoot07R067P01HintChunk114
private def residueSplitUniformBenchRoot07R067P01HintChunk116 : LaneHints := (.node 3303970742274 [6] (.node 3303903805448 [54] (.node 3303903780872 [9] (.node 3303903731738 [10] (.node 3303903731729 [106,79] .empty .empty) .empty) (.node 3303903780890 [8] (.node 3303903780881 [34] .empty .empty) .empty)) (.node 3303970717701 [0] (.node 3303903805466 [10] (.node 3303903805457 [6] .empty .empty) .empty) (.node 3303970717719 [9] (.node 3303970717710 [8] .empty .empty) .empty))) (.node 3303970791429 [61,91] (.node 3303970766856 [88] (.node 3303970742292 [0] (.node 3303970742283 [26] .empty .empty) .empty) (.node 3303970766874 [0] (.node 3303970766865 [21] .empty .empty) .empty)) (.node 3303970816002 [6] (.node 3303970791447 [0] (.node 3303970791438 [8] .empty .empty) .empty) (.node 3303970816020 [24] (.node 3303970816011 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk117 : LaneHints := (.node 4400059826184 [16] (.node 3303970889730 [6] (.node 3303970865157 [61,91] (.node 3303970840602 [49] (.node 3303970840593 [0] .empty .empty) .empty) (.node 3303970865175 [9] (.node 3303970865166 [0] .empty .empty) .empty)) (.node 3303970914312 [0] (.node 3303970889748 [24] (.node 3303970889739 [26] .empty .empty) .empty) (.node 3303970914330 [49] (.node 3303970914321 [21] .empty .empty) .empty))) (.node 4400059924503 [104] (.node 4400059899930 [1] (.node 4400059826238 [80] (.node 4400059826211 [3] .empty .empty) .empty) (.node 4400059899984 [30] (.node 4400059899957 [63] .empty .empty) .empty)) (.node 4400059973649 [60] (.node 4400059924557 [27] (.node 4400059924530 [3] .empty .empty) .empty) (.node 4400059973703 [16] (.node 4400059973676 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk118 : LaneHints := .node 3303970840584 [88] residueSplitUniformBenchRoot07R067P01HintChunk116 residueSplitUniformBenchRoot07R067P01HintChunk117
private def residueSplitUniformBenchRoot07R067P01HintChunk119 : LaneHints := (.node 4400060268552 [80] (.node 4400060145687 [3] (.node 4400060121114 [62] (.node 4400060047422 [16] (.node 4400060047395 [80] .empty .empty) .empty) (.node 4400060121168 [30] (.node 4400060121141 [16] .empty .empty) .empty)) (.node 4400060194833 [3] (.node 4400060145741 [104] (.node 4400060145714 [27] .empty .empty) .empty) (.node 4400060194887 [25] (.node 4400060194860 [16] .empty .empty) .empty))) (.node 4400060366871 [27] (.node 4400060342298 [16] (.node 4400060268606 [3] (.node 4400060268579 [16] .empty .empty) .empty) (.node 4400060342352 [30] (.node 4400060342325 [1] .empty .empty) .empty)) (.node 4400060416017 [16] (.node 4400060366925 [3] (.node 4400060366898 [104] .empty .empty) .empty) (.node 4400060416071 [3] (.node 4400060416044 [107,82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk120 : LaneHints := (.node 4400462905346 [2] (.node 4400462684162 [2] (.node 4400462536706 [1] (.node 4400462463032 [47] (.node 4400462463005 [17] .empty .empty) .empty) (.node 4400462536760 [2] (.node 4400462536733 [47] .empty .empty) .empty)) (.node 4400462757890 [17] (.node 4400462684216 [47] (.node 4400462684189 [17] .empty .empty) .empty) (.node 4400462757944 [2] (.node 4400462757917 [1] .empty .empty) .empty))) (.node 4400663781402 [62] (.node 4400462979074 [38] (.node 4400462905400 [47] (.node 4400462905373 [17] .empty .empty) .empty) (.node 4400462979128 [2] (.node 4400462979101 [47] .empty .empty) .empty)) (.node 4400663855112 [103] (.node 4400663781456 [30] (.node 4400663781429 [63] .empty .empty) .empty) (.node 4400663855166 [1] (.node 4400663855139 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk121 : LaneHints := .node 4400462462978 [2] residueSplitUniformBenchRoot07R067P01HintChunk119 residueSplitUniformBenchRoot07R067P01HintChunk120
private def residueSplitUniformBenchRoot07R067P01HintChunk122 : LaneHints := .node 4400060047368 [3] residueSplitUniformBenchRoot07R067P01HintChunk118 residueSplitUniformBenchRoot07R067P01HintChunk121
private def residueSplitUniformBenchRoot07R067P01HintChunk123 : LaneHints := .node 3303903731720 [6] residueSplitUniformBenchRoot07R067P01HintChunk115 residueSplitUniformBenchRoot07R067P01HintChunk122
private def residueSplitUniformBenchRoot07R067P01HintChunk124 : LaneHints := .node 3303568195598 [40] residueSplitUniformBenchRoot07R067P01HintChunk108 residueSplitUniformBenchRoot07R067P01HintChunk123
private def residueSplitUniformBenchRoot07R067P01HintChunk125 : LaneHints := .node 3302964133895 [13] residueSplitUniformBenchRoot07R067P01HintChunk93 residueSplitUniformBenchRoot07R067P01HintChunk124
private def residueSplitUniformBenchRoot07R067P01HintChunk126 : LaneHints := .node 3301487861777 [9] residueSplitUniformBenchRoot07R067P01HintChunk62 residueSplitUniformBenchRoot07R067P01HintChunk125
private def residueSplitUniformBenchRoot07R067P01HintChunk127 : LaneHints := (.node 4400664223797 [3] (.node 4400664076323 [103] (.node 4400664002613 [63] (.node 4400663928903 [3] (.node 4400663928876 [1] .empty .empty) (.node 4400664002586 [3] .empty .empty)) (.node 4400664076296 [1] (.node 4400664002640 [30] .empty .empty) .empty)) (.node 4400664150060 [82] (.node 4400664150033 [3] (.node 4400664076350 [3] .empty .empty) .empty) (.node 4400664223770 [62] (.node 4400664150087 [1] .empty .empty) .empty))) (.node 4400664371244 [3] (.node 4400664297507 [1] (.node 4400664297480 [3] (.node 4400664223824 [30] .empty .empty) .empty) (.node 4400664371217 [1] (.node 4400664297534 [103] .empty .empty) .empty)) (.node 4400731070498 [2] (.node 4400731070471 [64] (.node 4400664371271 [25] .empty .empty) .empty) (.node 4400731291655 [64] (.node 4400731070525 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk128 : LaneHints := (.node 4400865386537 [48] (.node 4400865165353 [48] (.node 4400731512866 [2] (.node 4400731512839 [64] (.node 4400731291709 [72] .empty .empty) .empty) (.node 4400865165326 [2] (.node 4400731512893 [72] .empty .empty) .empty)) (.node 4400865239081 [2] (.node 4400865239054 [48] (.node 4400865165380 [17] .empty .empty) .empty) (.node 4400865386510 [2] (.node 4400865239108 [1] .empty .empty) .empty))) (.node 4400865607721 [48] (.node 4400865460265 [2] (.node 4400865460238 [1] (.node 4400865386564 [17] .empty .empty) .empty) (.node 4400865607694 [2] (.node 4400865460292 [46] .empty .empty) .empty)) (.node 4400865681449 [2] (.node 4400865681422 [48] (.node 4400865607748 [17] .empty .empty) .empty) (.node 4401066475528 [23] (.node 4400865681476 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk129 : LaneHints := .node 4400731291682 [2] residueSplitUniformBenchRoot07R067P01HintChunk127 residueSplitUniformBenchRoot07R067P01HintChunk128
private def residueSplitUniformBenchRoot07R067P01HintChunk130 : LaneHints := (.node 4401066917923 [22] (.node 4401066696739 [22] (.node 4401066623011 [23] (.node 4401066622984 [1] (.node 4401066475582 [45] .empty .empty) .empty) (.node 4401066696712 [23] (.node 4401066623038 [22] .empty .empty) .empty)) (.node 4401066844195 [23] (.node 4401066844168 [38] (.node 4401066696766 [45] .empty .empty) .empty) (.node 4401066917896 [23] (.node 4401066844222 [1] .empty .empty) .empty))) (.node 4401267810354 [3] (.node 4401067065379 [1] (.node 4401067065352 [18] (.node 4401066917950 [45] .empty .empty) .empty) (.node 4401267810327 [18] (.node 4401067065406 [22] .empty .empty) .empty)) (.node 4401267859500 [27] (.node 4401267859473 [3] (.node 4401267810381 [80] .empty .empty) .empty) (.node 4401268031511 [3] (.node 4401267859527 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk131 : LaneHints := (.node 4401469104199 [53] (.node 4401268252749 [3] (.node 4401268080711 [3] (.node 4401268080657 [27] (.node 4401268031565 [18] .empty .empty) .empty) (.node 4401268252722 [18] (.node 4401268252695 [80] .empty .empty) .empty)) (.node 4401268301895 [27] (.node 4401268301868 [3] (.node 4401268301841 [60] .empty .empty) .empty) (.node 4401469104172 [14] (.node 4401469104145 [38] .empty .empty) .empty))) (.node 4401469276219 [17] (.node 4401469128763 [2] (.node 4401469128736 [17] (.node 4401469128709 [99] .empty .empty) .empty) (.node 4401469276192 [38] (.node 4401469276165 [2] .empty .empty) .empty)) (.node 4401469325383 [53] (.node 4401469325356 [14] (.node 4401469325329 [18] .empty .empty) .empty) (.node 4401469349920 [17] (.node 4401469349893 [99] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk132 : LaneHints := .node 4401268031538 [80] residueSplitUniformBenchRoot07R067P01HintChunk130 residueSplitUniformBenchRoot07R067P01HintChunk131
private def residueSplitUniformBenchRoot07R067P01HintChunk133 : LaneHints := .node 4401066475555 [22] residueSplitUniformBenchRoot07R067P01HintChunk129 residueSplitUniformBenchRoot07R067P01HintChunk132
private def residueSplitUniformBenchRoot07R067P01HintChunk134 : LaneHints := (.node 4401469718587 [38] (.node 4401469546567 [53] (.node 4401469497403 [1] (.node 4401469497376 [18] (.node 4401469497349 [2] .empty .empty) .empty) (.node 4401469546540 [14] (.node 4401469546513 [1] .empty .empty) .empty)) (.node 4401469571131 [2] (.node 4401469571104 [17] (.node 4401469571077 [99] .empty .empty) .empty) (.node 4401469718560 [1] (.node 4401469718533 [2] .empty .empty) .empty))) (.node 4401670471760 [23] (.node 4401670398032 [15] (.node 4401670398005 [14] (.node 4401670397978 [45] .empty .empty) .empty) (.node 4401670471733 [15] (.node 4401670471706 [14] .empty .empty) .empty)) (.node 4401670619216 [15] (.node 4401670619189 [14] (.node 4401670619162 [45] .empty .empty) .empty) (.node 4401670692917 [15] (.node 4401670692890 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk135 : LaneHints := (.node 4401871814682 [62] (.node 4401670914128 [1] (.node 4401670840400 [15] (.node 4401670840373 [14] (.node 4401670840346 [45] .empty .empty) .empty) (.node 4401670914101 [15] (.node 4401670914074 [14] .empty .empty) .empty)) (.node 4401871790103 [3] (.node 4401871740999 [16] (.node 4401871740945 [3] .empty .empty) .empty) (.node 4401871790157 [27] (.node 4401871790130 [59] .empty .empty) .empty))) (.node 4401871962129 [16] (.node 4401871888392 [16] (.node 4401871814736 [30] (.node 4401871814709 [3] .empty .empty) .empty) (.node 4401871888446 [1] (.node 4401871888419 [89] .empty .empty) .empty)) (.node 4401872011287 [27] (.node 4401871962183 [25] (.node 4401871962156 [3] .empty .empty) .empty) (.node 4401872011341 [59] (.node 4401872011314 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk136 : LaneHints := .node 4401670692944 [23] residueSplitUniformBenchRoot07R067P01HintChunk134 residueSplitUniformBenchRoot07R067P01HintChunk135
private def residueSplitUniformBenchRoot07R067P01HintChunk137 : LaneHints := (.node 4401872257050 [3] (.node 4401872183313 [60] (.node 4401872109576 [1] (.node 4401872035920 [30] (.node 4401872035893 [63] .empty .empty) .empty) (.node 4401872109630 [89] (.node 4401872109603 [16] .empty .empty) .empty)) (.node 4401872232471 [59] (.node 4401872183367 [3] (.node 4401872183340 [16] .empty .empty) .empty) (.node 4401872232525 [3] (.node 4401872232498 [27] .empty .empty) .empty))) (.node 4402274484226 [1] (.node 4401872330760 [89] (.node 4401872257104 [30] (.node 4401872257077 [16] .empty .empty) .empty) (.node 4401872330814 [16] (.node 4401872330787 [1] .empty .empty) .empty)) (.node 4402274557954 [25] (.node 4402274484280 [25] (.node 4402274484253 [2] .empty .empty) .empty) (.node 4402274558008 [2] (.node 4402274557981 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk138 : LaneHints := (.node 4402475745297 [60] (.node 4402274926594 [64] (.node 4402274779138 [25] (.node 4402274705464 [1] (.node 4402274705437 [2] .empty .empty) .empty) (.node 4402274779192 [2] (.node 4402274779165 [64] .empty .empty) .empty)) (.node 4402275000322 [25] (.node 4402274926648 [25] (.node 4402274926621 [2] .empty .empty) .empty) (.node 4402275000376 [2] (.node 4402275000349 [64] .empty .empty) .empty))) (.node 4402475892789 [63] (.node 4402475819043 [3] (.node 4402475745351 [3] (.node 4402475745324 [1] .empty .empty) .empty) (.node 4402475892762 [62] (.node 4402475819070 [1] .empty .empty) .empty)) (.node 4402475966508 [3] (.node 4402475966481 [1] (.node 4402475892816 [30] .empty .empty) .empty) (.node 4402476040200 [3] (.node 4402475966535 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk139 : LaneHints := .node 4402274705410 [38] residueSplitUniformBenchRoot07R067P01HintChunk137 residueSplitUniformBenchRoot07R067P01HintChunk138
private def residueSplitUniformBenchRoot07R067P01HintChunk140 : LaneHints := .node 4401872035866 [16] residueSplitUniformBenchRoot07R067P01HintChunk136 residueSplitUniformBenchRoot07R067P01HintChunk139
private def residueSplitUniformBenchRoot07R067P01HintChunk141 : LaneHints := .node 4401469349947 [2] residueSplitUniformBenchRoot07R067P01HintChunk133 residueSplitUniformBenchRoot07R067P01HintChunk140
private def residueSplitUniformBenchRoot07R067P01HintChunk142 : LaneHints := (.node 4402542821410 [73] (.node 4402476261384 [1] (.node 4402476187665 [3] (.node 4402476113973 [3] (.node 4402476113946 [62] .empty .empty) (.node 4402476114000 [30] .empty .empty)) (.node 4402476187719 [1] (.node 4402476187692 [82] .empty .empty) .empty)) (.node 4402476335157 [63] (.node 4402476335130 [3] (.node 4402476261438 [3] .empty .empty) .empty) (.node 4402542821383 [2] (.node 4402476335184 [30] .empty .empty) .empty))) (.node 4402543263778 [73] (.node 4402543042594 [73] (.node 4402543042567 [2] (.node 4402542821437 [72] .empty .empty) .empty) (.node 4402543263751 [2] (.node 4402543042621 [72] .empty .empty) .empty)) (.node 4402677088297 [18] (.node 4402677088270 [2] (.node 4402543263805 [72] .empty .empty) .empty) (.node 4402677161998 [46] (.node 4402677088324 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk143 : LaneHints := (.node 4402677604393 [48] (.node 4402677383209 [48] (.node 4402677309481 [1] (.node 4402677309454 [2] (.node 4402677162052 [2] .empty .empty) .empty) (.node 4402677383182 [46] (.node 4402677309508 [46] .empty .empty) .empty)) (.node 4402677530665 [38] (.node 4402677530638 [2] (.node 4402677383236 [2] .empty .empty) .empty) (.node 4402677604366 [46] (.node 4402677530692 [46] .empty .empty) .empty))) (.node 4402878504995 [45] (.node 4402878357539 [22] (.node 4402878357512 [23] (.node 4402677604420 [2] .empty .empty) .empty) (.node 4402878504968 [22] (.node 4402878357566 [1] .empty .empty) .empty)) (.node 4402878578723 [22] (.node 4402878578696 [1] (.node 4402878505022 [23] .empty .empty) .empty) (.node 4402878726152 [22] (.node 4402878578750 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk144 : LaneHints := .node 4402677162025 [48] residueSplitUniformBenchRoot07R067P01HintChunk142 residueSplitUniformBenchRoot07R067P01HintChunk143
private def residueSplitUniformBenchRoot07R067P01HintChunk145 : LaneHints := (.node 4403079823410 [102] (.node 4402878947363 [45] (.node 4402878799907 [1] (.node 4402878799880 [23] (.node 4402878726206 [23] .empty .empty) .empty) (.node 4402878947336 [22] (.node 4402878799934 [38] .empty .empty) .empty)) (.node 4403079774252 [27] (.node 4403079774225 [1] (.node 4402878947390 [23] .empty .empty) .empty) (.node 4403079823383 [3] (.node 4403079774279 [3] .empty .empty) .empty))) (.node 4403080044594 [3] (.node 4403079995436 [1] (.node 4403079995409 [3] (.node 4403079823437 [18] .empty .empty) .empty) (.node 4403080044567 [18] (.node 4403079995463 [27] .empty .empty) .empty)) (.node 4403080216620 [3] (.node 4403080216593 [27] (.node 4403080044621 [102] .empty .empty) .empty) (.node 4403080265751 [102] (.node 4403080216647 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk146 : LaneHints := (.node 4403281231904 [38] (.node 4403281158176 [2] (.node 4403281010720 [17] (.node 4403281010693 [38] (.node 4403080265805 [3] .empty .empty) .empty) (.node 4403281158149 [17] (.node 4403281010747 [2] .empty .empty) .empty)) (.node 4403281182764 [53] (.node 4403281182737 [18] (.node 4403281158203 [98] .empty .empty) .empty) (.node 4403281231877 [1] (.node 4403281182791 [15] .empty .empty) .empty))) (.node 4403281403948 [53] (.node 4403281379360 [2] (.node 4403281379333 [17] (.node 4403281231931 [2] .empty .empty) .empty) (.node 4403281403921 [38] (.node 4403281379387 [98] .empty .empty) .empty)) (.node 4403281453088 [1] (.node 4403281453061 [18] (.node 4403281403975 [15] .empty .empty) .empty) (.node 4403281600517 [17] (.node 4403281453115 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk147 : LaneHints := .node 4403080265778 [18] residueSplitUniformBenchRoot07R067P01HintChunk145 residueSplitUniformBenchRoot07R067P01HintChunk146
private def residueSplitUniformBenchRoot07R067P01HintChunk148 : LaneHints := .node 4402878726179 [45] residueSplitUniformBenchRoot07R067P01HintChunk144 residueSplitUniformBenchRoot07R067P01HintChunk147
private def residueSplitUniformBenchRoot07R067P01HintChunk149 : LaneHints := (.node 4403482689589 [15] (.node 4403482468405 [15] (.node 4403281625132 [53] (.node 4403281625105 [1] (.node 4403281600571 [98] .empty .empty) .empty) (.node 4403482468378 [14] (.node 4403281625159 [15] .empty .empty) .empty)) (.node 4403482542133 [14] (.node 4403482542106 [23] (.node 4403482468432 [22] .empty .empty) .empty) (.node 4403482689562 [14] (.node 4403482542160 [15] .empty .empty) .empty))) (.node 4403482910773 [15] (.node 4403482763317 [14] (.node 4403482763290 [23] (.node 4403482689616 [1] .empty .empty) .empty) (.node 4403482910746 [14] (.node 4403482763344 [15] .empty .empty) .empty)) (.node 4403482984501 [14] (.node 4403482984474 [23] (.node 4403482910800 [22] .empty .empty) .empty) (.node 4403683704840 [3] (.node 4403482984528 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk150 : LaneHints := (.node 4403683926051 [1] (.node 4403683803186 [18] (.node 4403683778613 [3] (.node 4403683778586 [16] (.node 4403683704894 [1] .empty .empty) .empty) (.node 4403683803159 [27] (.node 4403683778640 [30] .empty .empty) .empty)) (.node 4403683852332 [107] (.node 4403683852305 [16] (.node 4403683803213 [59] .empty .empty) .empty) (.node 4403683926024 [16] (.node 4403683852359 [25] .empty .empty) .empty))) (.node 4403684024370 [59] (.node 4403683999797 [1] (.node 4403683999770 [3] (.node 4403683926078 [3] .empty .empty) .empty) (.node 4403684024343 [18] (.node 4403683999824 [30] .empty .empty) .empty)) (.node 4403684073516 [82] (.node 4403684073489 [60] (.node 4403684024397 [27] .empty .empty) .empty) (.node 4403684147208 [1] (.node 4403684073543 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk151 : LaneHints := .node 4403683704867 [16] residueSplitUniformBenchRoot07R067P01HintChunk149 residueSplitUniformBenchRoot07R067P01HintChunk150
private def residueSplitUniformBenchRoot07R067P01HintChunk152 : LaneHints := (.node 4404086341661 [2] (.node 4403684245554 [27] (.node 4403684220981 [16] (.node 4403684220954 [1] (.node 4403684147262 [16] .empty .empty) .empty) (.node 4403684245527 [59] (.node 4403684221008 [30] .empty .empty) .empty)) (.node 4403684294700 [16] (.node 4403684294673 [60] (.node 4403684245581 [18] .empty .empty) .empty) (.node 4404086341634 [25] (.node 4403684294727 [25] .empty .empty) .empty))) (.node 4404086562845 [2] (.node 4404086415389 [47] (.node 4404086415362 [2] (.node 4404086341688 [47] .empty .empty) .empty) (.node 4404086562818 [25] (.node 4404086415416 [1] .empty .empty) .empty)) (.node 4404086636573 [47] (.node 4404086636546 [2] (.node 4404086562872 [47] .empty .empty) .empty) (.node 4404086784002 [25] (.node 4404086636600 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk153 : LaneHints := (.node 4404287807559 [25] (.node 4404287660085 [3] (.node 4404086857757 [1] (.node 4404086857730 [2] (.node 4404086784056 [47] .empty .empty) .empty) (.node 4404287660058 [62] (.node 4404086857784 [25] .empty .empty) .empty)) (.node 4404287733795 [1] (.node 4404287733768 [3] (.node 4404287660112 [30] .empty .empty) .empty) (.node 4404287807532 [3] (.node 4404287807505 [1] .empty .empty) .empty))) (.node 4404288028689 [60] (.node 4404287881296 [30] (.node 4404287881269 [63] (.node 4404287881242 [62] .empty .empty) .empty) (.node 4404287955006 [1] (.node 4404287954979 [3] .empty .empty) .empty)) (.node 4404288102426 [3] (.node 4404288028743 [3] (.node 4404288028716 [1] .empty .empty) .empty) (.node 4404288102480 [30] (.node 4404288102453 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk154 : LaneHints := .node 4404086784029 [2] residueSplitUniformBenchRoot07R067P01HintChunk152 residueSplitUniformBenchRoot07R067P01HintChunk153
private def residueSplitUniformBenchRoot07R067P01HintChunk155 : LaneHints := .node 4403684147235 [3] residueSplitUniformBenchRoot07R067P01HintChunk151 residueSplitUniformBenchRoot07R067P01HintChunk154
private def residueSplitUniformBenchRoot07R067P01HintChunk156 : LaneHints := .node 4403281600544 [2] residueSplitUniformBenchRoot07R067P01HintChunk148 residueSplitUniformBenchRoot07R067P01HintChunk155
private def residueSplitUniformBenchRoot07R067P01HintChunk157 : LaneHints := .node 4402476040227 [1] residueSplitUniformBenchRoot07R067P01HintChunk141 residueSplitUniformBenchRoot07R067P01HintChunk156
private def residueSplitUniformBenchRoot07R067P01HintChunk158 : LaneHints := (.node 4404355391549 [2] (.node 4404354949181 [2] (.node 4404288249927 [1] (.node 4404288249873 [3] (.node 4404288176190 [3] .empty .empty) (.node 4404288249900 [82] .empty .empty)) (.node 4404354949154 [73] (.node 4404354949127 [17] .empty .empty) .empty)) (.node 4404355170365 [2] (.node 4404355170338 [73] (.node 4404355170311 [17] .empty .empty) .empty) (.node 4404355391522 [73] (.node 4404355391495 [17] .empty .empty) .empty))) (.node 4404489117764 [2] (.node 4404489044036 [113] (.node 4404489044009 [2] (.node 4404489043982 [46] .empty .empty) .empty) (.node 4404489117737 [1] (.node 4404489117710 [48] .empty .empty) .empty)) (.node 4404489265220 [89] (.node 4404489265193 [2] (.node 4404489265166 [46] .empty .empty) .empty) (.node 4404489338921 [17] (.node 4404489338894 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk159 : LaneHints := (.node 4404690501694 [1] (.node 4404489560132 [2] (.node 4404489486404 [113] (.node 4404489486377 [2] (.node 4404489486350 [46] .empty .empty) .empty) (.node 4404489560105 [38] (.node 4404489560078 [1] .empty .empty) .empty)) (.node 4404690354238 [22] (.node 4404690354211 [23] (.node 4404690354184 [45] .empty .empty) .empty) (.node 4404690501667 [18] (.node 4404690501640 [22] .empty .empty) .empty))) (.node 4404690722878 [23] (.node 4404690575422 [22] (.node 4404690575395 [23] (.node 4404690575368 [45] .empty .empty) .empty) (.node 4404690722851 [1] (.node 4404690722824 [22] .empty .empty) .empty)) (.node 4404690796606 [22] (.node 4404690796579 [23] (.node 4404690796552 [45] .empty .empty) .empty) (.node 4404690944035 [38] (.node 4404690944008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk160 : LaneHints := .node 4404489338948 [2] residueSplitUniformBenchRoot07R067P01HintChunk158 residueSplitUniformBenchRoot07R067P01HintChunk159
private def residueSplitUniformBenchRoot07R067P01HintChunk161 : LaneHints := (.node 4404891959367 [1] (.node 4404891738183 [27] (.node 4404891689037 [18] (.node 4404891689010 [97] (.node 4404891688983 [3] .empty .empty) .empty) (.node 4404891738156 [59] (.node 4404891738129 [1] .empty .empty) .empty)) (.node 4404891910221 [3] (.node 4404891910194 [18] (.node 4404891910167 [97] .empty .empty) .empty) (.node 4404891959340 [27] (.node 4404891959313 [59] .empty .empty) .empty))) (.node 4404892180551 [25] (.node 4404892131405 [97] (.node 4404892131378 [3] (.node 4404892131351 [18] .empty .empty) .empty) (.node 4404892180524 [1] (.node 4404892180497 [27] .empty .empty) .empty)) (.node 4405092982855 [15] (.node 4405092982828 [14] (.node 4405092982801 [53] .empty .empty) .empty) (.node 4405093007392 [100] (.node 4405093007365 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk162 : LaneHints := (.node 4405093376059 [38] (.node 4405093204039 [15] (.node 4405093154875 [1] (.node 4405093154848 [2] (.node 4405093154821 [38] .empty .empty) .empty) (.node 4405093204012 [14] (.node 4405093203985 [53] .empty .empty) .empty)) (.node 4405093228603 [17] (.node 4405093228576 [100] (.node 4405093228549 [2] .empty .empty) .empty) (.node 4405093376032 [2] (.node 4405093376005 [17] .empty .empty) .empty))) (.node 4405093449787 [17] (.node 4405093425223 [15] (.node 4405093425196 [14] (.node 4405093425169 [53] .empty .empty) .empty) (.node 4405093449760 [100] (.node 4405093449733 [2] .empty .empty) .empty)) (.node 4405093597243 [18] (.node 4405093597216 [2] (.node 4405093597189 [1] .empty .empty) .empty) (.node 4405294276661 [14] (.node 4405294276634 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk163 : LaneHints := .node 4405093007419 [17] residueSplitUniformBenchRoot07R067P01HintChunk161 residueSplitUniformBenchRoot07R067P01HintChunk162
private def residueSplitUniformBenchRoot07R067P01HintChunk164 : LaneHints := .node 4404690944062 [23] residueSplitUniformBenchRoot07R067P01HintChunk160 residueSplitUniformBenchRoot07R067P01HintChunk163
private def residueSplitUniformBenchRoot07R067P01HintChunk165 : LaneHints := (.node 4405294719056 [15] (.node 4405294497872 [15] (.node 4405294350416 [1] (.node 4405294350389 [15] (.node 4405294350362 [14] .empty .empty) .empty) (.node 4405294497845 [14] (.node 4405294497818 [22] .empty .empty) .empty)) (.node 4405294571600 [18] (.node 4405294571573 [15] (.node 4405294571546 [14] .empty .empty) .empty) (.node 4405294719029 [14] (.node 4405294719002 [22] .empty .empty) .empty))) (.node 4405495619655 [3] (.node 4405294792784 [38] (.node 4405294792757 [15] (.node 4405294792730 [14] .empty .empty) .empty) (.node 4405495619628 [107,82] (.node 4405495619601 [16] .empty .empty) .empty)) (.node 4405495668813 [3] (.node 4405495668786 [104] (.node 4405495668759 [27] .empty .empty) .empty) (.node 4405495693365 [1] (.node 4405495693338 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk166 : LaneHints := (.node 4405495914576 [30] (.node 4405495840839 [25] (.node 4405495767102 [3] (.node 4405495767075 [16] (.node 4405495767048 [80] .empty .empty) .empty) (.node 4405495840812 [16] (.node 4405495840785 [3] .empty .empty) .empty)) (.node 4405495889997 [104] (.node 4405495889970 [27] (.node 4405495889943 [3] .empty .empty) .empty) (.node 4405495914549 [16] (.node 4405495914522 [62] .empty .empty) .empty))) (.node 4405496062023 [16] (.node 4405495988286 [16] (.node 4405495988259 [80] (.node 4405495988232 [3] .empty .empty) .empty) (.node 4405496061996 [3] (.node 4405496061969 [60] .empty .empty) .empty)) (.node 4405496111181 [27] (.node 4405496111154 [3] (.node 4405496111127 [104] .empty .empty) .empty) (.node 4405496135733 [63] (.node 4405496135706 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk167 : LaneHints := .node 4405495693392 [30] residueSplitUniformBenchRoot07R067P01HintChunk165 residueSplitUniformBenchRoot07R067P01HintChunk166
private def residueSplitUniformBenchRoot07R067P01HintChunk168 : LaneHints := (.node 4405898584120 [2] (.node 4405898362936 [2] (.node 4405496209470 [80] (.node 4405496209443 [3] (.node 4405496209416 [16] .empty .empty) .empty) (.node 4405898362909 [47] (.node 4405898362882 [38] .empty .empty) .empty)) (.node 4405898436664 [47] (.node 4405898436637 [17] (.node 4405898436610 [2] .empty .empty) .empty) (.node 4405898584093 [1] (.node 4405898584066 [17] .empty .empty) .empty))) (.node 4405898805304 [2] (.node 4405898657848 [47] (.node 4405898657821 [17] (.node 4405898657794 [2] .empty .empty) .empty) (.node 4405898805277 [47] (.node 4405898805250 [1] .empty .empty) .empty)) (.node 4405898879032 [47] (.node 4405898879005 [17] (.node 4405898878978 [2] .empty .empty) .empty) (.node 4406099623980 [3] (.node 4406099623953 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk169 : LaneHints := (.node 4406099918910 [3] (.node 4406099771472 [30] (.node 4406099697726 [103] (.node 4406099697699 [1] (.node 4406099697672 [3] .empty .empty) .empty) (.node 4406099771445 [3] (.node 4406099771418 [62] .empty .empty) .empty)) (.node 4406099845191 [1] (.node 4406099845164 [82] (.node 4406099845137 [3] .empty .empty) .empty) (.node 4406099918883 [103] (.node 4406099918856 [1] .empty .empty) .empty))) (.node 4406100066375 [3] (.node 4406099992656 [30] (.node 4406099992629 [63] (.node 4406099992602 [3] .empty .empty) .empty) (.node 4406100066348 [1] (.node 4406100066321 [60] .empty .empty) .empty)) (.node 4406100140094 [1] (.node 4406100140067 [3] (.node 4406100140040 [103] .empty .empty) .empty) (.node 4406100213813 [63] (.node 4406100213786 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk170 : LaneHints := .node 4406099624007 [25] residueSplitUniformBenchRoot07R067P01HintChunk168 residueSplitUniformBenchRoot07R067P01HintChunk169
private def residueSplitUniformBenchRoot07R067P01HintChunk171 : LaneHints := .node 4405496135760 [30] residueSplitUniformBenchRoot07R067P01HintChunk167 residueSplitUniformBenchRoot07R067P01HintChunk170
private def residueSplitUniformBenchRoot07R067P01HintChunk172 : LaneHints := .node 4405294276688 [15] residueSplitUniformBenchRoot07R067P01HintChunk164 residueSplitUniformBenchRoot07R067P01HintChunk171
private def residueSplitUniformBenchRoot07R067P01HintChunk173 : LaneHints := (.node 4406301040654 [2] (.node 4406167142407 [64] (.node 4406166921223 [64] (.node 4406166700066 [2] (.node 4406166700039 [64] .empty .empty) (.node 4406166700093 [72] .empty .empty)) (.node 4406166921277 [72] (.node 4406166921250 [2] .empty .empty) .empty)) (.node 4406300966926 [48] (.node 4406167142461 [72] (.node 4406167142434 [2] .empty .empty) .empty) (.node 4406300966980 [46] (.node 4406300966953 [2] .empty .empty) .empty))) (.node 4406301261838 [2] (.node 4406301188110 [1] (.node 4406301040708 [17] (.node 4406301040681 [48] .empty .empty) .empty) (.node 4406301188164 [46] (.node 4406301188137 [2] .empty .empty) .empty)) (.node 4406301409294 [48] (.node 4406301261892 [17] (.node 4406301261865 [48] .empty .empty) .empty) (.node 4406301409348 [1] (.node 4406301409321 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk174 : LaneHints := (.node 4406502604808 [23] (.node 4406502383624 [23] (.node 4406502236168 [18] (.node 4406301483076 [17] (.node 4406301483049 [48] .empty .empty) .empty) (.node 4406502236222 [22] (.node 4406502236195 [1] .empty .empty) .empty)) (.node 4406502457352 [38] (.node 4406502383678 [45] (.node 4406502383651 [22] .empty .empty) .empty) (.node 4406502457406 [1] (.node 4406502457379 [23] .empty .empty) .empty))) (.node 4406502825992 [23] (.node 4406502678536 [1] (.node 4406502604862 [45] (.node 4406502604835 [22] .empty .empty) .empty) (.node 4406502678590 [22] (.node 4406502678563 [23] .empty .empty) .empty)) (.node 4406703652881 [60] (.node 4406502826046 [45] (.node 4406502826019 [22] .empty .empty) .empty) (.node 4406703652935 [27] (.node 4406703652908 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk175 : LaneHints := .node 4406301483022 [2] residueSplitUniformBenchRoot07R067P01HintChunk173 residueSplitUniformBenchRoot07R067P01HintChunk174
private def residueSplitUniformBenchRoot07R067P01HintChunk176 : LaneHints := (.node 4406704144434 [3] (.node 4406703923250 [80] (.node 4406703874065 [27] (.node 4406703702093 [3] (.node 4406703702066 [18] .empty .empty) .empty) (.node 4406703923223 [3] (.node 4406703874119 [3] .empty .empty) .empty)) (.node 4406704095276 [27] (.node 4406704095249 [3] (.node 4406703923277 [18] .empty .empty) .empty) (.node 4406704144407 [18] (.node 4406704095303 [25] .empty .empty) .empty))) (.node 4406905036832 [17] (.node 4406904889376 [1] (.node 4406904889349 [2] (.node 4406704144461 [80] .empty .empty) .empty) (.node 4406905036805 [99] (.node 4406904889403 [38] .empty .empty) .empty)) (.node 4406905061420 [14] (.node 4406905061393 [1] (.node 4406905036859 [2] .empty .empty) .empty) (.node 4406905110533 [2] (.node 4406905061447 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk177 : LaneHints := (.node 4406905479200 [17] (.node 4406905282604 [14] (.node 4406905258016 [17] (.node 4406905257989 [99] (.node 4406905110587 [1] .empty .empty) .empty) (.node 4406905282577 [18] (.node 4406905258043 [2] .empty .empty) .empty)) (.node 4406905331744 [38] (.node 4406905331717 [2] (.node 4406905282631 [53] .empty .empty) .empty) (.node 4406905479173 [99] (.node 4406905331771 [17] .empty .empty) .empty))) (.node 4407106347061 [15] (.node 4406905503788 [14] (.node 4406905503761 [38] (.node 4406905479227 [2] .empty .empty) .empty) (.node 4407106347034 [14] (.node 4406905503815 [53] .empty .empty) .empty)) (.node 4407106420789 [14] (.node 4407106420762 [45] (.node 4407106347088 [1] .empty .empty) .empty) (.node 4407106568218 [14] (.node 4407106420816 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk178 : LaneHints := .node 4406905110560 [18] residueSplitUniformBenchRoot07R067P01HintChunk176 residueSplitUniformBenchRoot07R067P01HintChunk177
private def residueSplitUniformBenchRoot07R067P01HintChunk179 : LaneHints := .node 4406703702039 [80] residueSplitUniformBenchRoot07R067P01HintChunk175 residueSplitUniformBenchRoot07R067P01HintChunk178
private def residueSplitUniformBenchRoot07R067P01HintChunk180 : LaneHints := (.node 4407307583523 [1] (.node 4407106789429 [15] (.node 4407106641973 [14] (.node 4407106641946 [45] (.node 4407106568272 [23] .empty .empty) .empty) (.node 4407106789402 [14] (.node 4407106642000 [15] .empty .empty) .empty)) (.node 4407106863157 [14] (.node 4407106863130 [45] (.node 4407106789456 [23] .empty .empty) .empty) (.node 4407307583496 [89] (.node 4407106863184 [15] .empty .empty) .empty))) (.node 4407307681842 [27] (.node 4407307657269 [16] (.node 4407307657242 [3] (.node 4407307583550 [16] .empty .empty) .empty) (.node 4407307681815 [59] (.node 4407307657296 [30] .empty .empty) .empty)) (.node 4407307730988 [16] (.node 4407307730961 [60] (.node 4407307681869 [3] .empty .empty) .empty) (.node 4407307804680 [1] (.node 4407307731015 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk181 : LaneHints := (.node 4407308025891 [89] (.node 4407307903026 [3] (.node 4407307878453 [63] (.node 4407307878426 [16] (.node 4407307804734 [89] .empty .empty) .empty) (.node 4407307902999 [27] (.node 4407307878480 [30] .empty .empty) .empty)) (.node 4407307952172 [3] (.node 4407307952145 [16] (.node 4407307903053 [59] .empty .empty) .empty) (.node 4407308025864 [16] (.node 4407307952199 [25] .empty .empty) .empty))) (.node 4407308124210 [59] (.node 4407308099637 [3] (.node 4407308099610 [62] (.node 4407308025918 [1] .empty .empty) .empty) (.node 4407308124183 [3] (.node 4407308099664 [30] .empty .empty) .empty)) (.node 4407308173383 [16] (.node 4407308173329 [3] (.node 4407308124237 [27] .empty .empty) .empty) (.node 4407710220317 [64] (.node 4407710220290 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk182 : LaneHints := .node 4407307804707 [16] residueSplitUniformBenchRoot07R067P01HintChunk180 residueSplitUniformBenchRoot07R067P01HintChunk181
private def residueSplitUniformBenchRoot07R067P01HintChunk183 : LaneHints := (.node 4407710662712 [2] (.node 4407710441528 [2] (.node 4407710294072 [25] (.node 4407710294045 [2] (.node 4407710294018 [64] .empty .empty) .empty) (.node 4407710441501 [64] (.node 4407710441474 [25] .empty .empty) .empty)) (.node 4407710515256 [1] (.node 4407710515229 [2] (.node 4407710515202 [38] .empty .empty) .empty) (.node 4407710662685 [64] (.node 4407710662658 [25] .empty .empty) .empty))) (.node 4407911538768 [30] (.node 4407710736440 [25] (.node 4407710736413 [2] (.node 4407710736386 [1] .empty .empty) .empty) (.node 4407911538741 [63] (.node 4407911538714 [3] .empty .empty) .empty)) (.node 4407911686161 [3] (.node 4407911612478 [3] (.node 4407911612424 [1] .empty .empty) .empty) (.node 4407911686215 [1] (.node 4407911686188 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk184 : LaneHints := (.node 4407912054846 [1] (.node 4407911907372 [3] (.node 4407911833608 [3] (.node 4407911759952 [30] (.node 4407911759925 [3] .empty .empty) .empty) (.node 4407911907345 [1] (.node 4407911833635 [1] .empty .empty) .empty)) (.node 4407911981109 [63] (.node 4407911981082 [62] (.node 4407911907399 [25] .empty .empty) .empty) (.node 4407912054819 [3] (.node 4407911981136 [30] .empty .empty) .empty))) (.node 4407978827837 [72] (.node 4407912128583 [3] (.node 4407912128556 [1] (.node 4407912128529 [60] .empty .empty) .empty) (.node 4407978827810 [73] (.node 4407978827783 [2] .empty .empty) .empty)) (.node 4407979049021 [72] (.node 4407979048994 [73] (.node 4407979048967 [2] .empty .empty) .empty) (.node 4407979270178 [73] (.node 4407979270151 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk185 : LaneHints := .node 4407911759898 [62] residueSplitUniformBenchRoot07R067P01HintChunk183 residueSplitUniformBenchRoot07R067P01HintChunk184
private def residueSplitUniformBenchRoot07R067P01HintChunk186 : LaneHints := .node 4407710220344 [2] residueSplitUniformBenchRoot07R067P01HintChunk182 residueSplitUniformBenchRoot07R067P01HintChunk185
private def residueSplitUniformBenchRoot07R067P01HintChunk187 : LaneHints := .node 4407106568245 [15] residueSplitUniformBenchRoot07R067P01HintChunk179 residueSplitUniformBenchRoot07R067P01HintChunk186
private def residueSplitUniformBenchRoot07R067P01HintChunk188 : LaneHints := .node 4406100213840 [30] residueSplitUniformBenchRoot07R067P01HintChunk172 residueSplitUniformBenchRoot07R067P01HintChunk187
private def residueSplitUniformBenchRoot07R067P01HintChunk189 : LaneHints := .node 4404288176136 [1] residueSplitUniformBenchRoot07R067P01HintChunk157 residueSplitUniformBenchRoot07R067P01HintChunk188
private def residueSplitUniformBenchRoot07R067P01HintChunk190 : LaneHints := (.node 4408113365006 [46] (.node 4408113143822 [46] (.node 4408112996366 [2] (.node 4408112922665 [48] (.node 4408112922638 [46] .empty .empty) (.node 4408112922692 [2] .empty .empty)) (.node 4408112996420 [46] (.node 4408112996393 [38] .empty .empty) .empty)) (.node 4408113217550 [2] (.node 4408113143876 [2] (.node 4408113143849 [48] .empty .empty) .empty) (.node 4408113217604 [46] (.node 4408113217577 [1] .empty .empty) .empty))) (.node 4408314232840 [22] (.node 4408113438734 [2] (.node 4408113365060 [2] (.node 4408113365033 [48] .empty .empty) .empty) (.node 4408113438788 [1] (.node 4408113438761 [18] .empty .empty) .empty)) (.node 4408314380296 [23] (.node 4408314232894 [23] (.node 4408314232867 [45] .empty .empty) .empty) (.node 4408314380350 [38] (.node 4408314380323 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk191 : LaneHints := (.node 4408515567639 [102] (.node 4408314675208 [22] (.node 4408314601480 [1] (.node 4408314454078 [23] (.node 4408314454051 [45] .empty .empty) .empty) (.node 4408314601534 [18] (.node 4408314601507 [22] .empty .empty) .empty)) (.node 4408314822664 [23] (.node 4408314675262 [23] (.node 4408314675235 [45] .empty .empty) .empty) (.node 4408314822718 [1] (.node 4408314822691 [22] .empty .empty) .empty))) (.node 4408515788823 [18] (.node 4408515616785 [27] (.node 4408515567693 [3] (.node 4408515567666 [18] .empty .empty) .empty) (.node 4408515616839 [1] (.node 4408515616812 [3] .empty .empty) .empty)) (.node 4408515837969 [3] (.node 4408515788877 [102] (.node 4408515788850 [3] .empty .empty) .empty) (.node 4408515838023 [27] (.node 4408515837996 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk192 : LaneHints := .node 4408314454024 [22] residueSplitUniformBenchRoot07R067P01HintChunk190 residueSplitUniformBenchRoot07R067P01HintChunk191
private def residueSplitUniformBenchRoot07R067P01HintChunk193 : LaneHints := (.node 4408717033477 [18] (.node 4408716861457 [1] (.node 4408516059153 [1] (.node 4408516010061 [18] (.node 4408516010034 [102] .empty .empty) .empty) (.node 4408516059207 [3] (.node 4408516059180 [27] .empty .empty) .empty)) (.node 4408716886021 [17] (.node 4408716861511 [15] (.node 4408716861484 [53] .empty .empty) .empty) (.node 4408716886075 [98] (.node 4408716886048 [2] .empty .empty) .empty))) (.node 4408717107205 [17] (.node 4408717082641 [38] (.node 4408717033531 [2] (.node 4408717033504 [1] .empty .empty) .empty) (.node 4408717082695 [15] (.node 4408717082668 [53] .empty .empty) .empty)) (.node 4408717254661 [1] (.node 4408717107259 [98] (.node 4408717107232 [2] .empty .empty) .empty) (.node 4408717254715 [2] (.node 4408717254688 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk194 : LaneHints := (.node 4408918229018 [14] (.node 4408717475845 [38] (.node 4408717328389 [17] (.node 4408717303879 [15] (.node 4408717303852 [53] .empty .empty) .empty) (.node 4408717328443 [98] (.node 4408717328416 [2] .empty .empty) .empty)) (.node 4408918155290 [23] (.node 4408717475899 [2] (.node 4408717475872 [17] .empty .empty) .empty) (.node 4408918155344 [15] (.node 4408918155317 [14] .empty .empty) .empty))) (.node 4408918450202 [14] (.node 4408918376474 [23] (.node 4408918229072 [22] (.node 4408918229045 [15] .empty .empty) .empty) (.node 4408918376528 [15] (.node 4408918376501 [14] .empty .empty) .empty)) (.node 4408918597658 [23] (.node 4408918450256 [1] (.node 4408918450229 [15] .empty .empty) .empty) (.node 4408918597712 [15] (.node 4408918597685 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk195 : LaneHints := .node 4408717303825 [18] residueSplitUniformBenchRoot07R067P01HintChunk193 residueSplitUniformBenchRoot07R067P01HintChunk194
private def residueSplitUniformBenchRoot07R067P01HintChunk196 : LaneHints := .node 4408516010007 [3] residueSplitUniformBenchRoot07R067P01HintChunk192 residueSplitUniformBenchRoot07R067P01HintChunk195
private def residueSplitUniformBenchRoot07R067P01HintChunk197 : LaneHints := (.node 4409119645704 [1] (.node 4409119547415 [59] (.node 4409119498257 [60] (.node 4408918671440 [22] (.node 4408918671413 [15] .empty .empty) .empty) (.node 4409119498311 [25] (.node 4409119498284 [16] .empty .empty) .empty)) (.node 4409119571994 [1] (.node 4409119547469 [18] (.node 4409119547442 [27] .empty .empty) .empty) (.node 4409119572048 [30] (.node 4409119572021 [16] .empty .empty) .empty))) (.node 4409119768599 [18] (.node 4409119719441 [60] (.node 4409119645758 [16] (.node 4409119645731 [3] .empty .empty) .empty) (.node 4409119719495 [16] (.node 4409119719468 [82] .empty .empty) .empty)) (.node 4409119793178 [3] (.node 4409119768653 [27] (.node 4409119768626 [59] .empty .empty) .empty) (.node 4409119793232 [30] (.node 4409119793205 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk198 : LaneHints := (.node 4409120088072 [3] (.node 4409119989783 [27] (.node 4409119940625 [16] (.node 4409119866942 [3] (.node 4409119866915 [1] .empty .empty) .empty) (.node 4409119940679 [25] (.node 4409119940652 [107] .empty .empty) .empty)) (.node 4409120014362 [16] (.node 4409119989837 [59] (.node 4409119989810 [18] .empty .empty) .empty) (.node 4409120014416 [30] (.node 4409120014389 [3] .empty .empty) .empty))) (.node 4409522315266 [25] (.node 4409522241538 [2] (.node 4409120088126 [1] (.node 4409120088099 [16] .empty .empty) .empty) (.node 4409522241592 [25] (.node 4409522241565 [1] .empty .empty) .empty)) (.node 4409522462722 [2] (.node 4409522315320 [47] (.node 4409522315293 [2] .empty .empty) .empty) (.node 4409522462776 [25] (.node 4409522462749 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk199 : LaneHints := .node 4409119866888 [16] residueSplitUniformBenchRoot07R067P01HintChunk197 residueSplitUniformBenchRoot07R067P01HintChunk198
private def residueSplitUniformBenchRoot07R067P01HintChunk200 : LaneHints := (.node 4409723576328 [1] (.node 4409522757634 [25] (.node 4409522683906 [2] (.node 4409522536504 [47] (.node 4409522536477 [2] .empty .empty) .empty) (.node 4409522683960 [1] (.node 4409522683933 [47] .empty .empty) .empty)) (.node 4409723502609 [3] (.node 4409522757688 [47] (.node 4409522757661 [2] .empty .empty) .empty) (.node 4409723502663 [1] (.node 4409723502636 [82] .empty .empty) .empty))) (.node 4409723723820 [1] (.node 4409723650101 [63] (.node 4409723650074 [3] (.node 4409723576382 [3] .empty .empty) .empty) (.node 4409723723793 [60] (.node 4409723650128 [30] .empty .empty) .empty)) (.node 4409723797566 [1] (.node 4409723797539 [3] (.node 4409723723847 [3] .empty .empty) .empty) (.node 4409723871285 [63] (.node 4409723871258 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk201 : LaneHints := (.node 4409790799879 [17] (.node 4409724092442 [62] (.node 4409723945031 [25] (.node 4409723945004 [3] (.node 4409723944977 [1] .empty .empty) .empty) (.node 4409724018723 [1] (.node 4409724018696 [3] .empty .empty) .empty)) (.node 4409790578695 [17] (.node 4409724092496 [30] (.node 4409724092469 [3] .empty .empty) .empty) (.node 4409790578749 [2] (.node 4409790578722 [73] .empty .empty) .empty))) (.node 4409924845582 [1] (.node 4409791021063 [17] (.node 4409790799933 [2] (.node 4409790799906 [73] .empty .empty) .empty) (.node 4409791021117 [2] (.node 4409791021090 [73] .empty .empty) .empty)) (.node 4409924919310 [46] (.node 4409924845636 [2] (.node 4409924845609 [38] .empty .empty) .empty) (.node 4409924919364 [113] (.node 4409924919337 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk202 : LaneHints := .node 4409723871312 [30] residueSplitUniformBenchRoot07R067P01HintChunk200 residueSplitUniformBenchRoot07R067P01HintChunk201
private def residueSplitUniformBenchRoot07R067P01HintChunk203 : LaneHints := .node 4409522536450 [25] residueSplitUniformBenchRoot07R067P01HintChunk199 residueSplitUniformBenchRoot07R067P01HintChunk202
private def residueSplitUniformBenchRoot07R067P01HintChunk204 : LaneHints := .node 4408918671386 [14] residueSplitUniformBenchRoot07R067P01HintChunk196 residueSplitUniformBenchRoot07R067P01HintChunk203
private def residueSplitUniformBenchRoot07R067P01HintChunk205 : LaneHints := (.node 4410126114851 [38] (.node 4409925287977 [1] (.node 4409925140521 [2] (.node 4409925066820 [2] (.node 4409925066793 [17] .empty .empty) (.node 4409925140494 [46] .empty .empty)) (.node 4409925287950 [48] (.node 4409925140548 [89] .empty .empty) .empty)) (.node 4409925361705 [2] (.node 4409925361678 [46] (.node 4409925288004 [2] .empty .empty) .empty) (.node 4410126114824 [1] (.node 4409925361732 [113] .empty .empty) .empty))) (.node 4410126336035 [1] (.node 4410126262307 [23] (.node 4410126262280 [45] (.node 4410126114878 [23] .empty .empty) .empty) (.node 4410126336008 [22] (.node 4410126262334 [22] .empty .empty) .empty)) (.node 4410126483491 [23] (.node 4410126483464 [45] (.node 4410126336062 [23] .empty .empty) .empty) (.node 4410126557192 [22] (.node 4410126483518 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk206 : LaneHints := (.node 4410327752748 [27] (.node 4410327531564 [1] (.node 4410126704675 [23] (.node 4410126704648 [45] (.node 4410126557246 [1] .empty .empty) .empty) (.node 4410327531537 [27] (.node 4410126704702 [22] .empty .empty) .empty)) (.node 4410327580722 [3] (.node 4410327580695 [18] (.node 4410327531591 [25] .empty .empty) .empty) (.node 4410327752721 [59] (.node 4410327580749 [97] .empty .empty) .empty))) (.node 4410327973932 [59] (.node 4410327801906 [18] (.node 4410327801879 [97] (.node 4410327752775 [1] .empty .empty) .empty) (.node 4410327973905 [1] (.node 4410327801933 [3] .empty .empty) .empty)) (.node 4410328023090 [97] (.node 4410328023063 [3] (.node 4410327973959 [27] .empty .empty) .empty) (.node 4410528768005 [1] (.node 4410328023117 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk207 : LaneHints := .node 4410126557219 [18] residueSplitUniformBenchRoot07R067P01HintChunk205 residueSplitUniformBenchRoot07R067P01HintChunk206
private def residueSplitUniformBenchRoot07R067P01HintChunk208 : LaneHints := (.node 4410529136672 [100] (.node 4410528940076 [14] (.node 4410528915488 [100] (.node 4410528915461 [2] (.node 4410528768059 [18] .empty .empty) .empty) (.node 4410528940049 [53] (.node 4410528915515 [17] .empty .empty) .empty)) (.node 4410528989216 [2] (.node 4410528989189 [17] (.node 4410528940103 [15] .empty .empty) .empty) (.node 4410529136645 [2] (.node 4410528989243 [38] .empty .empty) .empty))) (.node 4410529210400 [2] (.node 4410529161260 [14] (.node 4410529161233 [53] (.node 4410529136699 [17] .empty .empty) .empty) (.node 4410529210373 [38] (.node 4410529161287 [15] .empty .empty) .empty)) (.node 4410529357856 [100] (.node 4410529357829 [2] (.node 4410529210427 [1] .empty .empty) .empty) (.node 4410529382417 [53] (.node 4410529357883 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk209 : LaneHints := (.node 4410730520629 [14] (.node 4410730299445 [14] (.node 4410730225717 [15] (.node 4410730225690 [14] (.node 4410529382471 [15] .empty .empty) .empty) (.node 4410730299418 [22] (.node 4410730225744 [38] .empty .empty) .empty)) (.node 4410730446901 [15] (.node 4410730446874 [14] (.node 4410730299472 [15] .empty .empty) .empty) (.node 4410730520602 [22] (.node 4410730446928 [18] .empty .empty) .empty))) (.node 4410730741813 [14] (.node 4410730668085 [15] (.node 4410730668058 [14] (.node 4410730520656 [15] .empty .empty) .empty) (.node 4410730741786 [22] (.node 4410730668112 [1] .empty .empty) .empty)) (.node 5500779708541 [43] (.node 5500779708460 [42] (.node 4410730741840 [15] .empty .empty) .empty) (.node 5500780372012 [42] (.node 5500779708622 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk210 : LaneHints := .node 4410529382444 [14] residueSplitUniformBenchRoot07R067P01HintChunk208 residueSplitUniformBenchRoot07R067P01HintChunk209
private def residueSplitUniformBenchRoot07R067P01HintChunk211 : LaneHints := .node 4410528768032 [2] residueSplitUniformBenchRoot07R067P01HintChunk207 residueSplitUniformBenchRoot07R067P01HintChunk210
private def residueSplitUniformBenchRoot07R067P01HintChunk212 : LaneHints := (.node 5501384695933 [43] (.node 5501383368829 [32] (.node 5500781035645 [43] (.node 5500781035564 [42] (.node 5500780372174 [4] .empty .empty) .empty) (.node 5501383368748 [33] (.node 5500781035726 [93] .empty .empty) .empty)) (.node 5501384032381 [33] (.node 5501384032300 [42] (.node 5501383368910 [5] .empty .empty) .empty) (.node 5501384695852 [32] (.node 5501384032462 [32] .empty .empty) .empty))) (.node 5501987668111 [7] (.node 5501987446873 [7] (.node 5501987446792 [4] (.node 5501384696014 [33] .empty .empty) .empty) (.node 5501987668030 [4] (.node 5501987446954 [5] .empty .empty) .empty)) (.node 5501987889268 [4] (.node 5501987889187 [5] (.node 5501987668192 [5] .empty .empty) .empty) (.node 5501988110344 [7] (.node 5501987889349 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk213 : LaneHints := (.node 5501988995215 [4] (.node 5501988552820 [7] (.node 5501988331663 [5] (.node 5501988331582 [7] (.node 5501988110506 [4] .empty .empty) .empty) (.node 5501988552739 [4] (.node 5501988331744 [4] .empty .empty) .empty)) (.node 5501988773977 [4] (.node 5501988773896 [5] (.node 5501988552901 [5] .empty .empty) .empty) (.node 5501988995134 [5] (.node 5501988774058 [7] .empty .empty) .empty))) (.node 5503195480189 [43] (.node 5501989216372 [5] (.node 5501989216291 [7] (.node 5501988995296 [7] .empty .empty) .empty) (.node 5503195480108 [32] (.node 5501989216453 [4] .empty .empty) .empty)) (.node 5503196143741 [33] (.node 5503196143660 [42] (.node 5503195480270 [33] .empty .empty) .empty) (.node 5503196807212 [33] (.node 5503196143822 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk214 : LaneHints := .node 5501988110425 [5] residueSplitUniformBenchRoot07R067P01HintChunk212 residueSplitUniformBenchRoot07R067P01HintChunk213
private def residueSplitUniformBenchRoot07R067P01HintChunk215 : LaneHints := (.node 5503800025231 [7] (.node 5503799582809 [5] (.node 5503799361679 [5] (.node 5503799361598 [7] (.node 5503196807374 [4] .empty .empty) .empty) (.node 5503799582728 [7] (.node 5503799361760 [4] .empty .empty) .empty)) (.node 5503799804020 [4] (.node 5503799803939 [5] (.node 5503799582890 [4] .empty .empty) .empty) (.node 5503800025150 [4] (.node 5503799804101 [7] .empty .empty) .empty))) (.node 5503800467572 [5] (.node 5503800246361 [7] (.node 5503800246280 [4] (.node 5503800025312 [5] .empty .empty) .empty) (.node 5503800467491 [7] (.node 5503800246442 [5] .empty .empty) .empty)) (.node 5503800688783 [4] (.node 5503800688702 [5] (.node 5503800467653 [4] .empty .empty) .empty) (.node 5503800909832 [5] (.node 5503800688864 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk216 : LaneHints := (.node 5506216829053 [43] (.node 5506215501949 [43] (.node 5503801131124 [7] (.node 5503801131043 [4] (.node 5503800909994 [7] .empty .empty) .empty) (.node 5506215501868 [42] (.node 5503801131205 [5] .empty .empty) .empty)) (.node 5506216165501 [43] (.node 5506216165420 [42] (.node 5506215502030 [4] .empty .empty) .empty) (.node 5506216828972 [42] (.node 5506216165582 [5] .empty .empty) .empty))) (.node 5506820464765 [43] (.node 5506819801213 [32] (.node 5506819801132 [33] (.node 5506216829134 [93] .empty .empty) .empty) (.node 5506820464684 [32] (.node 5506819801294 [5] .empty .empty) .empty)) (.node 5506821128317 [33] (.node 5506821128236 [42] (.node 5506820464846 [33] .empty .empty) .empty) (.node 5507423240227 [4] (.node 5506821128398 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk217 : LaneHints := .node 5503800909913 [4] residueSplitUniformBenchRoot07R067P01HintChunk215 residueSplitUniformBenchRoot07R067P01HintChunk216
private def residueSplitUniformBenchRoot07R067P01HintChunk218 : LaneHints := .node 5503196807293 [32] residueSplitUniformBenchRoot07R067P01HintChunk214 residueSplitUniformBenchRoot07R067P01HintChunk217
private def residueSplitUniformBenchRoot07R067P01HintChunk219 : LaneHints := .node 5500780372093 [43] residueSplitUniformBenchRoot07R067P01HintChunk211 residueSplitUniformBenchRoot07R067P01HintChunk218
private def residueSplitUniformBenchRoot07R067P01HintChunk220 : LaneHints := .node 4409925066766 [48] residueSplitUniformBenchRoot07R067P01HintChunk204 residueSplitUniformBenchRoot07R067P01HintChunk219
private def residueSplitUniformBenchRoot07R067P01HintChunk221 : LaneHints := (.node 5507424125152 [5] (.node 5507423682730 [4] (.node 5507423461600 [4] (.node 5507423461438 [7] (.node 5507423240389 [5] .empty .empty) (.node 5507423461519 [5] .empty .empty)) (.node 5507423682649 [5] (.node 5507423682568 [7] .empty .empty) .empty)) (.node 5507423903941 [7] (.node 5507423903860 [4] (.node 5507423903779 [5] .empty .empty) .empty) (.node 5507424125071 [7] (.node 5507424124990 [4] .empty .empty) .empty))) (.node 5507424567493 [4] (.node 5507424346282 [5] (.node 5507424346201 [7] (.node 5507424346120 [4] .empty .empty) .empty) (.node 5507424567412 [5] (.node 5507424567331 [7] .empty .empty) .empty)) (.node 5507424788704 [7] (.node 5507424788623 [4] (.node 5507424788542 [5] .empty .empty) .empty) (.node 5507425009753 [4] (.node 5507425009672 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk222 : LaneHints := (.node 5509235204293 [7] (.node 5508632232142 [33] (.node 5508631568590 [32] (.node 5508631568509 [33] (.node 5508631568428 [42] .empty .empty) .empty) (.node 5508632232061 [43] (.node 5508632231980 [32] .empty .empty) .empty)) (.node 5508632895694 [4] (.node 5508632895613 [32] (.node 5508632895532 [33] .empty .empty) .empty) (.node 5509235204212 [4] (.node 5509235204131 [5] .empty .empty) .empty))) (.node 5509235646688 [4] (.node 5509235425450 [4] (.node 5509235425369 [5] (.node 5509235425288 [7] .empty .empty) .empty) (.node 5509235646607 [5] (.node 5509235646526 [7] .empty .empty) .empty)) (.node 5509235867845 [5] (.node 5509235867764 [7] (.node 5509235867683 [4] .empty .empty) .empty) (.node 5509236088921 [4] (.node 5509236088840 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk223 : LaneHints := .node 5507425009834 [7] residueSplitUniformBenchRoot07R067P01HintChunk221 residueSplitUniformBenchRoot07R067P01HintChunk222
private def residueSplitUniformBenchRoot07R067P01HintChunk224 : LaneHints := (.node 5509236973792 [5] (.node 5509236531397 [4] (.node 5509236310240 [7] (.node 5509236310159 [4] (.node 5509236310078 [5] .empty .empty) .empty) (.node 5509236531316 [5] (.node 5509236531235 [7] .empty .empty) .empty)) (.node 5509236752554 [5] (.node 5509236752473 [7] (.node 5509236752392 [4] .empty .empty) .empty) (.node 5509236973711 [7] (.node 5509236973630 [4] .empty .empty) .empty))) (.node 5511652008142 [93] (.node 5511651344590 [4] (.node 5511651344509 [43] (.node 5511651344428 [42] .empty .empty) .empty) (.node 5511652008061 [43] (.node 5511652007980 [42] .empty .empty) .empty)) (.node 5511652671694 [5] (.node 5511652671613 [43] (.node 5511652671532 [42] .empty .empty) .empty) (.node 5512255004797 [43] (.node 5512255004716 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk225 : LaneHints := (.node 5512859304160 [4] (.node 5512256331982 [32] (.node 5512255668430 [5] (.node 5512255668349 [32] (.node 5512255668268 [33] .empty .empty) .empty) (.node 5512256331901 [33] (.node 5512256331820 [42] .empty .empty) .empty)) (.node 5512859082922 [4] (.node 5512859082841 [5] (.node 5512859082760 [7] .empty .empty) .empty) (.node 5512859304079 [5] (.node 5512859303998 [7] .empty .empty) .empty))) (.node 5512859746474 [7] (.node 5512859525317 [5] (.node 5512859525236 [7] (.node 5512859525155 [4] .empty .empty) .empty) (.node 5512859746393 [4] (.node 5512859746312 [5] .empty .empty) .empty)) (.node 5512859967712 [7] (.node 5512859967631 [4] (.node 5512859967550 [5] .empty .empty) .empty) (.node 5512860188788 [5] (.node 5512860188707 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk226 : LaneHints := .node 5512255004878 [33] residueSplitUniformBenchRoot07R067P01HintChunk224 residueSplitUniformBenchRoot07R067P01HintChunk225
private def residueSplitUniformBenchRoot07R067P01HintChunk227 : LaneHints := .node 5509236089002 [7] residueSplitUniformBenchRoot07R067P01HintChunk223 residueSplitUniformBenchRoot07R067P01HintChunk226
private def residueSplitUniformBenchRoot07R067P01HintChunk228 : LaneHints := (.node 5514067116238 [32] (.node 5512860631264 [5] (.node 5512860410026 [5] (.node 5512860409945 [7] (.node 5512860409864 [4] .empty .empty) .empty) (.node 5512860631183 [7] (.node 5512860631102 [4] .empty .empty) .empty)) (.node 5512860852421 [7] (.node 5512860852340 [4] (.node 5512860852259 [5] .empty .empty) .empty) (.node 5514067116157 [33] (.node 5514067116076 [42] .empty .empty) .empty))) (.node 5514068443342 [33] (.node 5514067779790 [4] (.node 5514067779709 [32] (.node 5514067779628 [33] .empty .empty) .empty) (.node 5514068443261 [43] (.node 5514068443180 [32] .empty .empty) .empty)) (.node 5514670997728 [7] (.node 5514670997647 [4] (.node 5514670997566 [5] .empty .empty) .empty) (.node 5514671218777 [4] (.node 5514671218696 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk229 : LaneHints := (.node 5514672103621 [7] (.node 5514671661280 [4] (.node 5514671440069 [5] (.node 5514671439988 [7] (.node 5514671439907 [4] .empty .empty) .empty) (.node 5514671661199 [5] (.node 5514671661118 [7] .empty .empty) .empty)) (.node 5514671882410 [4] (.node 5514671882329 [5] (.node 5514671882248 [7] .empty .empty) .empty) (.node 5514672103540 [4] (.node 5514672103459 [5] .empty .empty) .empty))) (.node 5514672545962 [5] (.node 5514672324832 [5] (.node 5514672324751 [7] (.node 5514672324670 [4] .empty .empty) .empty) (.node 5514672545881 [7] (.node 5514672545800 [4] .empty .empty) .empty)) (.node 5514672767173 [4] (.node 5514672767092 [5] (.node 5514672767011 [7] .empty .empty) .empty) (.node 5517087137917 [43] (.node 5517087137836 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk230 : LaneHints := .node 5514671218858 [7] residueSplitUniformBenchRoot07R067P01HintChunk228 residueSplitUniformBenchRoot07R067P01HintChunk229
private def residueSplitUniformBenchRoot07R067P01HintChunk231 : LaneHints := (.node 5517692100814 [32] (.node 5517088465102 [5] (.node 5517087801550 [4] (.node 5517087801469 [43] (.node 5517087801388 [42] .empty .empty) .empty) (.node 5517088465021 [43] (.node 5517088464940 [42] .empty .empty) .empty)) (.node 5517691437262 [33] (.node 5517691437181 [43] (.node 5517691437100 [32] .empty .empty) .empty) (.node 5517692100733 [33] (.node 5517692100652 [42] .empty .empty) .empty))) (.node 5518294876357 [4] (.node 5517692764366 [5] (.node 5517692764285 [32] (.node 5517692764204 [33] .empty .empty) .empty) (.node 5518294876276 [5] (.node 5518294876195 [7] .empty .empty) .empty)) (.node 5518295097568 [7] (.node 5518295097487 [4] (.node 5518295097406 [5] .empty .empty) .empty) (.node 5518295318617 [4] (.node 5518295318536 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk232 : LaneHints := (.node 5518296203461 [7] (.node 5518295761120 [4] (.node 5518295539909 [5] (.node 5518295539828 [7] (.node 5518295539747 [4] .empty .empty) .empty) (.node 5518295761039 [5] (.node 5518295760958 [7] .empty .empty) .empty)) (.node 5518295982250 [4] (.node 5518295982169 [5] (.node 5518295982088 [7] .empty .empty) .empty) (.node 5518296203380 [4] (.node 5518296203299 [5] .empty .empty) .empty))) (.node 5518296645802 [5] (.node 5518296424672 [5] (.node 5518296424591 [7] (.node 5518296424510 [4] .empty .empty) .empty) (.node 5518296645721 [7] (.node 5518296645640 [4] .empty .empty) .empty)) (.node 5519503204558 [4] (.node 5519503204477 [32] (.node 5519503204396 [33] .empty .empty) .empty) (.node 5519503868029 [33] (.node 5519503867948 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk233 : LaneHints := .node 5518295318698 [7] residueSplitUniformBenchRoot07R067P01HintChunk231 residueSplitUniformBenchRoot07R067P01HintChunk232
private def residueSplitUniformBenchRoot07R067P01HintChunk234 : LaneHints := .node 5517087137998 [93] residueSplitUniformBenchRoot07R067P01HintChunk230 residueSplitUniformBenchRoot07R067P01HintChunk233
private def residueSplitUniformBenchRoot07R067P01HintChunk235 : LaneHints := .node 5512860188869 [4] residueSplitUniformBenchRoot07R067P01HintChunk227 residueSplitUniformBenchRoot07R067P01HintChunk234
private def residueSplitUniformBenchRoot07R067P01HintChunk236 : LaneHints := (.node 5520107503651 [7] (.node 5520107061256 [5] (.node 5520106840099 [4] (.node 5519504531581 [43] (.node 5519504531500 [32] .empty .empty) (.node 5519504531662 [33] .empty .empty)) (.node 5520106840261 [5] (.node 5520106840180 [7] .empty .empty) .empty)) (.node 5520107282494 [5] (.node 5520107061418 [7] (.node 5520107061337 [4] .empty .empty) .empty) (.node 5520107282656 [7] (.node 5520107282575 [4] .empty .empty) .empty))) (.node 5520107946046 [4] (.node 5520107724808 [4] (.node 5520107503813 [4] (.node 5520107503732 [5] .empty .empty) .empty) (.node 5520107724970 [5] (.node 5520107724889 [7] .empty .empty) .empty)) (.node 5520108167203 [5] (.node 5520107946208 [5] (.node 5520107946127 [7] .empty .empty) .empty) (.node 5520108167365 [7] (.node 5520108167284 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk237 : LaneHints := (.node 5522524307500 [42] (.node 5522522980396 [42] (.node 5520108609598 [7] (.node 5520108388522 [4] (.node 5520108388441 [5] .empty .empty) .empty) (.node 5520108609760 [4] (.node 5520108609679 [5] .empty .empty) .empty)) (.node 5522523643948 [42] (.node 5522522980558 [93] (.node 5522522980477 [43] .empty .empty) .empty) (.node 5522523644110 [5] (.node 5522523644029 [43] .empty .empty) .empty))) (.node 5523127304236 [32] (.node 5523126640684 [42] (.node 5522524307662 [4] (.node 5522524307581 [43] .empty .empty) .empty) (.node 5523126640846 [32] (.node 5523126640765 [33] .empty .empty) .empty)) (.node 5523127967788 [33] (.node 5523127304398 [33] (.node 5523127304317 [43] .empty .empty) .empty) (.node 5523127967950 [5] (.node 5523127967869 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk238 : LaneHints := .node 5520108388360 [7] residueSplitUniformBenchRoot07R067P01HintChunk236 residueSplitUniformBenchRoot07R067P01HintChunk237
private def residueSplitUniformBenchRoot07R067P01HintChunk239 : LaneHints := (.node 5523731603518 [4] (.node 5523731161123 [7] (.node 5523730939966 [5] (.node 5523730718890 [7] (.node 5523730718809 [4] .empty .empty) .empty) (.node 5523730940128 [7] (.node 5523730940047 [4] .empty .empty) .empty)) (.node 5523731382280 [4] (.node 5523731161285 [4] (.node 5523731161204 [5] .empty .empty) .empty) (.node 5523731382442 [5] (.node 5523731382361 [7] .empty .empty) .empty))) (.node 5523732045832 [7] (.node 5523731824675 [5] (.node 5523731603680 [5] (.node 5523731603599 [7] .empty .empty) .empty) (.node 5523731824837 [7] (.node 5523731824756 [4] .empty .empty) .empty)) (.node 5523732267070 [7] (.node 5523732045994 [4] (.node 5523732045913 [5] .empty .empty) .empty) (.node 5523732267232 [4] (.node 5523732267151 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk240 : LaneHints := (.node 5525542633534 [4] (.node 5524939415596 [32] (.node 5524938752044 [33] (.node 5523732488389 [5] (.node 5523732488308 [7] .empty .empty) .empty) (.node 5524938752206 [4] (.node 5524938752125 [32] .empty .empty) .empty)) (.node 5524940079148 [42] (.node 5524939415758 [33] (.node 5524939415677 [43] .empty .empty) .empty) (.node 5524940079310 [32] (.node 5524940079229 [33] .empty .empty) .empty))) (.node 5525543075875 [7] (.node 5525542854664 [4] (.node 5525542633696 [5] (.node 5525542633615 [7] .empty .empty) .empty) (.node 5525542854826 [5] (.node 5525542854745 [7] .empty .empty) .empty)) (.node 5525543297086 [5] (.node 5525543076037 [4] (.node 5525543075956 [5] .empty .empty) .empty) (.node 5525543297248 [7] (.node 5525543297167 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk241 : LaneHints := .node 5523732488227 [4] residueSplitUniformBenchRoot07R067P01HintChunk239 residueSplitUniformBenchRoot07R067P01HintChunk240
private def residueSplitUniformBenchRoot07R067P01HintChunk242 : LaneHints := .node 5523730718728 [5] residueSplitUniformBenchRoot07R067P01HintChunk238 residueSplitUniformBenchRoot07R067P01HintChunk241
private def residueSplitUniformBenchRoot07R067P01HintChunk243 : LaneHints := (.node 5525544402979 [5] (.node 5525543960638 [7] (.node 5525543739427 [4] (.node 5525543518378 [7] (.node 5525543518297 [4] .empty .empty) .empty) (.node 5525543739589 [5] (.node 5525543739508 [7] .empty .empty) .empty)) (.node 5525544181768 [7] (.node 5525543960800 [4] (.node 5525543960719 [5] .empty .empty) .empty) (.node 5525544181930 [4] (.node 5525544181849 [5] .empty .empty) .empty))) (.node 5527959437356 [42] (.node 5527958773804 [42] (.node 5525544403141 [7] (.node 5525544403060 [4] .empty .empty) .empty) (.node 5527958773966 [5] (.node 5527958773885 [43] .empty .empty) .empty)) (.node 5527960100908 [42] (.node 5527959437518 [93] (.node 5527959437437 [43] .empty .empty) .empty) (.node 5527960101070 [4] (.node 5527960100989 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk244 : LaneHints := (.node 5529166733374 [4] (.node 5528564400172 [32] (.node 5528563736620 [33] (.node 5528563073230 [32] (.node 5528563073149 [33] .empty .empty) .empty) (.node 5528563736782 [5] (.node 5528563736701 [32] .empty .empty) .empty)) (.node 5529166512163 [5] (.node 5528564400334 [33] (.node 5528564400253 [43] .empty .empty) .empty) (.node 5529166512325 [7] (.node 5529166512244 [4] .empty .empty) .empty))) (.node 5529167175715 [7] (.node 5529166954504 [4] (.node 5529166733536 [5] (.node 5529166733455 [7] .empty .empty) .empty) (.node 5529166954666 [5] (.node 5529166954585 [7] .empty .empty) .empty)) (.node 5529167396926 [5] (.node 5529167175877 [4] (.node 5529167175796 [5] .empty .empty) .empty) (.node 5529167397088 [7] (.node 5529167397007 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk245 : LaneHints := .node 5528563073068 [42] residueSplitUniformBenchRoot07R067P01HintChunk243 residueSplitUniformBenchRoot07R067P01HintChunk244
private def residueSplitUniformBenchRoot07R067P01HintChunk246 : LaneHints := (.node 5530374840364 [32] (.node 5529168060478 [7] (.node 5529167839267 [4] (.node 5529167618218 [7] (.node 5529167618137 [4] .empty .empty) .empty) (.node 5529167839429 [5] (.node 5529167839348 [7] .empty .empty) .empty)) (.node 5529168281608 [7] (.node 5529168060640 [4] (.node 5529168060559 [5] .empty .empty) .empty) (.node 5529168281770 [4] (.node 5529168281689 [5] .empty .empty) .empty))) (.node 5530376167468 [42] (.node 5530375503916 [33] (.node 5530374840526 [33] (.node 5530374840445 [43] .empty .empty) .empty) (.node 5530375504078 [4] (.node 5530375503997 [32] .empty .empty) .empty)) (.node 5530978476067 [7] (.node 5530376167630 [32] (.node 5530376167549 [33] .empty .empty) .empty) (.node 5530978476229 [4] (.node 5530978476148 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk247 : LaneHints := (.node 5530979582014 [7] (.node 5530979139619 [5] (.node 5530978918462 [4] (.node 5530978697386 [5] (.node 5530978697305 [7] .empty .empty) .empty) (.node 5530978918624 [5] (.node 5530978918543 [7] .empty .empty) .empty)) (.node 5530979360776 [7] (.node 5530979139781 [7] (.node 5530979139700 [4] .empty .empty) .empty) (.node 5530979360938 [4] (.node 5530979360857 [5] .empty .empty) .empty))) (.node 5530980024328 [5] (.node 5530979803171 [4] (.node 5530979582176 [4] (.node 5530979582095 [5] .empty .empty) .empty) (.node 5530979803333 [5] (.node 5530979803252 [7] .empty .empty) .empty)) (.node 5530980245566 [5] (.node 5530980024490 [7] (.node 5530980024409 [4] .empty .empty) .empty) (.node 5530980245728 [7] (.node 5530980245647 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R067P01HintChunk248 : LaneHints := .node 5530978697224 [4] residueSplitUniformBenchRoot07R067P01HintChunk246 residueSplitUniformBenchRoot07R067P01HintChunk247
private def residueSplitUniformBenchRoot07R067P01HintChunk249 : LaneHints := .node 5529167618056 [5] residueSplitUniformBenchRoot07R067P01HintChunk245 residueSplitUniformBenchRoot07R067P01HintChunk248
private def residueSplitUniformBenchRoot07R067P01HintChunk250 : LaneHints := .node 5525543518216 [5] residueSplitUniformBenchRoot07R067P01HintChunk242 residueSplitUniformBenchRoot07R067P01HintChunk249
private def residueSplitUniformBenchRoot07R067P01HintChunk251 : LaneHints := .node 5519503868110 [32] residueSplitUniformBenchRoot07R067P01HintChunk235 residueSplitUniformBenchRoot07R067P01HintChunk250
private def residueSplitUniformBenchRoot07R067P01HintChunk252 : LaneHints := .node 5507423240308 [7] residueSplitUniformBenchRoot07R067P01HintChunk220 residueSplitUniformBenchRoot07R067P01HintChunk251
private def residueSplitUniformBenchRoot07R067P01HintChunk253 : LaneHints := .node 4407979270205 [72] residueSplitUniformBenchRoot07R067P01HintChunk189 residueSplitUniformBenchRoot07R067P01HintChunk252
private def residueSplitUniformBenchRoot07R067P01HintChunk254 : LaneHints := .node 4400663928849 [60] residueSplitUniformBenchRoot07R067P01HintChunk126 residueSplitUniformBenchRoot07R067P01HintChunk253
def residueSplitUniformBenchRoot07R067P01Hints : LaneHints := residueSplitUniformBenchRoot07R067P01HintChunk254
theorem residueSplitUniformBenchRoot07R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R067P01Atoms residueSplitUniformBenchRoot07R067P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R067P01Atoms residueSplitUniformBenchRoot07R067P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R067P01Boxes : List Rect := [⟨14336,16384,169984,172032⟩]
theorem residueSplitUniformBenchRoot07R067P01Packet : PacketClaim residueSplitUniformBenchRoot07R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R067P01Shots residueSplitUniformBenchRoot07R067P01Atoms residueSplitUniformBenchRoot07R067P01Same residueSplitUniformBenchRoot07R067P01Hints 5
    residueSplitUniformBenchRoot07R067P01Even residueSplitUniformBenchRoot07R067P01Odd residueSplitUniformBenchRoot07R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,169984,172032⟩)
  | _ => false
private theorem rootShard07R067leaf (p : Nat) (box : Rect) (h : rootShard07R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R067restrict _ _ residueSplitUniformBenchRoot07R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R067tree : GridQuad := (.leaf 0)
theorem rootShard07R067Sound (i j : Nat) (h : (gridSquare 14336 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R067leaf p box h) a b hin)
    rootShard07R067tree (by decide +kernel) h
#print axioms rootShard07R067Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R067 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R067P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R067 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R067 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R067 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R067 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary15R067 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary15R067 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R067 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R067 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary15R067 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R067 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R067 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R067 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R067 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R067 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R067 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R067 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R067P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R067 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R067P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R067P01Shot13,residueSplitUniformBenchRoot15R067P01Shot15,residueSplitUniformBenchRoot15R067P01Shot17,residueSplitUniformBenchRoot15R067P01Shot12,residueSplitUniformBenchRoot15R067P01Shot14,residueSplitUniformBenchRoot15R067P01Shot0,residueSplitUniformBenchRoot15R067P01Shot2,residueSplitUniformBenchRoot15R067P01Shot3,residueSplitUniformBenchRoot15R067P01Shot4,residueSplitUniformBenchRoot15R067P01Shot5,residueSplitUniformBenchRoot15R067P01Shot6,residueSplitUniformBenchRoot15R067P01Shot7,residueSplitUniformBenchRoot15R067P01Shot8,residueSplitUniformBenchRoot15R067P01Shot9,residueSplitUniformBenchRoot15R067P01Shot11,residueSplitUniformBenchRoot15R067P01Shot1,residueSplitUniformBenchRoot15R067P01Shot54,residueSplitUniformBenchRoot15R067P01Shot33,residueSplitUniformBenchRoot15R067P01Shot10,residueSplitUniformBenchRoot15R067P01Shot16,residueSplitUniformBenchRoot15R067P01Shot19,residueSplitUniformBenchRoot15R067P01Shot20,residueSplitUniformBenchRoot15R067P01Shot26,residueSplitUniformBenchRoot15R067P01Shot30,residueSplitUniformBenchRoot15R067P01Shot31,residueSplitUniformBenchRoot15R067P01Shot32,residueSplitUniformBenchRoot15R067P01Shot35,residueSplitUniformBenchRoot15R067P01Shot37,residueSplitUniformBenchRoot15R067P01Shot43,residueSplitUniformBenchRoot15R067P01Shot44,residueSplitUniformBenchRoot15R067P01Shot46,residueSplitUniformBenchRoot15R067P01Shot47,residueSplitUniformBenchRoot15R067P01Shot51,residueSplitUniformBenchRoot15R067P01Shot56,residueSplitUniformBenchRoot15R067P01Shot36,residueSplitUniformBenchRoot15R067P01Shot38,residueSplitUniformBenchRoot15R067P01Shot39,residueSplitUniformBenchRoot15R067P01Shot40,residueSplitUniformBenchRoot15R067P01Shot41,residueSplitUniformBenchRoot15R067P01Shot42,residueSplitUniformBenchRoot15R067P01Shot53,residueSplitUniformBenchRoot15R067P01Shot63]
def residueSplitUniformBenchRoot15R067P01Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R067P01Same : residueSplitUniformBenchRoot15R067P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R067P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R067P01HintChunk0 : LaneHints := (.node 1101592002562 [15,7,8,9,13] (.node 1101524901890 [10] (.node 1101524893698 [26,34,36,37,28] (.node 1101524893697 [10] (.node 1101524893696 [5,6,7,8,9,13] .empty .empty) .empty) (.node 1101524901889 [15,7,8,9,20,21,23,24,27,29] (.node 1101524901888 [5,6,13] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910081 [10] (.node 1101524910080 [5,6,7,8,9,13] .empty .empty) .empty) (.node 1101592002561 [27,35,38,39,29] (.node 1101592002560 [5,6,10] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [15,7,8,9,13] (.node 1101592010753 [18] (.node 1101592010752 [5,6,10] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [5,6,7,8,9,20,21,23,24,25] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [15,7,8,9,13] (.node 1101659111424 [5,6,25,40] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [5,6,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726220290 [26,34,36,37,28] (.node 1101659127810 [10] (.node 1101659127809 [15,7,8,9,13] (.node 1101659127808 [5,6,18] .empty .empty) .empty) (.node 1101726220289 [10] (.node 1101726220288 [5,6,7,8,9,13] .empty .empty) .empty)) (.node 1101726228482 [18] (.node 1101726228481 [10] (.node 1101726228480 [5,6,7,8,9,13] .empty .empty) .empty) (.node 1101726236673 [15,7,8,9,20,21,23,24,27,29] (.node 1101726236672 [5,6,13] .empty .empty) .empty))) (.node 1101793337346 [13] (.node 1101793329154 [15,7,8,9,13] (.node 1101793329153 [27,35,38,39,29] (.node 1101793329152 [5,6,10] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793337344 [5,6,7,8,9,20,21,23,24,25] .empty .empty) .empty)) (.node 1101793345538 [15,7,8,9,13] (.node 1101793345537 [18] (.node 1101793345536 [5,6,10] .empty .empty) .empty) (.node 1101860438017 [15,7,8,9,13] (.node 1101860438016 [5,6,25,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk2 : LaneHints := .node 1101659119618 [15,7,8,9,20,21,23,24,26,28] residueSplitUniformBenchRoot15R067P01HintChunk0 residueSplitUniformBenchRoot15R067P01HintChunk1
private def residueSplitUniformBenchRoot15R067P01HintChunk3 : LaneHints := (.node 2201036529671 [17] (.node 1101860454402 [15,7,8,9,20,21,23,24,26,28] (.node 1101860446210 [10] (.node 1101860446209 [15,7,8,9,13] (.node 1101860446208 [5,6,18] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [5,6,10] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [0] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529668 [3] (.node 2201036529665 [4] .empty .empty) .empty))) (.node 2201036554247 [33] (.node 2201036546056 [2] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554244 [3] (.node 2201036554241 [4] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570629 [2] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578820 [3] (.node 2201036578817 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk4 : LaneHints := (.node 2201170739206 [1] (.node 2201103654919 [1] (.node 2201103630343 [2] (.node 2201103630340 [1] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103679495 [0] (.node 2201103679492 [2] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201170739203 [0] (.node 2201170739200 [14] .empty .empty) .empty))) (.node 2201170763782 [2] (.node 2201170747400 [3] (.node 2201170747397 [4] (.node 2201170747394 [17] .empty .empty) .empty) (.node 2201170763779 [1] (.node 2201170763776 [14] .empty .empty) .empty)) (.node 2201170771976 [3] (.node 2201170771973 [4] (.node 2201170771970 [30] .empty .empty) .empty) (.node 2201170788352 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk5 : LaneHints := .node 2201036578823 [22] residueSplitUniformBenchRoot15R067P01HintChunk3 residueSplitUniformBenchRoot15R067P01HintChunk4
private def residueSplitUniformBenchRoot15R067P01HintChunk6 : LaneHints := .node 1101860438018 [10] residueSplitUniformBenchRoot15R067P01HintChunk2 residueSplitUniformBenchRoot15R067P01HintChunk5
private def residueSplitUniformBenchRoot15R067P01HintChunk7 : LaneHints := (.node 2201237872645 [0] (.node 2201237848069 [1] (.node 2201170796549 [4] (.node 2201170796546 [30] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170796552 [3] .empty .empty) .empty)) (.node 2201237864452 [32] (.node 2201237864449 [3] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864455 [4] .empty .empty) .empty))) (.node 2201237897221 [2] (.node 2201237889028 [22] (.node 2201237889025 [3] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237889031 [4] .empty .empty) .empty)) (.node 2201237913604 [17] (.node 2201237913601 [3] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201237913607 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk8 : LaneHints := (.node 2201372082181 [3] (.node 2201305006084 [1] (.node 2201304981508 [0] (.node 2201304981505 [2] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304981511 [1] .empty .empty) .empty)) (.node 2201372065795 [1] (.node 2201372065792 [14] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201372082178 [4] (.node 2201372065798 [2] .empty .empty) .empty))) (.node 2201372106757 [3] (.node 2201372090371 [0] (.node 2201372090368 [14] (.node 2201372082184 [41] .empty .empty) .empty) (.node 2201372106754 [4] (.node 2201372090374 [1] .empty .empty) .empty)) (.node 2201372114950 [0] (.node 2201372114947 [2] (.node 2201372114944 [14] .empty .empty) .empty) (.node 2201372131330 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk9 : LaneHints := .node 2201304956932 [2] residueSplitUniformBenchRoot15R067P01HintChunk7 residueSplitUniformBenchRoot15R067P01HintChunk8
private def residueSplitUniformBenchRoot15R067P01HintChunk10 : LaneHints := (.node 2201439207428 [4] (.node 2201439182852 [4] (.node 2201439174661 [2] (.node 2201439174658 [1] (.node 2201372131336 [17] .empty .empty) .empty) (.node 2201439182849 [22] (.node 2201439174664 [0] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439199234 [2] (.node 2201439182855 [3] .empty .empty) .empty) (.node 2201439207425 [32] (.node 2201439199240 [1] .empty .empty) .empty))) (.node 2201439232004 [4] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439232001 [33] (.node 2201439223816 [2] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] (.node 2201439232007 [3] .empty .empty) .empty) (.node 2201506308097 [1] (.node 2201506283527 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk11 : LaneHints := (.node 2201573416963 [0] (.node 2201573392387 [2] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201573392384 [14] (.node 2201506332679 [2] .empty .empty) .empty)) (.node 2201573400581 [17] (.node 2201573400578 [3] (.node 2201573392390 [0] .empty .empty) .empty) (.node 2201573416960 [14] (.node 2201573400584 [4] .empty .empty) .empty))) (.node 2201573441539 [1] (.node 2201573425157 [31] (.node 2201573425154 [3] (.node 2201573416966 [1] .empty .empty) .empty) (.node 2201573441536 [14] (.node 2201573425160 [4] .empty .empty) .empty)) (.node 2201573449733 [31] (.node 2201573449730 [3] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573449736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk12 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot15R067P01HintChunk10 residueSplitUniformBenchRoot15R067P01HintChunk11
private def residueSplitUniformBenchRoot15R067P01HintChunk13 : LaneHints := .node 2201372131333 [3] residueSplitUniformBenchRoot15R067P01HintChunk9 residueSplitUniformBenchRoot15R067P01HintChunk12
private def residueSplitUniformBenchRoot15R067P01HintChunk14 : LaneHints := .node 2201170788355 [2] residueSplitUniformBenchRoot15R067P01HintChunk6 residueSplitUniformBenchRoot15R067P01HintChunk13
private def residueSplitUniformBenchRoot15R067P01HintChunk15 : LaneHints := (.node 2201640550402 [0] (.node 2201640525826 [1] (.node 2201640517633 [4] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640517639 [22] (.node 2201640517636 [3] .empty .empty) .empty)) (.node 2201640542209 [4] (.node 2201640525832 [0] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640542215 [33] (.node 2201640542212 [3] .empty .empty) .empty))) (.node 2201707610113 [0] (.node 2201640566785 [4] (.node 2201640550408 [2] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640566791 [17] (.node 2201640566788 [3] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707610119 [2] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk16 : LaneHints := (.node 2201774759938 [30] (.node 2201774735362 [30] (.node 2201774718976 [14] (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201774718982 [1] (.node 2201774718979 [0] .empty .empty) .empty)) (.node 2201774743552 [14] (.node 2201774735368 [3] (.node 2201774735365 [4] .empty .empty) .empty) (.node 2201774743558 [0] (.node 2201774743555 [2] .empty .empty) .empty))) (.node 2201774784514 [17] (.node 2201774768128 [14] (.node 2201774759944 [3] (.node 2201774759941 [4] .empty .empty) .empty) (.node 2201774768134 [2] (.node 2201774768131 [1] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774784520 [3] (.node 2201774784517 [4] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk17 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot15R067P01HintChunk15 residueSplitUniformBenchRoot15R067P01HintChunk16
private def residueSplitUniformBenchRoot15R067P01HintChunk18 : LaneHints := (.node 2201841877000 [1] (.node 2201841852424 [0] (.node 2201841836039 [4] (.node 2201841836036 [17] (.node 2201841836033 [3] .empty .empty) .empty) (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty)) (.node 2201841860615 [4] (.node 2201841860612 [22] (.node 2201841860609 [3] .empty .empty) .empty) (.node 2201841876997 [0] (.node 2201841876994 [2] .empty .empty) .empty))) (.node 2201908936711 [0] (.node 2201841885191 [4] (.node 2201841885188 [32] (.node 2201841885185 [3] .empty .empty) .empty) (.node 2201908936708 [2] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908961287 [2] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908985860 [0] (.node 2201908985857 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk19 : LaneHints := (.node 2201976094720 [14] (.node 2201976053768 [17] (.node 2201976045574 [2] (.node 2201976045571 [1] (.node 2201976045568 [14] .empty .empty) .empty) (.node 2201976053765 [3] (.node 2201976053762 [4] .empty .empty) .empty)) (.node 2201976070150 [0] (.node 2201976070147 [2] (.node 2201976070144 [14] .empty .empty) .empty) (.node 2201976078341 [3] (.node 2201976078338 [4] .empty .empty) .empty))) (.node 2202043154434 [1] (.node 2201976102914 [4] (.node 2201976094726 [1] (.node 2201976094723 [0] .empty .empty) .empty) (.node 2201976102920 [41] (.node 2201976102917 [3] .empty .empty) .empty)) (.node 2202043170817 [33] (.node 2202043154440 [0] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043170820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk20 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot15R067P01HintChunk18 residueSplitUniformBenchRoot15R067P01HintChunk19
private def residueSplitUniformBenchRoot15R067P01HintChunk21 : LaneHints := .node 2201841827848 [2] residueSplitUniformBenchRoot15R067P01HintChunk17 residueSplitUniformBenchRoot15R067P01HintChunk20
private def residueSplitUniformBenchRoot15R067P01HintChunk22 : LaneHints := (.node 2202043219975 [3] (.node 2202043195399 [3] (.node 2202043179016 [2] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043195396 [4] (.node 2202043195393 [32] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043219972 [4] (.node 2202043219969 [22] .empty .empty) .empty))) (.node 2202110287879 [2] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [2] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202177372163 [2] (.node 2202177372160 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk23 : LaneHints := (.node 2202177421318 [1] (.node 2202177396742 [2] (.node 2202177388552 [4] (.node 2202177388549 [31] (.node 2202177388546 [3] .empty .empty) .empty) (.node 2202177396739 [1] (.node 2202177396736 [14] .empty .empty) .empty)) (.node 2202177413128 [4] (.node 2202177413125 [31] (.node 2202177413122 [3] .empty .empty) .empty) (.node 2202177421315 [0] (.node 2202177421312 [14] .empty .empty) .empty))) (.node 3300883734554 [12] (.node 2202177437704 [4] (.node 2202177437701 [17] (.node 2202177437698 [3] .empty .empty) .empty) (.node 3300883734545 [11] (.node 3300883734536 [16] .empty .empty) .empty)) (.node 3300883808282 [16] (.node 3300883808273 [12] (.node 3300883808264 [11] .empty .empty) .empty) (.node 3300883881992 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk24 : LaneHints := .node 2202177372166 [0] residueSplitUniformBenchRoot15R067P01HintChunk22 residueSplitUniformBenchRoot15R067P01HintChunk23
private def residueSplitUniformBenchRoot15R067P01HintChunk25 : LaneHints := (.node 3302091694097 [12] (.node 3301487779857 [11] (.node 3301487706129 [12] (.node 3301487706120 [11] (.node 3300883882010 [11] .empty .empty) .empty) (.node 3301487779848 [19] (.node 3301487706138 [16] .empty .empty) .empty)) (.node 3301487853585 [16] (.node 3301487853576 [12] (.node 3301487779866 [12] .empty .empty) .empty) (.node 3302091694088 [11] (.node 3301487853594 [11] .empty .empty) .empty))) (.node 3302091841553 [11] (.node 3302091767825 [16] (.node 3302091767816 [12] (.node 3302091694106 [19] .empty .empty) .empty) (.node 3302091841544 [16] (.node 3302091767834 [11] .empty .empty) .empty)) (.node 3302695665681 [19] (.node 3302695665672 [12] (.node 3302091841562 [12] .empty .empty) .empty) (.node 3302695739400 [11] (.node 3302695665690 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk26 : LaneHints := (.node 3303299801105 [12] (.node 3303299653649 [16] (.node 3302695813137 [11] (.node 3302695813128 [16] (.node 3302695739418 [16] .empty .empty) .empty) (.node 3303299653640 [12] (.node 3302695813146 [12] .empty .empty) .empty)) (.node 3303299727377 [11] (.node 3303299727368 [19] (.node 3303299653658 [11] .empty .empty) .empty) (.node 3303299801096 [11] (.node 3303299727386 [12] .empty .empty) .empty))) (.node 3303903698961 [16] (.node 3303903625233 [11] (.node 3303903625224 [16] (.node 3303299801114 [16] .empty .empty) .empty) (.node 3303903698952 [12] (.node 3303903625242 [12] .empty .empty) .empty)) (.node 3303903772689 [12] (.node 3303903772680 [11] (.node 3303903698970 [11] .empty .empty) .empty) (.node 3303903772698 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R067P01HintChunk27 : LaneHints := .node 3302695739409 [12] residueSplitUniformBenchRoot15R067P01HintChunk25 residueSplitUniformBenchRoot15R067P01HintChunk26
private def residueSplitUniformBenchRoot15R067P01HintChunk28 : LaneHints := .node 3300883882001 [19] residueSplitUniformBenchRoot15R067P01HintChunk24 residueSplitUniformBenchRoot15R067P01HintChunk27
private def residueSplitUniformBenchRoot15R067P01HintChunk29 : LaneHints := .node 2202043170823 [3] residueSplitUniformBenchRoot15R067P01HintChunk21 residueSplitUniformBenchRoot15R067P01HintChunk28
private def residueSplitUniformBenchRoot15R067P01HintChunk30 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot15R067P01HintChunk14 residueSplitUniformBenchRoot15R067P01HintChunk29
def residueSplitUniformBenchRoot15R067P01Hints : LaneHints := residueSplitUniformBenchRoot15R067P01HintChunk30
theorem residueSplitUniformBenchRoot15R067P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R067P01Atoms residueSplitUniformBenchRoot15R067P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R067P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R067P01Atoms residueSplitUniformBenchRoot15R067P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R067P01Boxes : List Rect := [⟨30720,32768,169984,172032⟩]
theorem residueSplitUniformBenchRoot15R067P01Packet : PacketClaim residueSplitUniformBenchRoot15R067P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R067P01Shots residueSplitUniformBenchRoot15R067P01Atoms residueSplitUniformBenchRoot15R067P01Same residueSplitUniformBenchRoot15R067P01Hints 3
    residueSplitUniformBenchRoot15R067P01Even residueSplitUniformBenchRoot15R067P01Odd residueSplitUniformBenchRoot15R067P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R067P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R067restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R067leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,169984,172032⟩)
  | _ => false
private theorem rootShard15R067leaf (p : Nat) (box : Rect) (h : rootShard15R067leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,169984,172032⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R067restrict _ _ residueSplitUniformBenchRoot15R067P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R067tree : GridQuad := (.leaf 0)
theorem rootShard15R067Sound (i j : Nat) (h : (gridSquare 30720 169984 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R067leaf p box h) a b hin)
    rootShard15R067tree (by decide +kernel) h
#print axioms rootShard15R067Sound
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
def rootProdBlock388Boxes : List Rect := [⟨47104,49152,169984,172032⟩,⟨14336,16384,169984,172032⟩,⟨30720,32768,169984,172032⟩]
theorem rootProdBlock388Packet : PacketClaim rootProdBlock388Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock388Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R067P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R067P01Packet (by decide +kernel)
theorem rootProdBlock388Count : (coverageCells rootProdBlock388Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock388Boxes, rectApart]
#print axioms rootProdBlock388Packet
#print axioms rootProdBlock388Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock388Boxes = [⟨47104,49152,169984,172032⟩,⟨14336,16384,169984,172032⟩,⟨30720,32768,169984,172032⟩] := rfl
example : PacketClaim rootProdBlock388Boxes := rootProdBlock388Packet
example : (coverageCells rootProdBlock388Boxes).card = 12582912 := rootProdBlock388Count
end Tetrahedral.Stage3
